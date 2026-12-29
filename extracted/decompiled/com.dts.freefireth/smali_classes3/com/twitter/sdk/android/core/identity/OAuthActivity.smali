.class public Lcom/twitter/sdk/android/core/identity/OAuthActivity;
.super Lg/j;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/sdk/android/core/identity/a$d;


# instance fields
.field Z0:Lcom/twitter/sdk/android/core/identity/a;

.field private a1:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/j;-><init>()V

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
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lg/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, LS2/e;->g:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg/j;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget v0, LS2/d;->s:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ProgressBar;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/twitter/sdk/android/core/identity/OAuthActivity;->a1:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v2, "progress"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/twitter/sdk/android/core/identity/OAuthActivity;->a1:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x8

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/twitter/sdk/android/core/u;->f()Lcom/twitter/sdk/android/core/u;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v3, Lcom/beetalk/sdk/helper/r;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/beetalk/sdk/helper/r;-><init>(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/twitter/sdk/android/core/identity/a;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/twitter/sdk/android/core/identity/OAuthActivity;->a1:Landroid/widget/ProgressBar;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "auth_config"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 65
    .line 66
    new-instance v5, Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;

    .line 67
    .line 68
    new-instance v6, LE6/g;

    .line 69
    .line 70
    invoke-direct {v6}, LE6/g;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, p1, v6}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;-><init>(Lcom/twitter/sdk/android/core/u;LE6/g;)V

    .line 74
    .line 75
    .line 76
    move-object v6, p0

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/twitter/sdk/android/core/identity/a;-><init>(Landroid/widget/ProgressBar;Lcom/beetalk/sdk/helper/r;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;Lcom/twitter/sdk/android/core/identity/a$d;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v6, Lcom/twitter/sdk/android/core/identity/OAuthActivity;->Z0:Lcom/twitter/sdk/android/core/identity/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/identity/a;->s()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lg/j;->b()Lg/y;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lcom/twitter/sdk/android/core/identity/OAuthActivity$a;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Lcom/twitter/sdk/android/core/identity/OAuthActivity$a;-><init>(Lcom/twitter/sdk/android/core/identity/OAuthActivity;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0, v1}, Lg/y;->h(Landroidx/lifecycle/r;Lg/w;)V

    .line 95
    .line 96
    .line 97
    return-void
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/OAuthActivity;->a1:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "progress"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lg/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public t(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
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
