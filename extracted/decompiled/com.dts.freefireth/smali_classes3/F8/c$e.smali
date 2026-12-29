.class public LF8/c$e;
.super LF8/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field h:Ljava/math/BigInteger;

.field i:Ljava/math/BigInteger;

.field j:LF8/f$d;


# direct methods
.method protected constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;LF8/d;LF8/d;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, LF8/c$b;-><init>(Ljava/math/BigInteger;)V

    .line 11
    iput-object p1, p0, LF8/c$e;->h:Ljava/math/BigInteger;

    .line 12
    iput-object p2, p0, LF8/c$e;->i:Ljava/math/BigInteger;

    .line 13
    new-instance p1, LF8/f$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, LF8/f$d;-><init>(LF8/c;LF8/d;LF8/d;)V

    iput-object p1, p0, LF8/c$e;->j:LF8/f$d;

    .line 14
    iput-object p3, p0, LF8/c;->b:LF8/d;

    .line 15
    iput-object p4, p0, LF8/c;->c:LF8/d;

    .line 16
    iput-object p5, p0, LF8/c;->d:Ljava/math/BigInteger;

    .line 17
    iput-object p6, p0, LF8/c;->e:Ljava/math/BigInteger;

    const/4 p1, 0x4

    .line 18
    iput p1, p0, LF8/c;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LF8/c$b;-><init>(Ljava/math/BigInteger;)V

    .line 2
    iput-object p1, p0, LF8/c$e;->h:Ljava/math/BigInteger;

    .line 3
    invoke-static {p1}, LF8/d$b;->s(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, LF8/c$e;->i:Ljava/math/BigInteger;

    .line 4
    new-instance p1, LF8/f$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0}, LF8/f$d;-><init>(LF8/c;LF8/d;LF8/d;)V

    iput-object p1, p0, LF8/c$e;->j:LF8/f$d;

    .line 5
    invoke-virtual {p0, p2}, LF8/c$e;->j(Ljava/math/BigInteger;)LF8/d;

    move-result-object p1

    iput-object p1, p0, LF8/c;->b:LF8/d;

    .line 6
    invoke-virtual {p0, p3}, LF8/c$e;->j(Ljava/math/BigInteger;)LF8/d;

    move-result-object p1

    iput-object p1, p0, LF8/c;->c:LF8/d;

    .line 7
    iput-object p4, p0, LF8/c;->d:Ljava/math/BigInteger;

    .line 8
    iput-object p5, p0, LF8/c;->e:Ljava/math/BigInteger;

    const/4 p1, 0x4

    .line 9
    iput p1, p0, LF8/c;->f:I

    return-void
.end method


# virtual methods
.method protected b()LF8/c;
    .locals 7

    .line 1
    new-instance v0, LF8/c$e;

    .line 2
    .line 3
    iget-object v1, p0, LF8/c$e;->h:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p0, LF8/c$e;->i:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v3, p0, LF8/c;->b:LF8/d;

    .line 8
    .line 9
    iget-object v4, p0, LF8/c;->c:LF8/d;

    .line 10
    .line 11
    iget-object v5, p0, LF8/c;->d:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object v6, p0, LF8/c;->e:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, LF8/c$e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;LF8/d;LF8/d;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method protected f(LF8/d;LF8/d;Z)LF8/f;
    .locals 1

    .line 1
    new-instance v0, LF8/f$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, LF8/f$d;-><init>(LF8/c;LF8/d;LF8/d;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
.end method

.method public j(Ljava/math/BigInteger;)LF8/d;
    .locals 3

    .line 1
    new-instance v0, LF8/d$b;

    .line 2
    .line 3
    iget-object v1, p0, LF8/c$e;->h:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p0, LF8/c$e;->i:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LF8/d$b;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, LF8/c$e;->h:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
.end method

.method public q()LF8/f;
    .locals 1

    .line 1
    iget-object v0, p0, LF8/c$e;->j:LF8/f$d;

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
    .line 22
    .line 23
    .line 24
.end method

.method public s(LF8/f;)LF8/f;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, LF8/f;->g()LF8/c;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LF8/c;->n()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, LF8/f;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, LF8/f;->g()LF8/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, LF8/c;->n()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, LF8/f$d;

    .line 39
    .line 40
    iget-object v1, p1, LF8/f;->b:LF8/d;

    .line 41
    .line 42
    invoke-virtual {v1}, LF8/d;->r()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, LF8/c$e;->j(Ljava/math/BigInteger;)LF8/d;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v1, p1, LF8/f;->c:LF8/d;

    .line 51
    .line 52
    invoke-virtual {v1}, LF8/d;->r()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, LF8/c$e;->j(Ljava/math/BigInteger;)LF8/d;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v1, p1, LF8/f;->d:[LF8/d;

    .line 61
    .line 62
    aget-object v1, v1, v0

    .line 63
    .line 64
    invoke-virtual {v1}, LF8/d;->r()Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, LF8/c$e;->j(Ljava/math/BigInteger;)LF8/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    new-array v7, v2, [LF8/d;

    .line 74
    .line 75
    aput-object v1, v7, v0

    .line 76
    .line 77
    iget-boolean v8, p1, LF8/f;->e:Z

    .line 78
    .line 79
    move-object v4, p0

    .line 80
    invoke-direct/range {v3 .. v8}, LF8/f$d;-><init>(LF8/c;LF8/d;LF8/d;[LF8/d;Z)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_1
    :goto_0
    invoke-super {p0, p1}, LF8/c;->s(LF8/f;)LF8/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
.end method

.method public v(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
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
.end method
