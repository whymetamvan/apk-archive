.class public Lcom/beetalk/sdk/plugin/impl/fb/e;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "Lu1/a;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;-><init>()V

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
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.message"

    .line 2
    .line 3
    return-object v0
    .line 4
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
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb44

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public k(Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/e$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/e$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/e;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p2, p1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Lu1/a;

    .line 6
    .line 7
    iget-object v0, v0, Lu1/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, LB2/a;

    .line 17
    .line 18
    invoke-direct {v0, p1}, LB2/a;-><init>(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LS1/e;

    .line 22
    .line 23
    new-instance v2, Lcom/beetalk/sdk/plugin/impl/fb/e$b;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/e$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/e;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lo2/k;->j(LS1/e;LS1/g;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/facebook/share/model/ShareLinkContent$a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/facebook/share/model/ShareLinkContent$a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lu1/a;

    .line 39
    .line 40
    iget-object v2, v2, Lu1/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/facebook/share/model/ShareContent$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/facebook/share/model/ShareLinkContent$a;

    .line 51
    .line 52
    const-class v2, Lcom/facebook/share/model/ShareLinkContent;

    .line 53
    .line 54
    invoke-static {v2}, LB2/a;->p(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/facebook/share/model/ShareLinkContent$a;->n()Lcom/facebook/share/model/ShareLinkContent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lo2/k;->l(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string v2, "Cannot show Messenger dialog"

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :goto_0
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v1, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 118
    .line 119
    const/4 v1, -0x1

    .line 120
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 121
    .line 122
    const-string v1, "The content url is empty"

    .line 123
    .line 124
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v0, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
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
