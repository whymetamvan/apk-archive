.class public final Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final Companion:Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final client:Lcom/vk/id/network/http/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;->Companion:Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vk/id/network/http/HttpClient;)V
    .locals 1
    .param p1    # Lcom/vk/id/network/http/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;->client:Lcom/vk/id/network/http/HttpClient;

    .line 10
    .line 11
    return-void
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
