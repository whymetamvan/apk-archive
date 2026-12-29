.class Lcom/garena/pay/android/e;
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
.field final synthetic a:Lcom/garena/pay/android/d$k;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/d$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/d$k;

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
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/e;->b(Ld1/i;)Ljava/lang/Void;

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
    .locals 3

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
    move-result-object v0

    .line 12
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/d$k;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 19
    .line 20
    const-string v2, "Connection Timed Out"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/d$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/d$k;

    .line 30
    .line 31
    invoke-virtual {p1}, Ld1/i;->u()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, v1, p1}, Lcom/garena/pay/android/d$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eq v0, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lcom/garena/pay/android/l;->c(I)Lcom/garena/pay/android/l;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/d$k;

    .line 72
    .line 73
    new-instance v2, LY2/b;

    .line 74
    .line 75
    invoke-direct {v2, p1}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/garena/pay/android/d$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_2
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/d$k;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v0, p1, v1}, Lcom/garena/pay/android/d$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/d$k;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/Exception;

    .line 125
    .line 126
    const-string v2, "Response was null or not correct"

    .line 127
    .line 128
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/d$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    return-object v1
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
