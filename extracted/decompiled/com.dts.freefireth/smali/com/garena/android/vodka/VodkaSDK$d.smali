.class final Lcom/garena/android/vodka/VodkaSDK$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN2/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/vodka/VodkaSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/android/vodka/VodkaSDK;


# direct methods
.method private constructor <init>(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK$d;->a:Lcom/garena/android/vodka/VodkaSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/O;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK$d;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$d;->a:Lcom/garena/android/vodka/VodkaSDK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->x(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$d;->a:Lcom/garena/android/vodka/VodkaSDK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->x(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->q()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public c()LN2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$d;->a:Lcom/garena/android/vodka/VodkaSDK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->B(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->W0()LN2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$d;->a:Lcom/garena/android/vodka/VodkaSDK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->z(Lcom/garena/android/vodka/VodkaSDK;)LO2/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LO2/o;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$d;->a:Lcom/garena/android/vodka/VodkaSDK;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->x(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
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
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$d;->a:Lcom/garena/android/vodka/VodkaSDK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->x(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
