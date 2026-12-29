.class final Lcom/google/android/play/agesignals/n;
.super LS4/a$a;
.source "SourceFile"


# instance fields
.field final g:Lo4/d;

.field final h:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final i:Landroid/app/Activity;

.field final synthetic j:Lcom/google/android/play/agesignals/p;


# direct methods
.method constructor <init>(Lcom/google/android/play/agesignals/p;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/agesignals/n;->j:Lcom/google/android/play/agesignals/p;

    .line 5
    .line 6
    invoke-direct {p0}, LS4/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lo4/d;

    .line 10
    .line 11
    const-string v0, "OnAgeSignalsAccessCallback"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lo4/d;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/agesignals/n;->g:Lo4/d;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/agesignals/n;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/android/play/agesignals/n;->i:Landroid/app/Activity;

    .line 21
    .line 22
    return-void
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method


# virtual methods
.method public final T(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/n;->g:Lo4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "onCompleteRequestAgeSignalsAccess"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lo4/d;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/play/agesignals/n;->j:Lcom/google/android/play/agesignals/p;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/google/android/play/agesignals/p;->c:Lo4/o;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/play/agesignals/n;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lo4/o;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "age.sharing.consent.intent"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move-object v3, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v7, 0x21

    .line 34
    .line 35
    if-lt v5, v7, :cond_1

    .line 36
    .line 37
    const-class v5, Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-static {p1, v3, v5}, Lcom/beetalk/sdk/registration/q;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/app/PendingIntent;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/app/PendingIntent;

    .line 51
    .line 52
    :goto_0
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/play/agesignals/b;->b()Lcom/google/android/play/agesignals/b$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "age.signals.status"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    invoke-virtual {v0, v6}, Lcom/google/android/play/agesignals/b$a;->b(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/b$a;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/play/agesignals/b$a;->a()Lcom/google/android/play/agesignals/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v1, "In-app age sharing consent"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lo4/d;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/play/agesignals/n;->i:Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v2, v3, p1, v4}, Lcom/google/android/play/agesignals/p;->g(Lcom/google/android/play/agesignals/p;Landroid/app/PendingIntent;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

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

.method public final j(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/n;->j:Lcom/google/android/play/agesignals/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/agesignals/p;->c:Lo4/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/n;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo4/o;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "error.code"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/play/agesignals/n;->g:Lo4/d;

    .line 27
    .line 28
    const-string v3, "onError(%d)"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lo4/d;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/google/android/play/agesignals/c;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/google/android/play/agesignals/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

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
    .line 70
    .line 71
.end method
