.class Lcom/garena/opsysext/userage/UserAgeMgr$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/opsysext/userage/UserAgeMgr;->checkAgeSignals(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:J


# direct methods
.method constructor <init>(Landroid/app/Activity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/opsysext/userage/UserAgeMgr$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/garena/opsysext/userage/UserAgeMgr$b;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string v1, "UserAgeMgr"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/garena/opsysext/userage/UserAgeMgr$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/garena/opsysext/userage/UserAgeMgr;->b(Landroid/content/Context;)Lcom/google/android/play/agesignals/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, LW2/a;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "checkAgeSignals: aborted, AgeSignalsManager is null, callId="

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lcom/garena/opsysext/userage/UserAgeMgr$b;->b:J

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LW2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-wide v2, p0, Lcom/garena/opsysext/userage/UserAgeMgr$b;->b:J

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    const-string v11, "API_NOT_AVAILABLE"

    .line 51
    .line 52
    const-string v12, ""

    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    const/4 v6, -0x1

    .line 56
    const/4 v7, -0x1

    .line 57
    const/4 v8, -0x1

    .line 58
    const-wide/16 v9, -0x1

    .line 59
    .line 60
    invoke-static/range {v2 .. v12}, Lcom/garena/opsysext/userage/UserAgeMgr;->f(JLjava/lang/String;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {}, LW2/a;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "checkAgeSignals: calling AgeSignalsManager.checkAgeSignals, callId="

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v3, p0, Lcom/garena/opsysext/userage/UserAgeMgr$b;->b:J

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, LW2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lcom/google/android/play/agesignals/f;->a()Lcom/google/android/play/agesignals/f$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/google/android/play/agesignals/f$a;->a()Lcom/google/android/play/agesignals/f;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v2}, Lcom/google/android/play/agesignals/d;->b(Lcom/google/android/play/agesignals/f;)Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lcom/garena/opsysext/userage/UserAgeMgr;->a()Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lcom/garena/opsysext/userage/UserAgeMgr$b$a;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lcom/garena/opsysext/userage/UserAgeMgr$b$a;-><init>(Lcom/garena/opsysext/userage/UserAgeMgr$b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_1
    const-string v2, "checkAgeSignals failed"

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    iget-wide v3, p0, Lcom/garena/opsysext/userage/UserAgeMgr$b;->b:J

    .line 123
    .line 124
    const-string v12, "EXCEPTION"

    .line 125
    .line 126
    invoke-static {v0}, Lcom/garena/opsysext/userage/UserAgeMgr;->g(Ljava/lang/Exception;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const-string v5, ""

    .line 131
    .line 132
    const/4 v6, -0x1

    .line 133
    const/4 v7, -0x1

    .line 134
    const/4 v8, -0x1

    .line 135
    const/4 v9, -0x1

    .line 136
    const-wide/16 v10, -0x1

    .line 137
    .line 138
    invoke-static/range {v3 .. v13}, Lcom/garena/opsysext/userage/UserAgeMgr;->f(JLjava/lang/String;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method
