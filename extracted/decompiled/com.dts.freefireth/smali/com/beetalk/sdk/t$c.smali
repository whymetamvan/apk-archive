.class Lcom/beetalk/sdk/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/t;->I(Lcom/beetalk/sdk/t$h;Lcom/beetalk/sdk/f;)V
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
.field final synthetic a:Lcom/beetalk/sdk/t$h;

.field final synthetic b:Lcom/beetalk/sdk/t;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/t$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/t$c;->b:Lcom/beetalk/sdk/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/t$c;->a:Lcom/beetalk/sdk/t$h;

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

.method public static synthetic b(Lcom/beetalk/sdk/t$c;Lcom/beetalk/sdk/t$h;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/t$c;->b:Lcom/beetalk/sdk/t;

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Lcom/beetalk/sdk/t$h;->onSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)V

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

.method private c(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Ld1/i;->k:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/t$c;->a:Lcom/beetalk/sdk/t$h;

    .line 4
    .line 5
    new-instance v2, Lcom/beetalk/sdk/u;

    .line 6
    .line 7
    invoke-direct {v2, p0, v1, p1}, Lcom/beetalk/sdk/u;-><init>(Lcom/beetalk/sdk/t$c;Lcom/beetalk/sdk/t$h;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/t$c;->d(Ld1/i;)Ljava/lang/Void;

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

.method public d(Ld1/i;)Ljava/lang/Void;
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
    instance-of v0, p1, LY2/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, LY2/b;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/beetalk/sdk/t$c;->b:Lcom/beetalk/sdk/t;

    .line 20
    .line 21
    sget-object v3, Lcom/beetalk/sdk/C0;->g:Lcom/beetalk/sdk/C0;

    .line 22
    .line 23
    invoke-virtual {v0}, LY2/b;->a()Lcom/garena/pay/android/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2, v3, v0}, Lcom/beetalk/sdk/t;->g0(Lcom/beetalk/sdk/C0;I)Lcom/beetalk/sdk/t;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/t$c;->c(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/t$c;->b:Lcom/beetalk/sdk/t;

    .line 43
    .line 44
    sget-object v2, Lcom/beetalk/sdk/C0;->g:Lcom/beetalk/sdk/C0;

    .line 45
    .line 46
    sget-object v3, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/beetalk/sdk/t;->g0(Lcom/beetalk/sdk/C0;I)Lcom/beetalk/sdk/t;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/t$c;->c(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Ld1/i;->x()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/beetalk/sdk/t$c;->b:Lcom/beetalk/sdk/t;

    .line 70
    .line 71
    sget-object v0, Lcom/beetalk/sdk/C0;->f:Lcom/beetalk/sdk/C0;

    .line 72
    .line 73
    sget-object v2, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/beetalk/sdk/t;->g0(Lcom/beetalk/sdk/C0;I)Lcom/beetalk/sdk/t;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/t$c;->c(Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/beetalk/sdk/t$c;->b:Lcom/beetalk/sdk/t;

    .line 91
    .line 92
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ll1/a;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/beetalk/sdk/t;->f(Lcom/beetalk/sdk/t;Ll1/a;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/beetalk/sdk/t$c;->b:Lcom/beetalk/sdk/t;

    .line 102
    .line 103
    sget-object v0, Lcom/beetalk/sdk/C0;->d:Lcom/beetalk/sdk/C0;

    .line 104
    .line 105
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1, v0, v2}, Lcom/beetalk/sdk/t;->g0(Lcom/beetalk/sdk/C0;I)Lcom/beetalk/sdk/t;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/t$c;->c(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v1
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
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
