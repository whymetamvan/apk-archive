.class public final Lc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:La/c;

.field public final synthetic b:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;La/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/r;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lc/r;->a:La/c;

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
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "OnJavaScriptResult"

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "@evaluateJavascript.ValueCallback(): "

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lc/r;->a:La/c;

    .line 8
    .line 9
    iget-object v2, v2, La/c;->callback:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lc/r;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 20
    .line 21
    iget-object v3, p0, Lc/r;->a:La/c;

    .line 22
    .line 23
    iget v3, v3, La/c;->webViewId:I

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-boolean v4, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->k(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lc/r;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 43
    .line 44
    iget-object v2, p0, Lc/r;->a:La/c;

    .line 45
    .line 46
    iget v3, v2, La/c;->webViewId:I

    .line 47
    .line 48
    iget-object v4, v2, La/c;->callback:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, La/c;->id:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Lcom/google/gson/Gson;

    .line 53
    .line 54
    new-instance v6, La/e;

    .line 55
    .line 56
    invoke-direct {v6}, La/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, v6, La/e;->value:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v6, La/e;->callback:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v6, La/e;->id:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, v3, v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->o(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    iget-object v1, p0, Lc/r;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 79
    .line 80
    iget-object v2, p0, Lc/r;->a:La/c;

    .line 81
    .line 82
    iget v2, v2, La/c;->webViewId:I

    .line 83
    .line 84
    sget-boolean v3, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/j1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-boolean v3, v3, La/j1;->v:Z

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v3, "@evaluateJavascript.ValueCallback()"

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lc/r;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 104
    .line 105
    iget-object v2, p0, Lc/r;->a:La/c;

    .line 106
    .line 107
    iget v2, v2, La/c;->webViewId:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v3, p0, Lc/r;->a:La/c;

    .line 114
    .line 115
    iget-object v4, v3, La/c;->callback:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v3, La/c;->id:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Lcom/google/gson/Gson;

    .line 120
    .line 121
    new-instance v6, La/e;

    .line 122
    .line 123
    invoke-direct {v6}, La/e;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, v6, La/e;->error:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v4, v6, La/e;->callback:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v3, v6, La/e;->id:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v1, v2, v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->o(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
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
