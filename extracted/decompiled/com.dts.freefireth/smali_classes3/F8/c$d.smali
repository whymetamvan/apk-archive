.class public LF8/c$d;
.super LF8/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:LF8/f$c;


# direct methods
.method protected constructor <init>(IIIILF8/d;LF8/d;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, LF8/c$a;-><init>(IIII)V

    .line 14
    iput p1, p0, LF8/c$d;->i:I

    .line 15
    iput p2, p0, LF8/c$d;->j:I

    .line 16
    iput p3, p0, LF8/c$d;->k:I

    .line 17
    iput p4, p0, LF8/c$d;->l:I

    .line 18
    iput-object p7, p0, LF8/c;->d:Ljava/math/BigInteger;

    .line 19
    iput-object p8, p0, LF8/c;->e:Ljava/math/BigInteger;

    .line 20
    new-instance p1, LF8/f$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, LF8/f$c;-><init>(LF8/c;LF8/d;LF8/d;)V

    iput-object p1, p0, LF8/c$d;->m:LF8/f$c;

    .line 21
    iput-object p5, p0, LF8/c;->b:LF8/d;

    .line 22
    iput-object p6, p0, LF8/c;->c:LF8/d;

    const/4 p1, 0x6

    .line 23
    iput p1, p0, LF8/c;->f:I

    return-void
.end method

.method public constructor <init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, LF8/c$a;-><init>(IIII)V

    .line 3
    iput p1, p0, LF8/c$d;->i:I

    .line 4
    iput p2, p0, LF8/c$d;->j:I

    .line 5
    iput p3, p0, LF8/c$d;->k:I

    .line 6
    iput p4, p0, LF8/c$d;->l:I

    .line 7
    iput-object p7, p0, LF8/c;->d:Ljava/math/BigInteger;

    .line 8
    iput-object p8, p0, LF8/c;->e:Ljava/math/BigInteger;

    .line 9
    new-instance p1, LF8/f$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, LF8/f$c;-><init>(LF8/c;LF8/d;LF8/d;)V

    iput-object p1, p0, LF8/c$d;->m:LF8/f$c;

    .line 10
    invoke-virtual {p0, p5}, LF8/c$d;->j(Ljava/math/BigInteger;)LF8/d;

    move-result-object p1

    iput-object p1, p0, LF8/c;->b:LF8/d;

    .line 11
    invoke-virtual {p0, p6}, LF8/c$d;->j(Ljava/math/BigInteger;)LF8/d;

    move-result-object p1

    iput-object p1, p0, LF8/c;->c:LF8/d;

    const/4 p1, 0x6

    .line 12
    iput p1, p0, LF8/c;->f:I

    return-void
.end method

.method public constructor <init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    .line 1
    invoke-direct/range {v0 .. v8}, LF8/c$d;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method protected b()LF8/c;
    .locals 9

    .line 1
    new-instance v0, LF8/c$d;

    .line 2
    .line 3
    iget v1, p0, LF8/c$d;->i:I

    .line 4
    .line 5
    iget v2, p0, LF8/c$d;->j:I

    .line 6
    .line 7
    iget v3, p0, LF8/c$d;->k:I

    .line 8
    .line 9
    iget v4, p0, LF8/c$d;->l:I

    .line 10
    .line 11
    iget-object v5, p0, LF8/c;->b:LF8/d;

    .line 12
    .line 13
    iget-object v6, p0, LF8/c;->c:LF8/d;

    .line 14
    .line 15
    iget-object v7, p0, LF8/c;->d:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object v8, p0, LF8/c;->e:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, LF8/c$d;-><init>(IIIILF8/d;LF8/d;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
.end method

.method protected f(LF8/d;LF8/d;Z)LF8/f;
    .locals 1

    .line 1
    new-instance v0, LF8/f$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, LF8/f$c;-><init>(LF8/c;LF8/d;LF8/d;Z)V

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
    .locals 6

    .line 1
    new-instance v0, LF8/d$a;

    .line 2
    .line 3
    iget v1, p0, LF8/c$d;->i:I

    .line 4
    .line 5
    iget v2, p0, LF8/c$d;->j:I

    .line 6
    .line 7
    iget v3, p0, LF8/c$d;->k:I

    .line 8
    .line 9
    iget v4, p0, LF8/c$d;->l:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, LF8/d$a;-><init>(IIIILjava/math/BigInteger;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    iget v0, p0, LF8/c$d;->i:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public q()LF8/f;
    .locals 1

    .line 1
    iget-object v0, p0, LF8/c$d;->m:LF8/f$c;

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
    const/4 v1, 0x6

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    return v0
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
