.class public final Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final maxSubscriptionsToShow:I

.field private final periodInDays:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;->maxSubscriptionsToShow:I

    .line 3
    iput p2, p0, Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;->periodInDays:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    const/16 p2, 0x1e

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getMaxSubscriptionsToShow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;->maxSubscriptionsToShow:I

    .line 2
    .line 3
    return v0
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

.method public final getPeriodInDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;->periodInDays:I

    .line 2
    .line 3
    return v0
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
