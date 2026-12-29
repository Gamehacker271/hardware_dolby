package com.android.okhttp.internalandroidapi;

public interface HasCacheHolder {
    CacheHolder getCacheHolder();

    final class CacheHolder {
        private CacheHolder() {}
    }
}
