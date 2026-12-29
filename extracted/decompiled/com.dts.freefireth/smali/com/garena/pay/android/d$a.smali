.class Lcom/garena/pay/android/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/h$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/d;->o(Landroid/content/Context;Lcom/garena/pay/android/data/GGRedeemRequest;Lcom/garena/pay/android/d$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/d$o;

.field final synthetic b:J

.field final synthetic c:Lcom/beetalk/sdk/cache/i;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/d$o;JLcom/beetalk/sdk/cache/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/d$a;->a:Lcom/garena/pay/android/d$o;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/garena/pay/android/d$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/garena/pay/android/d$a;->c:Lcom/beetalk/sdk/cache/i;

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
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "redeem response: %s"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/garena/pay/android/helper/b;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/beetalk/sdk/helper/t;->c(Lorg/json/JSONObject;)Lcom/garena/pay/android/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v3, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 24
    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/garena/pay/android/d$a;->a:Lcom/garena/pay/android/d$o;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p1, v0, v2}, Lcom/garena/pay/android/d$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v1, "error_not_available"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-wide v0, p0, Lcom/garena/pay/android/d$a;->b:J

    .line 52
    .line 53
    cmp-long p1, v0, v3

    .line 54
    .line 55
    if-gtz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/garena/pay/android/d$a;->c:Lcom/beetalk/sdk/cache/i;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/i;->j()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/garena/pay/android/d$a;->a:Lcom/garena/pay/android/d$o;

    .line 63
    .line 64
    sget-object v0, Lcom/garena/pay/android/l;->d1:Lcom/garena/pay/android/l;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {p1, v0, v2}, Lcom/garena/pay/android/d$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string v1, "error_already_redeemed"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-wide v0, p0, Lcom/garena/pay/android/d$a;->b:J

    .line 87
    .line 88
    cmp-long p1, v0, v3

    .line 89
    .line 90
    if-gtz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/garena/pay/android/d$a;->c:Lcom/beetalk/sdk/cache/i;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/i;->j()V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/garena/pay/android/d$a;->a:Lcom/garena/pay/android/d$o;

    .line 98
    .line 99
    sget-object v0, Lcom/garena/pay/android/l;->e1:Lcom/garena/pay/android/l;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {p1, v0, v2}, Lcom/garena/pay/android/d$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-static {v0}, Lcom/garena/pay/android/helper/b;->f(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGRedeemResponse;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget v0, p1, Lcom/garena/pay/android/data/GGRedeemResponse;->result:I

    .line 120
    .line 121
    sget-object v1, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ne v0, v5, :cond_6

    .line 132
    .line 133
    iget-wide v5, p0, Lcom/garena/pay/android/d$a;->b:J

    .line 134
    .line 135
    cmp-long v0, v5, v3

    .line 136
    .line 137
    if-gtz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/garena/pay/android/d$a;->c:Lcom/beetalk/sdk/cache/i;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/i;->j()V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/garena/pay/android/d$a;->a:Lcom/garena/pay/android/d$o;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-interface {v0, v1, p1}, Lcom/garena/pay/android/d$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    iget-object p1, p0, Lcom/garena/pay/android/d$a;->a:Lcom/garena/pay/android/d$o;

    .line 159
    .line 160
    sget-object v0, Lcom/garena/pay/android/l;->h1:Lcom/garena/pay/android/l;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {p1, v0, v2}, Lcom/garena/pay/android/d$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/garena/pay/android/d$a;->c:Lcom/beetalk/sdk/cache/i;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/i;->b()V

    .line 176
    .line 177
    .line 178
    return-void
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
