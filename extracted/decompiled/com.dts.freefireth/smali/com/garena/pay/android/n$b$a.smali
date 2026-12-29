.class Lcom/garena/pay/android/n$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/n$b;->c(Ld1/i;)Ljava/lang/Void;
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
.field final synthetic a:Lcom/garena/pay/android/n$b;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/n$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/n$b$a;->a:Lcom/garena/pay/android/n$b;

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
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/n$b$a;->b(Ld1/i;)Ljava/lang/Void;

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
    iget-object v0, p0, Lcom/garena/pay/android/n$b$a;->a:Lcom/garena/pay/android/n$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/garena/pay/android/n$b;->a:Lcom/garena/pay/android/n;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/garena/pay/android/n;->l(Lcom/garena/pay/android/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ld1/i;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ld1/i;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/n$b$a;->a:Lcom/garena/pay/android/n$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/garena/pay/android/n$b;->a:Lcom/garena/pay/android/n;

    .line 31
    .line 32
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ll1/e;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/garena/pay/android/n;->m(Lcom/garena/pay/android/n;Ll1/e;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/garena/pay/android/n$b$a;->a:Lcom/garena/pay/android/n$b;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/garena/pay/android/n$b;->a:Lcom/garena/pay/android/n;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/garena/pay/android/n;->f(Lcom/garena/pay/android/n;)Lcom/garena/pay/android/p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/garena/pay/android/p;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/garena/pay/android/n$b$a;->a:Lcom/garena/pay/android/n$b;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/garena/pay/android/n$b;->a:Lcom/garena/pay/android/n;

    .line 59
    .line 60
    sget-object v0, Lcom/garena/pay/android/l;->N1:Lcom/garena/pay/android/l;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/garena/pay/android/n;->f(Lcom/garena/pay/android/n;)Lcom/garena/pay/android/p;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/garena/pay/android/p;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/garena/pay/android/n$b$a;->a:Lcom/garena/pay/android/n$b;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/garena/pay/android/n$b;->a:Lcom/garena/pay/android/n;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/garena/pay/android/n;->f(Lcom/garena/pay/android/n;)Lcom/garena/pay/android/p;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/garena/pay/android/p;->f()Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {p1, v0, v2, v3}, Lcom/garena/pay/android/n;->k(Lcom/garena/pay/android/n;Lcom/garena/pay/android/l;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p1}, Ld1/i;->u()Ljava/lang/Exception;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lcom/garena/pay/android/l;->P1:Lcom/garena/pay/android/l;

    .line 91
    .line 92
    instance-of v2, p1, LY2/b;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, LY2/b;

    .line 98
    .line 99
    invoke-virtual {v0}, LY2/b;->a()Lcom/garena/pay/android/l;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    iget-object v2, p0, Lcom/garena/pay/android/n$b$a;->a:Lcom/garena/pay/android/n$b;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/garena/pay/android/n$b;->a:Lcom/garena/pay/android/n;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string p1, ""

    .line 115
    .line 116
    :goto_1
    invoke-static {v2, v0, p1}, Lcom/garena/pay/android/n;->j(Lcom/garena/pay/android/n;Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v1
    .line 120
    .line 121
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
