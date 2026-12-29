.class public LI8/i;
.super LF8/d;
.source "SourceFile"


# static fields
.field public static final h:Ljava/math/BigInteger;


# instance fields
.field protected g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LI8/g;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    sput-object v0, LI8/i;->h:Ljava/math/BigInteger;

    .line 4
    .line 5
    return-void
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

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LF8/d;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LI8/i;->h:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    .line 3
    invoke-static {p1}, LI8/h;->c(Ljava/math/BigInteger;)[I

    move-result-object p1

    iput-object p1, p0, LI8/i;->g:[I

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP160R1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>([I)V
    .locals 0

    .line 5
    invoke-direct {p0}, LF8/d;-><init>()V

    .line 6
    iput-object p1, p0, LI8/i;->g:[I

    return-void
.end method


# virtual methods
.method public a(LF8/d;)LF8/d;
    .locals 2

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI8/i;->g:[I

    .line 6
    .line 7
    check-cast p1, LI8/i;

    .line 8
    .line 9
    iget-object p1, p1, LI8/i;->g:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, LI8/h;->a([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, LI8/i;

    .line 15
    .line 16
    invoke-direct {p1, v0}, LI8/i;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p1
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

.method public b()LF8/d;
    .locals 2

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI8/i;->g:[I

    .line 6
    .line 7
    invoke-static {v1, v0}, LI8/h;->b([I[I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LI8/i;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LI8/i;-><init>([I)V

    .line 13
    .line 14
    .line 15
    return-object v1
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

.method public d(LF8/d;)LF8/d;
    .locals 2

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LI8/h;->a:[I

    .line 6
    .line 7
    check-cast p1, LI8/i;

    .line 8
    .line 9
    iget-object p1, p1, LI8/i;->g:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, LL8/b;->d([I[I[I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LI8/i;->g:[I

    .line 15
    .line 16
    invoke-static {v0, p1, v0}, LI8/h;->d([I[I[I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, LI8/i;

    .line 20
    .line 21
    invoke-direct {p1, v0}, LI8/i;-><init>([I)V

    .line 22
    .line 23
    .line 24
    return-object p1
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

.method public e()I
    .locals 1

    .line 1
    sget-object v0, LI8/i;->h:Ljava/math/BigInteger;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LI8/i;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, LI8/i;

    .line 12
    .line 13
    iget-object v0, p0, LI8/i;->g:[I

    .line 14
    .line 15
    iget-object p1, p1, LI8/i;->g:[I

    .line 16
    .line 17
    invoke-static {v0, p1}, LL8/d;->e([I[I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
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

.method public f()LF8/d;
    .locals 3

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LI8/h;->a:[I

    .line 6
    .line 7
    iget-object v2, p0, LI8/i;->g:[I

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, LL8/b;->d([I[I[I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LI8/i;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LI8/i;-><init>([I)V

    .line 15
    .line 16
    .line 17
    return-object v1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI8/i;->g:[I

    .line 2
    .line 3
    invoke-static {v0}, LL8/d;->i([I)Z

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

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI8/i;->g:[I

    .line 2
    .line 3
    invoke-static {v0}, LL8/d;->j([I)Z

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

.method public hashCode()I
    .locals 4

    .line 1
    sget-object v0, LI8/i;->h:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LI8/i;->g:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-static {v1, v2, v3}, LM8/a;->j([III)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public i(LF8/d;)LF8/d;
    .locals 2

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI8/i;->g:[I

    .line 6
    .line 7
    check-cast p1, LI8/i;

    .line 8
    .line 9
    iget-object p1, p1, LI8/i;->g:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, LI8/h;->d([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, LI8/i;

    .line 15
    .line 16
    invoke-direct {p1, v0}, LI8/i;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p1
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

.method public l()LF8/d;
    .locals 2

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI8/i;->g:[I

    .line 6
    .line 7
    invoke-static {v1, v0}, LI8/h;->f([I[I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LI8/i;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LI8/i;-><init>([I)V

    .line 13
    .line 14
    .line 15
    return-object v1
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

.method public m()LF8/d;
    .locals 4

    .line 1
    iget-object v0, p0, LI8/i;->g:[I

    .line 2
    .line 3
    invoke-static {v0}, LL8/d;->j([I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, LL8/d;->i([I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, LL8/d;->c()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, LI8/h;->i([I[I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v1}, LI8/h;->d([I[I[I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LL8/d;->c()[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v1, v3, v2}, LI8/h;->j([II[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v2}, LI8/h;->d([I[I[I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v2, v3, v1}, LI8/h;->j([II[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v1}, LI8/h;->d([I[I[I)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-static {v1, v3, v2}, LI8/h;->j([II[I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v2}, LI8/h;->d([I[I[I)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    invoke-static {v2, v3, v1}, LI8/h;->j([II[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v1}, LI8/h;->d([I[I[I)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, LI8/h;->j([II[I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v2}, LI8/h;->d([I[I[I)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x40

    .line 69
    .line 70
    invoke-static {v2, v3, v1}, LI8/h;->j([II[I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v1}, LI8/h;->d([I[I[I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, LI8/h;->i([I[I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v2}, LI8/h;->d([I[I[I)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x1d

    .line 83
    .line 84
    invoke-static {v2, v3, v2}, LI8/h;->j([II[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, LI8/h;->i([I[I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, LL8/d;->e([I[I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    new-instance v0, LI8/i;

    .line 97
    .line 98
    invoke-direct {v0, v2}, LI8/i;-><init>([I)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_1
    const/4 v0, 0x0

    .line 103
    return-object v0

    .line 104
    :cond_2
    :goto_0
    return-object p0
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public n()LF8/d;
    .locals 2

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI8/i;->g:[I

    .line 6
    .line 7
    invoke-static {v1, v0}, LI8/h;->i([I[I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LI8/i;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LI8/i;-><init>([I)V

    .line 13
    .line 14
    .line 15
    return-object v1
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

.method public p(LF8/d;)LF8/d;
    .locals 2

    .line 1
    invoke-static {}, LL8/d;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI8/i;->g:[I

    .line 6
    .line 7
    check-cast p1, LI8/i;

    .line 8
    .line 9
    iget-object p1, p1, LI8/i;->g:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, LI8/h;->k([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, LI8/i;

    .line 15
    .line 16
    invoke-direct {p1, v0}, LI8/i;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p1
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

.method public q()Z
    .locals 3

    .line 1
    iget-object v0, p0, LI8/i;->g:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, LL8/d;->g([II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v1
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

.method public r()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, LI8/i;->g:[I

    .line 2
    .line 3
    invoke-static {v0}, LL8/d;->t([I)Ljava/math/BigInteger;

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
    .line 22
    .line 23
    .line 24
.end method
