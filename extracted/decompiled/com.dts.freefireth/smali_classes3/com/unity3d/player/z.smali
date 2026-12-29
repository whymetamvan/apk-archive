.class public final Lcom/unity3d/player/z;
.super Lcom/unity3d/player/u;
.source "SourceFile"


# instance fields
.field public g:Lcom/unity3d/player/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/player/u;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V
    .locals 3

    .line 3
    new-instance v0, Lcom/unity3d/player/v;

    iget-object v1, p0, Lcom/unity3d/player/u;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/unity3d/player/u;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/v;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayer;)V

    iput-object v0, p0, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    .line 4
    invoke-virtual {v0, p0, p9, p10}, Lcom/unity3d/player/v;->a(Lcom/unity3d/player/z;ZZ)V

    .line 5
    iput-boolean p10, p0, Lcom/unity3d/player/u;->e:Z

    .line 6
    invoke-virtual/range {p0 .. p8}, Lcom/unity3d/player/u;->setupTextInput(Ljava/lang/String;IZZZZLjava/lang/String;I)V

    move-object p1, p0

    .line 7
    iput-boolean p9, p1, Lcom/unity3d/player/u;->d:Z

    .line 8
    iget-object p2, p1, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    invoke-virtual {p2, p9}, Lcom/unity3d/player/v;->a(Z)V

    .line 9
    iget-object p2, p1, Lcom/unity3d/player/u;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, LJ6/I;

    invoke-direct {p3, p0}, LJ6/I;-><init>(Lcom/unity3d/player/z;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    iget-object p2, p1, Lcom/unity3d/player/u;->c:Landroid/widget/EditText;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 12
    iget-object p2, p1, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    new-instance p3, LJ6/J;

    invoke-direct {p3, p0}, LJ6/J;-><init>(Lcom/unity3d/player/z;)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/unity3d/player/u;->d:Z

    .line 2
    iget-object v0, p0, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/v;->a(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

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
.end method

.method public createEditText(Lcom/unity3d/player/u;)Landroid/widget/EditText;
    .locals 2

    .line 1
    new-instance v0, LJ6/K;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/player/u;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LJ6/K;-><init>(Landroid/content/Context;Lcom/unity3d/player/u;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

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
.end method

.method public reportSoftInputArea()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/unity3d/player/z;->g:Lcom/unity3d/player/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/unity3d/player/v;->a()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/unity3d/player/u;->b:Lcom/unity3d/player/UnityPlayer;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/unity3d/player/UnityPlayer;->reportSoftInputArea(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method
