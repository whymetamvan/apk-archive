.class public Lcom/unity3d/player/NetworkConnectivityNougat;
.super Lcom/unity3d/player/NetworkConnectivity;
.source "SourceFile"


# instance fields
.field private b:I

.field private final c:Lcom/unity3d/player/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/unity3d/player/NetworkConnectivity;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/unity3d/player/NetworkConnectivityNougat;->b:I

    .line 6
    .line 7
    new-instance p1, Lcom/unity3d/player/l;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/unity3d/player/l;-><init>(Lcom/unity3d/player/NetworkConnectivityNougat;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/unity3d/player/NetworkConnectivityNougat;->c:Lcom/unity3d/player/l;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/unity3d/player/NetworkConnectivity;->a:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/unity3d/player/NetworkConnectivity;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/unity3d/player/NetworkConnectivityNougat;->b:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/unity3d/player/NetworkConnectivity;->a:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    invoke-static {v0, p1}, LV0/h;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method static bridge synthetic c(Lcom/unity3d/player/NetworkConnectivityNougat;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/unity3d/player/NetworkConnectivityNougat;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/player/NetworkConnectivity;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/unity3d/player/NetworkConnectivityNougat;->c:Lcom/unity3d/player/l;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 9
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
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unity3d/player/NetworkConnectivityNougat;->b:I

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
