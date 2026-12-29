.class public final Lc/n;
.super Lc/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/p;


# direct methods
.method public constructor <init>(Lc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/n;->a:Lc/p;

    .line 2
    .line 3
    iget-object p1, p1, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Lc/c0;-><init>()V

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
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 11

    .line 1
    const-string v0, "execute intent"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->s(Ljava/lang/String;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "web_view_id"

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v0, "html"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "canonical_url_for_html"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "base_url_for_html"

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 p1, 0x0

    .line 32
    if-ltz v1, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Lc/n;->a:Lc/p;

    .line 35
    .line 36
    iget-object v3, v3, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/webkit/WebView;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v3, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/j1;

    .line 53
    .line 54
    .line 55
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-string v6, "about:blank"

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    :try_start_1
    iput-boolean v7, v10, La/j1;->f:Z

    .line 62
    .line 63
    iput-boolean v7, v10, La/j1;->g:Z

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    iput-wide v7, v10, La/j1;->h:D

    .line 68
    .line 69
    iput-object p1, v10, La/j1;->i:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-lez v7, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :cond_0
    move-object v2, v6

    .line 83
    :goto_0
    iput-object v2, v10, La/j1;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, v10, La/j1;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v10}, Lcom/garena/unity/webview/UnityWebViewActivity;->i(ILa/j1;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-lez v2, :cond_2

    .line 97
    .line 98
    move-object v9, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v9, v6

    .line 101
    :goto_1
    if-eqz v0, :cond_3

    .line 102
    .line 103
    :goto_2
    move-object v6, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const-string v0, ""

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    const-string v7, "text/html"

    .line 109
    .line 110
    const-string v8, "UTF-8"

    .line 111
    .line 112
    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    iget-boolean v0, v10, La/j1;->c:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iput-boolean v0, v10, La/j1;->d:Z

    .line 123
    .line 124
    invoke-virtual {v3, v1, v10}, Lcom/garena/unity/webview/UnityWebViewActivity;->i(ILa/j1;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v2, v10, La/j1;->e:Z

    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    const-string v2, "@_loadHTML(): showing HTML"

    .line 132
    .line 133
    invoke-virtual {v3, v1, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->k(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_4
    const-string v2, "@_loadHTML()"

    .line 161
    .line 162
    invoke-virtual {v3, v1, v2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_5
    return-object p1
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
