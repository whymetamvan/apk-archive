.class public final Lcom/garena/android/vodka/engine/WebRTCEngine$p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/vodka/engine/WebRTCEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a:I

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static a(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$p;
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static e()Lcom/garena/android/vodka/engine/WebRTCEngine$p;
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->SUCCESS:Lcom/garena/android/vodka/model/ErrorCode;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a:I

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
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->b:Ljava/lang/String;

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
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->SUCCESS:Lcom/garena/android/vodka/model/ErrorCode;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
