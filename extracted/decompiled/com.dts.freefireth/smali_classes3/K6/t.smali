.class public LK6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK6/r;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LK6/s;

.field private c:Landroid/content/BroadcastReceiver;

.field private d:LK6/r$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LK6/t;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, LK6/s;

    .line 12
    .line 13
    invoke-direct {p1}, LK6/s;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LK6/t;->b:LK6/s;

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

.method public static final synthetic f(LK6/t;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK6/t;->i(Landroid/content/Intent;)V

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

.method private final g(LK6/r$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK6/t;->b:LK6/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LK6/s;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LK6/t;->b:LK6/s;

    .line 10
    .line 11
    invoke-virtual {v0}, LK6/s;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, LK6/r$a;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, LK6/r$a;->a()V

    .line 23
    .line 24
    .line 25
    return-void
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

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, LK6/t;->c:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, LK6/t;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LK6/t;->c:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    iput-object v0, p0, LK6/t;->d:LK6/r$a;

    .line 14
    .line 15
    return-void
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

.method private final i(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "validation_success"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v1, "validation_token"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v5, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string v1, "validation_secret"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v4, v2

    .line 37
    :goto_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const-string v1, "validation_user_id"

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    cmp-long v1, v8, v6

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v2, Lcom/vk/dto/common/id/UserId;

    .line 52
    .line 53
    invoke-direct {v2, v8, v9}, Lcom/vk/dto/common/id/UserId;-><init>(J)V

    .line 54
    .line 55
    .line 56
    :cond_3
    move-object v6, v2

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const-string v1, "validation_expires"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v7, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v7, 0x0

    .line 68
    :goto_3
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const-string v0, "validation_created"

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    :goto_4
    move-wide v8, v0

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_4

    .line 87
    :goto_5
    new-instance v3, LK6/r$c;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v9}, LK6/r$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vk/dto/common/id/UserId;IJ)V

    .line 90
    .line 91
    .line 92
    move-object v2, v3

    .line 93
    :cond_6
    iget-object p1, p0, LK6/t;->d:LK6/r$a;

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-virtual {p1, v2}, LK6/r$a;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-virtual {p1}, LK6/r$a;->a()V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_6
    invoke-direct {p0}, LK6/t;->h()V

    .line 109
    .line 110
    .line 111
    sget-object p1, LV6/o;->a:LV6/o;

    .line 112
    .line 113
    invoke-virtual {p1}, LV6/o;->b()V

    .line 114
    .line 115
    .line 116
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
.end method


# virtual methods
.method public a(LN6/g;LK6/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LK6/r$d;->b(LK6/r;LN6/g;LK6/p;)V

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

.method public b(Ljava/lang/String;LK6/r$a;)V
    .locals 3

    .line 1
    const-string v0, "validationUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cb"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LK6/t;->d:LK6/r$a;

    .line 12
    .line 13
    new-instance p2, LK6/t$a;

    .line 14
    .line 15
    invoke-direct {p2, p0}, LK6/t$a;-><init>(LK6/t;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, LK6/t;->c:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    new-instance p2, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string v0, "com.vk.sdk.VALIDATION_RESULT_PRIVATE"

    .line 23
    .line 24
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LK6/t;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, p0, LK6/t;->c:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v0, v1, p2, v2}, Landroidx/core/content/b;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->d:Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$a;

    .line 36
    .line 37
    iget-object v0, p0, LK6/t;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LV6/o;->a:LV6/o;

    .line 43
    .line 44
    invoke-virtual {p1}, LV6/o;->a()V

    .line 45
    .line 46
    .line 47
    return-void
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

.method public c(LK6/r$b;LK6/r$a;)V
    .locals 2

    .line 1
    const-string v0, "captcha"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cb"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LK6/t;->b:LK6/s;

    .line 12
    .line 13
    iget-object v1, p0, LK6/t;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, LK6/s;->b(Landroid/content/Context;LK6/r$b;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, LV6/o;->a:LV6/o;

    .line 19
    .line 20
    invoke-virtual {p1}, LV6/o;->a()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, LK6/t;->g(LK6/r$a;)V

    .line 24
    .line 25
    .line 26
    return-void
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

.method public d(Ljava/lang/String;LK6/r$a;)V
    .locals 3

    .line 1
    const-string v0, "confirmationText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cb"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->a:Lcom/vk/api/sdk/ui/VKConfirmationActivity$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$a;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LK6/t;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v2, p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$a;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, LV6/o;->a:LV6/o;

    .line 23
    .line 24
    invoke-virtual {p1}, LV6/o;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, LK6/r$a;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$a;->c(Z)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, LK6/r$d;->a(LK6/r;)V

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
