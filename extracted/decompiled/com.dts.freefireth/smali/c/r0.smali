.class public final Lc/r0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/R0;


# direct methods
.method public constructor <init>(Lc/R0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/r0;->a:Lc/R0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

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
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string p1, "close_all setting status to "

    .line 2
    .line 3
    const-string v0, "recv by UnityPlayerActivity"

    .line 4
    .line 5
    invoke-static {v0, p2}, Lc/c1;->G(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc/r0;->a:Lc/R0;

    .line 9
    .line 10
    iget-object v0, v0, Lc/R0;->a:Lc/c1;

    .line 11
    .line 12
    iget-object v0, v0, Lc/c1;->b:Landroid/app/Activity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    const-string v0, "activity_pid"

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "kill pid "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "UWVActivityProxy"

    .line 46
    .line 47
    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    monitor-enter p0

    .line 51
    :try_start_1
    iget-object v2, p0, Lc/r0;->a:Lc/R0;

    .line 52
    .line 53
    iget-object v2, v2, Lc/R0;->a:Lc/c1;

    .line 54
    .line 55
    iget v2, v2, Lc/c1;->f:I

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lc/r0;->a:Lc/R0;

    .line 60
    .line 61
    iget-object v2, v2, Lc/R0;->a:Lc/c1;

    .line 62
    .line 63
    iget v2, v2, Lc/c1;->f:I

    .line 64
    .line 65
    if-ne v2, v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lc/r0;->a:Lc/R0;

    .line 68
    .line 69
    iget-object v0, v0, Lc/R0;->a:Lc/c1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lc/c1;->O()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lc/r0;->a:Lc/R0;

    .line 75
    .line 76
    iget-object v0, v0, Lc/R0;->a:Lc/c1;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput v2, v0, Lc/c1;->e:I

    .line 80
    .line 81
    sget-boolean v0, Lc/c1;->p:Z

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const-string v0, "UWVActivityProxy"

    .line 86
    .line 87
    iget-object v3, p0, Lc/r0;->a:Lc/R0;

    .line 88
    .line 89
    iget-object v3, v3, Lc/R0;->a:Lc/c1;

    .line 90
    .line 91
    iget v3, v3, Lc/c1;->e:I

    .line 92
    .line 93
    invoke-static {v3}, Lc/X0;->a(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    :goto_1
    iget-object p1, p0, Lc/r0;->a:Lc/R0;

    .line 108
    .line 109
    iget-object p1, p1, Lc/R0;->a:Lc/c1;

    .line 110
    .line 111
    iput v1, p1, Lc/c1;->f:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lc/r0;->a:Lc/R0;

    .line 119
    .line 120
    iget-object p1, p1, Lc/R0;->a:Lc/c1;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lc/c1;->I(Z)V

    .line 123
    .line 124
    .line 125
    const-string p1, "force"

    .line 126
    .line 127
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    const-string p1, "ForceCloseAll"

    .line 134
    .line 135
    const-string p2, ""

    .line 136
    .line 137
    invoke-static {p1, p2}, Lcom/garena/unity/webview/WebViewManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p1, p0, Lc/r0;->a:Lc/R0;

    .line 141
    .line 142
    iget-object p1, p1, Lc/R0;->a:Lc/c1;

    .line 143
    .line 144
    invoke-virtual {p1}, Lc/c1;->N()V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    throw p1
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
