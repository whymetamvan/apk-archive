.class public abstract Lcom/vk/id/analytics/VKIDAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/analytics/VKIDAnalytics$EventParam;,
        Lcom/vk/id/analytics/VKIDAnalytics$Tracker;,
        Lcom/vk/id/analytics/VKIDAnalytics$Trackers;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Trackers:Lcom/vk/id/analytics/VKIDAnalytics$Trackers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final trackers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vk/id/analytics/VKIDAnalytics$Tracker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile trackersArray:[Lcom/vk/id/analytics/VKIDAnalytics$Tracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vk/id/analytics/VKIDAnalytics$Trackers;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vk/id/analytics/VKIDAnalytics$Trackers;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vk/id/analytics/VKIDAnalytics;->Trackers:Lcom/vk/id/analytics/VKIDAnalytics$Trackers;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/vk/id/analytics/VKIDAnalytics;->trackers:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Lcom/vk/id/analytics/VKIDAnalytics$Tracker;

    .line 18
    .line 19
    sput-object v0, Lcom/vk/id/analytics/VKIDAnalytics;->trackersArray:[Lcom/vk/id/analytics/VKIDAnalytics$Tracker;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic access$getTrackers$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/vk/id/analytics/VKIDAnalytics;->trackers:Ljava/util/ArrayList;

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

.method public static final synthetic access$getTrackersArray$cp()[Lcom/vk/id/analytics/VKIDAnalytics$Tracker;
    .locals 1

    .line 1
    sget-object v0, Lcom/vk/id/analytics/VKIDAnalytics;->trackersArray:[Lcom/vk/id/analytics/VKIDAnalytics$Tracker;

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

.method public static final synthetic access$setTrackersArray$cp([Lcom/vk/id/analytics/VKIDAnalytics$Tracker;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/vk/id/analytics/VKIDAnalytics;->trackersArray:[Lcom/vk/id/analytics/VKIDAnalytics$Tracker;

    .line 2
    .line 3
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
