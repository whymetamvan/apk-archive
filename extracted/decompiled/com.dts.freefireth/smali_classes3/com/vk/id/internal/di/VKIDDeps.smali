.class public interface abstract Lcom/vk/id/internal/di/VKIDDeps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract getActivityStarter()Lcom/vk/id/internal/context/InternalVKIDActivityStarter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApi()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAppContext()Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAuthCallbacksHolder()Lcom/vk/id/internal/auth/AuthCallbacksHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAuthOptionsCreator()Lcom/vk/id/AuthOptionsCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAuthProvidersChooser()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAuthResultHandler()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCrashReporter()Lcom/vk/id/tracking/core/CrashReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDeviceIdStorage()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEncryptedSharedPreferencesStorage()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGroupSubscriptionApiService()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGroupSubscriptionLimit()Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;
.end method

.method public abstract getLoggerOut()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPerformanceTracker()Lcom/vk/id/tracking/core/PerformanceTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPrefsStore()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getServiceCredentials()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStatTracker()Lcom/vk/id/analytics/VKIDAnalytics$Tracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTokenExchanger()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTokenRefresher()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTokenStorage()Lcom/vk/id/storage/InternalVKIDTokenStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTrackingTracker()Lcom/vk/id/analytics/VKIDAnalytics$Tracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserDataFetcher()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserRefresher()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVkSilentAuthInfoProvider()Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVkidPackageManager()Lcom/vk/id/internal/context/InternalVKIDPackageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isFlutter()Z
.end method
