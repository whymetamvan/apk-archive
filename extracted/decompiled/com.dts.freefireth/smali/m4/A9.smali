.class public final Lm4/A9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/m9;


# instance fields
.field private final a:Lm4/N6;

.field private b:Lm4/I8;

.field private final c:I


# direct methods
.method private constructor <init>(Lm4/N6;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm4/I8;

    .line 5
    .line 6
    invoke-direct {v0}, Lm4/I8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm4/A9;->b:Lm4/I8;

    .line 10
    .line 11
    iput-object p1, p0, Lm4/A9;->a:Lm4/N6;

    .line 12
    .line 13
    invoke-static {}, Lm4/K9;->a()Lm4/K9;

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lm4/A9;->c:I

    .line 17
    .line 18
    return-void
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

.method public static e(Lm4/N6;)Lm4/m9;
    .locals 2

    .line 1
    new-instance v0, Lm4/A9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lm4/A9;-><init>(Lm4/N6;I)V

    .line 5
    .line 6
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static f(Lm4/N6;I)Lm4/m9;
    .locals 1

    .line 1
    new-instance p1, Lm4/A9;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, v0}, Lm4/A9;-><init>(Lm4/N6;I)V

    .line 5
    .line 6
    .line 7
    return-object p1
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
.end method


# virtual methods
.method public final a(Lm4/I8;)Lm4/m9;
    .locals 0

    .line 1
    iput-object p1, p0, Lm4/A9;->b:Lm4/I8;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final b(IZ)[B
    .locals 2

    .line 1
    xor-int/lit8 p2, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lm4/A9;->b:Lm4/I8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Lm4/I8;->f(Ljava/lang/Boolean;)Lm4/I8;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lm4/A9;->b:Lm4/I8;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lm4/I8;->e(Ljava/lang/Boolean;)Lm4/I8;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lm4/A9;->b:Lm4/I8;

    .line 26
    .line 27
    invoke-virtual {p2}, Lm4/I8;->m()Lm4/K8;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lm4/A9;->a:Lm4/N6;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lm4/N6;->i(Lm4/K8;)Lm4/N6;

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Lm4/K9;->a()Lm4/K9;

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lm4/A9;->a:Lm4/N6;

    .line 42
    .line 43
    invoke-virtual {p1}, Lm4/N6;->j()Lm4/P6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, LK5/d;

    .line 48
    .line 49
    invoke-direct {p2}, LK5/d;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lm4/H5;->a:LJ5/a;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, LK5/d;->j(LJ5/a;)LK5/d;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v1}, LK5/d;->k(Z)LK5/d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, LK5/d;->i()LI5/a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2, p1}, LI5/a;->encode(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "utf-8"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p1, p0, Lm4/A9;->a:Lm4/N6;

    .line 80
    .line 81
    invoke-virtual {p1}, Lm4/N6;->j()Lm4/P6;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lm4/R0;

    .line 86
    .line 87
    invoke-direct {p2}, Lm4/R0;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lm4/H5;->a:LJ5/a;

    .line 91
    .line 92
    invoke-interface {v0, p2}, LJ5/a;->a(LJ5/b;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lm4/R0;->b()Lm4/S0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Lm4/S0;->a(Ljava/lang/Object;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object p1

    .line 104
    :goto_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 105
    .line 106
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 107
    .line 108
    invoke-direct {p2, v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p2
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/A9;->a:Lm4/N6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm4/N6;->j()Lm4/P6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lm4/P6;->g()Lm4/K8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lm4/K8;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lm4/t;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lm4/K8;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LB3/k;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string v0, "NA"

    .line 35
    .line 36
    return-object v0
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
.end method

.method public final d(Lm4/M6;)Lm4/m9;
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/A9;->a:Lm4/N6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm4/N6;->f(Lm4/M6;)Lm4/N6;

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lm4/A9;->c:I

    .line 2
    .line 3
    return v0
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
