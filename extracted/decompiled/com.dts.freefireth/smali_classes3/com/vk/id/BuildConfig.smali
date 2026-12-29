.class public abstract Lcom/vk/id/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CI_BUILD_NUMBER:Ljava/lang/Integer;

.field public static final VKID_BUILD_TIME:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/vk/id/BuildConfig;->CI_BUILD_NUMBER:Ljava/lang/Integer;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/vk/id/BuildConfig;->VKID_BUILD_TIME:Ljava/lang/Long;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
