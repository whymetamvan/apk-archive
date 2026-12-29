.class public final Lcom/unity3d/player/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/UnityPlayer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/UnityPlayer;Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/player/j0;->l:Lcom/unity3d/player/UnityPlayer;

    iput-object p2, p0, Lcom/unity3d/player/j0;->a:Lcom/unity3d/player/UnityPlayer;

    iput-object p3, p0, Lcom/unity3d/player/j0;->b:Ljava/lang/String;

    iput p4, p0, Lcom/unity3d/player/j0;->c:I

    iput-boolean p5, p0, Lcom/unity3d/player/j0;->d:Z

    iput-boolean p6, p0, Lcom/unity3d/player/j0;->e:Z

    iput-boolean p7, p0, Lcom/unity3d/player/j0;->f:Z

    iput-boolean p8, p0, Lcom/unity3d/player/j0;->g:Z

    iput-object p9, p0, Lcom/unity3d/player/j0;->h:Ljava/lang/String;

    iput p10, p0, Lcom/unity3d/player/j0;->i:I

    iput-boolean p11, p0, Lcom/unity3d/player/j0;->j:Z

    iput-boolean p12, p0, Lcom/unity3d/player/j0;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/unity3d/player/j0;->l:Lcom/unity3d/player/UnityPlayer;

    .line 2
    .line 3
    invoke-static {}, Lcom/unity3d/player/SoftInputProvider;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/unity3d/player/j0;->l:Lcom/unity3d/player/UnityPlayer;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/unity3d/player/UnityPlayer;->b(Lcom/unity3d/player/UnityPlayer;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/unity3d/player/j0;->a:Lcom/unity3d/player/UnityPlayer;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/unity3d/player/j0;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Lcom/unity3d/player/j0;->c:I

    .line 18
    .line 19
    iget-boolean v7, p0, Lcom/unity3d/player/j0;->d:Z

    .line 20
    .line 21
    iget-boolean v8, p0, Lcom/unity3d/player/j0;->e:Z

    .line 22
    .line 23
    iget-boolean v9, p0, Lcom/unity3d/player/j0;->f:Z

    .line 24
    .line 25
    iget-boolean v10, p0, Lcom/unity3d/player/j0;->g:Z

    .line 26
    .line 27
    iget-object v11, p0, Lcom/unity3d/player/j0;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget v12, p0, Lcom/unity3d/player/j0;->i:I

    .line 30
    .line 31
    iget-boolean v13, p0, Lcom/unity3d/player/j0;->j:Z

    .line 32
    .line 33
    iget-boolean v14, p0, Lcom/unity3d/player/j0;->k:Z

    .line 34
    .line 35
    invoke-static {v1}, LJ6/t;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/unity3d/player/z;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lcom/unity3d/player/z;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayer;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v4, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v1, Lcom/unity3d/player/y;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/unity3d/player/y;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayer;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual/range {v4 .. v14}, Lcom/unity3d/player/u;->a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V

    .line 56
    .line 57
    .line 58
    move-object v1, v4

    .line 59
    iput-object v1, v0, Lcom/unity3d/player/UnityPlayer;->mSoftInput:Lcom/unity3d/player/u;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/unity3d/player/j0;->l:Lcom/unity3d/player/UnityPlayer;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/unity3d/player/UnityPlayer;->mSoftInput:Lcom/unity3d/player/u;

    .line 64
    .line 65
    new-instance v1, Lcom/unity3d/player/i0;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/unity3d/player/i0;-><init>(Lcom/unity3d/player/j0;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/unity3d/player/u;->f:Lcom/unity3d/player/i0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/unity3d/player/u;->e()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/unity3d/player/j0;->l:Lcom/unity3d/player/UnityPlayer;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/unity3d/player/UnityPlayer;->D(Lcom/unity3d/player/UnityPlayer;)V

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
