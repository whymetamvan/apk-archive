.class public final Lc/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/q0;


# direct methods
.method public constructor <init>(Lc/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/n0;->a:Lc/q0;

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
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/n0;->a:Lc/q0;

    .line 2
    .line 3
    iget-object v1, v0, Lc/q0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 4
    .line 5
    iget v0, v0, Lc/q0;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/j1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, La/j1;->Y:Lc/O0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lc/O0;->onHideCustomView()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
