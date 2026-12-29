.class Ll2/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll2/g;->f()Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll2/g;


# direct methods
.method constructor <init>(Ll2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/g$b;->a:Ll2/g;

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
.method public a()Lcom/facebook/h;
    .locals 8

    .line 1
    const-string v0, "DAEMON_REQUEST_EXECUTE_ASYNC_FAILED"

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, -0x1

    .line 12
    :try_start_0
    iget-object v3, p0, Ll2/g$b;->a:Ll2/g;

    .line 13
    .line 14
    invoke-static {v3}, Ll2/g;->b(Ll2/g;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "requestID"

    .line 19
    .line 20
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Ll2/g$b;->a:Ll2/g;

    .line 29
    .line 30
    invoke-static {v4}, Ll2/g;->b(Ll2/g;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "type"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Ll2/g$b;->a:Ll2/g;

    .line 41
    .line 42
    invoke-static {v5}, Ll2/g;->c(Ll2/g;)Lm2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, p0, Ll2/g$b;->a:Ll2/g;

    .line 47
    .line 48
    invoke-static {v6}, Ll2/g;->b(Ll2/g;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v4, v1, v6}, Lm2/a;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lm2/b;->W0:Lm2/b;

    .line 56
    .line 57
    invoke-virtual {v5}, Lm2/b;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    sget-object v5, Lm2/b;->Z0:Lm2/b;

    .line 68
    .line 69
    invoke-virtual {v5}, Lm2/b;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    iget-object v5, p0, Ll2/g$b;->a:Ll2/g;

    .line 80
    .line 81
    invoke-static {v5}, Ll2/g;->d(Ll2/g;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "com.facebook.gamingservices.cloudgaming:preferences"

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "daemonPackageName"

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_0

    .line 100
    .line 101
    new-instance v3, Lcom/facebook/FacebookRequestError;

    .line 102
    .line 103
    const-string v4, "Unable to correctly create the request with a secure connection"

    .line 104
    .line 105
    invoke-direct {v3, v2, v0, v4}, Lcom/facebook/FacebookRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1}, Ll2/b;->d(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)Lcom/facebook/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_0
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    :cond_1
    const-string v5, "com.facebook.gamingservices.DAEMON_REQUEST"

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Ll2/g$b;->a:Ll2/g;

    .line 122
    .line 123
    invoke-static {v5}, Ll2/g;->b(Ll2/g;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v7, p0, Ll2/g$b;->a:Ll2/g;

    .line 144
    .line 145
    invoke-static {v7}, Ll2/g;->b(Ll2/g;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-static {}, Ll2/i;->a()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ll2/h;->a()Ljava/util/concurrent/CompletableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, p0, Ll2/g$b;->a:Ll2/g;

    .line 165
    .line 166
    invoke-static {v6}, Ll2/g;->e(Ll2/g;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v6, p0, Ll2/g$b;->a:Ll2/g;

    .line 174
    .line 175
    invoke-static {v6}, Ll2/g;->d(Ll2/g;)Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Ll2/g$b;->a:Ll2/g;

    .line 183
    .line 184
    invoke-static {v3}, Ll2/g;->c(Ll2/g;)Lm2/a;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v6, p0, Ll2/g$b;->a:Ll2/g;

    .line 189
    .line 190
    invoke-static {v6}, Ll2/g;->b(Ll2/g;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v3, v4, v1, v6}, Lm2/a;->h(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ll2/j;->a(Ljava/util/concurrent/CompletableFuture;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lcom/facebook/h;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    return-object v3

    .line 204
    :catch_0
    new-instance v3, Lcom/facebook/FacebookRequestError;

    .line 205
    .line 206
    const-string v4, "Unable to correctly create the request or obtain response"

    .line 207
    .line 208
    invoke-direct {v3, v2, v0, v4}, Lcom/facebook/FacebookRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v1}, Ll2/b;->d(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)Lcom/facebook/h;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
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

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll2/g$b;->a()Lcom/facebook/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method
