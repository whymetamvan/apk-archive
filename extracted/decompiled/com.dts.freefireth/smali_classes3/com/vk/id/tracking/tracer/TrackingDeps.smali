.class public final Lcom/vk/id/tracking/tracer/TrackingDeps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final analyticsTracking:Lcom/vk/id/tracking/core/AnalyticsTracking;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final crashReporter:Lcom/vk/id/tracking/core/CrashReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performanceTracker:Lcom/vk/id/tracking/core/PerformanceTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "clientId"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/vk/id/tracking/tracer/TrackingDeps$crashReporter$1;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/vk/id/tracking/tracer/TrackingDeps$crashReporter$1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/vk/id/tracking/tracer/TrackingDeps;->crashReporter:Lcom/vk/id/tracking/core/CrashReporter;

    .line 20
    .line 21
    new-instance p1, Lcom/vk/id/tracking/tracer/TrackingDeps$performanceTracker$1;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/vk/id/tracking/tracer/TrackingDeps$performanceTracker$1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/vk/id/tracking/tracer/TrackingDeps;->performanceTracker:Lcom/vk/id/tracking/core/PerformanceTracker;

    .line 27
    .line 28
    new-instance p1, Lcom/vk/id/tracking/tracer/TrackingDeps$analyticsTracking$1;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/vk/id/tracking/tracer/TrackingDeps$analyticsTracking$1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/vk/id/tracking/tracer/TrackingDeps;->analyticsTracking:Lcom/vk/id/tracking/core/AnalyticsTracking;

    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method


# virtual methods
.method public final getAnalyticsTracking()Lcom/vk/id/tracking/core/AnalyticsTracking;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/tracking/tracer/TrackingDeps;->analyticsTracking:Lcom/vk/id/tracking/core/AnalyticsTracking;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getCrashReporter()Lcom/vk/id/tracking/core/CrashReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/tracking/tracer/TrackingDeps;->crashReporter:Lcom/vk/id/tracking/core/CrashReporter;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getPerformanceTracker()Lcom/vk/id/tracking/core/PerformanceTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/tracking/tracer/TrackingDeps;->performanceTracker:Lcom/vk/id/tracking/core/PerformanceTracker;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
