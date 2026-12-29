.class public abstract Lcom/vk/id/internal/auth/AuthResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/internal/auth/AuthResult$AuthActiviyResultFailed;,
        Lcom/vk/id/internal/auth/AuthResult$Canceled;,
        Lcom/vk/id/internal/auth/AuthResult$NoBrowserAvailable;,
        Lcom/vk/id/internal/auth/AuthResult$OAuth;,
        Lcom/vk/id/internal/auth/AuthResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vk/id/internal/auth/AuthResult;-><init>()V

    return-void
.end method
