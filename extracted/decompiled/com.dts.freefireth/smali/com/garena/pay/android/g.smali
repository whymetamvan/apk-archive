.class Lcom/garena/pay/android/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld1/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/d$m;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/d$m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/g;->a:Lcom/garena/pay/android/d$m;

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
.method public bridge synthetic a(Ld1/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/g;->b(Ld1/i;)Ljava/lang/Void;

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

.method public b(Ld1/i;)Ljava/lang/Void;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld1/i;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ld1/i;->u()Ljava/lang/Exception;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "getRebateIdList request timeout"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/garena/pay/android/g;->a:Lcom/garena/pay/android/d$m;

    .line 25
    .line 26
    sget-object v0, Lcom/garena/pay/android/l;->i1:Lcom/garena/pay/android/l;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/d$m;->a(ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/g;->a:Lcom/garena/pay/android/d$m;

    .line 41
    .line 42
    sget-object v0, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/d$m;->a(ILjava/util/List;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v1

    .line 56
    :cond_1
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/beetalk/sdk/networking/model/RebatesResp;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/garena/pay/android/g;->a:Lcom/garena/pay/android/d$m;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-interface {v0, p1, v1}, Lcom/garena/pay/android/d$m;->a(ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RebatesResp;->j()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RebatesResp;->j()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 123
    .line 124
    iget-boolean v3, v2, Lcom/garena/pay/android/ndk/RebateOptionItem;->validToPurchase:Z

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-wide v2, v2, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateId:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/garena/pay/android/g;->a:Lcom/garena/pay/android/d$m;

    .line 139
    .line 140
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-interface {p1, v2, v0}, Lcom/garena/pay/android/d$m;->a(ILjava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/garena/pay/android/g;->a:Lcom/garena/pay/android/d$m;

    .line 155
    .line 156
    sget-object v0, Lcom/garena/pay/android/l;->h1:Lcom/garena/pay/android/l;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/d$m;->a(ILjava/util/List;)V

    .line 167
    .line 168
    .line 169
    return-object v1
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
