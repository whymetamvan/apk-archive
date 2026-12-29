.class public final LJ6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJ6/y;


# direct methods
.method public constructor <init>(LJ6/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ6/u;->a:LJ6/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LJ6/u;->a:LJ6/y;

    .line 2
    .line 3
    iget-object v1, v0, LJ6/y;->f:LJ6/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LJ6/y;->a:Lcom/unity3d/player/UnityPlayer;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/unity3d/player/UnityPlayer;->addViewToPlayer(Landroid/view/View;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LJ6/u;->a:LJ6/y;

    .line 14
    .line 15
    iput-boolean v2, v0, LJ6/y;->i:Z

    .line 16
    .line 17
    iget-object v0, v0, LJ6/y;->f:LJ6/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
.end method
