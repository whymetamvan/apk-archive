.class public final Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;,
        Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final k1:Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;


# instance fields
.field private g1:I

.field private h1:Lcom/beetalk/sdk/sns/d;

.field private final i1:Lj1/b;

.field private final j1:Lcom/beetalk/sdk/sns/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->k1:Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->g1:I

    .line 6
    .line 7
    new-instance v0, Lj1/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lj1/b;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->i1:Lj1/b;

    .line 13
    .line 14
    new-instance v0, Lcom/beetalk/sdk/sns/h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/sns/h;-><init>(Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->j1:Lcom/beetalk/sdk/sns/d$a;

    .line 20
    .line 21
    return-void
.end method

.method private static final A0(Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;LG2/a;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, LG2/a;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/os/Parcelable;

    .line 27
    .line 28
    const-string v2, "data"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, LG2/a;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;

    .line 41
    .line 42
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "getErrorCode(...)"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string v3, ""

    .line 62
    .line 63
    :cond_1
    invoke-direct {v1, v2, v3}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "error"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    new-instance v1, Landroidx/activity/result/ActivityResult;

    .line 72
    .line 73
    invoke-virtual {p1}, LG2/a;->h()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_1
    invoke-direct {v1, p1, v0}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->i1:Lj1/b;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lj1/b;->a(Landroidx/activity/result/ActivityResult;)V

    .line 88
    .line 89
    .line 90
    return-void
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
.end method

.method public static synthetic z0(Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;LG2/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->A0(Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;LG2/a;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "platform"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const-string v2, "error"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->i1:Lj1/b;

    .line 28
    .line 29
    new-instance v0, Landroidx/activity/result/ActivityResult;

    .line 30
    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v3, v1}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lj1/b;->a(Landroidx/activity/result/ActivityResult;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput v0, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->g1:I

    .line 50
    .line 51
    new-instance v1, Lcom/beetalk/sdk/sns/d;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->j1:Lcom/beetalk/sdk/sns/d$a;

    .line 54
    .line 55
    invoke-direct {v1, p0, v4}, Lcom/beetalk/sdk/sns/d;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/sns/d$a;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->h1:Lcom/beetalk/sdk/sns/d;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {v1, v3, v4, p1}, Lcom/beetalk/sdk/sns/d;->d(Lcom/beetalk/sdk/sns/d;ZILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->h1:Lcom/beetalk/sdk/sns/d;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v1, "authFlow"

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object p1, v1

    .line 78
    :goto_1
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/sns/d;->b(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v1, v4}, Lcom/beetalk/sdk/sns/d;->c(Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->i1:Lj1/b;

    .line 89
    .line 90
    new-instance v0, Landroidx/activity/result/ActivityResult;

    .line 91
    .line 92
    new-instance v1, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;

    .line 98
    .line 99
    sget-object v5, Lcom/garena/pay/android/l;->h:Lcom/garena/pay/android/l;

    .line 100
    .line 101
    const-string v6, "authentication session lost"

    .line 102
    .line 103
    invoke-direct {v4, v5, v6}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v3, v1}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lj1/b;->a(Landroidx/activity/result/ActivityResult;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lg/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "platform"

    .line 10
    .line 11
    iget v1, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;->g1:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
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
    .line 25
.end method
