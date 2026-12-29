.class Lcom/garena/pay/android/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/k;->G(Lcom/android/billingclient/api/Purchase;ZLjava/util/List;)Ld1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld1/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/Purchase;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/garena/pay/android/k;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/Purchase;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k$d;->c:Lcom/garena/pay/android/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/k$d;->a:Lcom/android/billingclient/api/Purchase;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/k$d;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public bridge synthetic a(Ld1/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/k$d;->b(Ld1/i;)Ld1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
.end method

.method public b(Ld1/i;)Ld1/i;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 6
    .line 7
    new-instance v0, Lcom/garena/pay/android/data/ConsumeResult;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/garena/pay/android/k$d;->a:Lcom/android/billingclient/api/Purchase;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/garena/pay/android/data/ConsumeResult;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ld1/i;->t(Ljava/lang/Object;)Ld1/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/garena/pay/android/k$d;->a:Lcom/android/billingclient/api/Purchase;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/CommitResp;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object v5, Lcom/beetalk/sdk/networking/t;->f:Lcom/beetalk/sdk/networking/t;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/beetalk/sdk/networking/t;->b()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ne v5, v6, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    :cond_2
    invoke-static {}, Lcom/garena/pay/android/k;->r()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v6, "after doCommit, isPurchased = "

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v6, ", isNormal = "

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, ", isPending = "

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, ", rstCode = "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v6, "null"

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/garena/pay/android/k$d;->c:Lcom/garena/pay/android/k;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/garena/pay/android/k$d;->a:Lcom/android/billingclient/api/Purchase;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/garena/pay/android/k;->o(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/Purchase;)Ld1/i;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/garena/pay/android/k$d$b;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/garena/pay/android/k$d$b;-><init>(Lcom/garena/pay/android/k$d;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/garena/pay/android/k$d$a;

    .line 140
    .line 141
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/k$d$a;-><init>(Lcom/garena/pay/android/k$d;Lcom/beetalk/sdk/networking/model/CommitResp;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_4
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lcom/garena/pay/android/k$d;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/beetalk/sdk/cache/f;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v1, p0, Lcom/garena/pay/android/k$d;->b:Landroid/content/Context;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/garena/pay/android/k$d;->a:Lcom/android/billingclient/api/Purchase;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p1, v1, v2}, Lcom/beetalk/sdk/cache/f;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-object v0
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
