.class public Lcom/beetalk/sdk/plugin/impl/fb/c;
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
    const-string v0, "facebook.game.message"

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
    const/16 v0, 0xb54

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
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/c$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/c$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/c;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast v0, Lu1/a;

    .line 7
    .line 8
    iget-object v0, v0, Lu1/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lk2/a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lk2/a;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LS1/e;

    .line 23
    .line 24
    new-instance v3, Lcom/beetalk/sdk/plugin/impl/fb/c$b;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/c$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/c;Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lo2/k;->j(LS1/e;LS1/g;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/facebook/share/model/GameRequestContent$b;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/facebook/share/model/GameRequestContent$b;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lu1/a;

    .line 40
    .line 41
    iget-object v3, v3, Lu1/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->n(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lu1/a;

    .line 50
    .line 51
    iget-object v3, v3, Lu1/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->l(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lu1/a;

    .line 60
    .line 61
    iget-object v3, v3, Lu1/a;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->k(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lu1/a;

    .line 70
    .line 71
    iget-object v3, v3, Lu1/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->m(Ljava/util/List;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/facebook/share/model/GameRequestContent$b;->a()Lcom/facebook/share/model/GameRequestContent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lo2/k;->b(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lo2/k;->l(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 111
    .line 112
    sget-object v1, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 123
    .line 124
    const-string v1, "Cannot show game request dialog"

    .line 125
    .line 126
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v0, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    :goto_0
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 150
    .line 151
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 152
    .line 153
    sget-object v1, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 164
    .line 165
    const-string v1, "User id is invalid"

    .line 166
    .line 167
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v0, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method
