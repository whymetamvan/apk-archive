.class public LF8/d$a;
.super LF8/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private g:I

.field private h:I

.field private i:[I

.field private j:LF8/h;


# direct methods
.method public constructor <init>(IIIILjava/math/BigInteger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LF8/d;-><init>()V

    if-eqz p5, :cond_3

    .line 2
    invoke-virtual {p5}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p5}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    if-gt v0, p1, :cond_3

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 p3, 0x2

    .line 3
    iput p3, p0, LF8/d$a;->g:I

    .line 4
    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, LF8/d$a;->i:[I

    goto :goto_0

    :cond_0
    if-ge p3, p4, :cond_2

    if-lez p3, :cond_1

    const/4 v0, 0x3

    .line 5
    iput v0, p0, LF8/d$a;->g:I

    .line 6
    filled-new-array {p2, p3, p4}, [I

    move-result-object p2

    iput-object p2, p0, LF8/d$a;->i:[I

    .line 7
    :goto_0
    iput p1, p0, LF8/d$a;->h:I

    .line 8
    new-instance p1, LF8/h;

    invoke-direct {p1, p5}, LF8/h;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, LF8/d$a;->j:LF8/h;

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k2 must be larger than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k2 must be smaller than k3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x value invalid in F2m field element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(I[ILF8/h;)V
    .locals 1

    .line 12
    invoke-direct {p0}, LF8/d;-><init>()V

    .line 13
    iput p1, p0, LF8/d$a;->h:I

    .line 14
    array-length p1, p2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, LF8/d$a;->g:I

    .line 15
    iput-object p2, p0, LF8/d$a;->i:[I

    .line 16
    iput-object p3, p0, LF8/d$a;->j:LF8/h;

    return-void
.end method

.method public static s(LF8/d;LF8/d;)V
    .locals 2

    .line 1
    instance-of v0, p0, LF8/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, LF8/d$a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, LF8/d$a;

    .line 10
    .line 11
    check-cast p1, LF8/d$a;

    .line 12
    .line 13
    iget v0, p0, LF8/d$a;->g:I

    .line 14
    .line 15
    iget v1, p1, LF8/d$a;->g:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, LF8/d$a;->h:I

    .line 20
    .line 21
    iget v1, p1, LF8/d$a;->h:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, LF8/d$a;->i:[I

    .line 26
    .line 27
    iget-object p1, p1, LF8/d$a;->i:[I

    .line 28
    .line 29
    invoke-static {p0, p1}, LM8/a;->b([I[I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "Field elements are not elements of the same field F2m"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "One of the F2m field elements has incorrect representation"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "Field elements are not both instances of ECFieldElement.F2m"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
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
.end method


# virtual methods
.method public a(LF8/d;)LF8/d;
    .locals 3

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF8/h;

    .line 8
    .line 9
    check-cast p1, LF8/d$a;

    .line 10
    .line 11
    iget-object p1, p1, LF8/d$a;->j:LF8/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, LF8/h;->g(LF8/h;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LF8/d$a;

    .line 18
    .line 19
    iget v1, p0, LF8/d$a;->h:I

    .line 20
    .line 21
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 22
    .line 23
    invoke-direct {p1, v1, v2, v0}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 24
    .line 25
    .line 26
    return-object p1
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
    .locals 4

    .line 1
    new-instance v0, LF8/d$a;

    .line 2
    .line 3
    iget v1, p0, LF8/d$a;->h:I

    .line 4
    .line 5
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 6
    .line 7
    iget-object v3, p0, LF8/d$a;->j:LF8/h;

    .line 8
    .line 9
    invoke-virtual {v3}, LF8/h;->d()LF8/h;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->p()I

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

.method public d(LF8/d;)LF8/d;
    .locals 0

    .line 1
    invoke-virtual {p1}, LF8/d;->f()LF8/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LF8/d$a;->i(LF8/d;)LF8/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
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
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, LF8/d$a;->h:I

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LF8/d$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LF8/d$a;

    .line 12
    .line 13
    iget v1, p0, LF8/d$a;->h:I

    .line 14
    .line 15
    iget v3, p1, LF8/d$a;->h:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, LF8/d$a;->g:I

    .line 20
    .line 21
    iget v3, p1, LF8/d$a;->g:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, LF8/d$a;->i:[I

    .line 26
    .line 27
    iget-object v3, p1, LF8/d$a;->i:[I

    .line 28
    .line 29
    invoke-static {v1, v3}, LM8/a;->b([I[I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, LF8/d$a;->j:LF8/h;

    .line 36
    .line 37
    iget-object p1, p1, LF8/d$a;->j:LF8/h;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, LF8/h;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    return v2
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
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method public f()LF8/d;
    .locals 4

    .line 1
    new-instance v0, LF8/d$a;

    .line 2
    .line 3
    iget v1, p0, LF8/d$a;->h:I

    .line 4
    .line 5
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 6
    .line 7
    iget-object v3, p0, LF8/d$a;->j:LF8/h;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, LF8/h;->B(I[I)LF8/h;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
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
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->y()Z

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
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->A()Z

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
    .locals 2

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LF8/d$a;->h:I

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    iget-object v1, p0, LF8/d$a;->i:[I

    .line 11
    .line 12
    invoke-static {v1}, LM8/a;->i([I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    return v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public i(LF8/d;)LF8/d;
    .locals 4

    .line 1
    new-instance v0, LF8/d$a;

    .line 2
    .line 3
    iget v1, p0, LF8/d$a;->h:I

    .line 4
    .line 5
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 6
    .line 7
    iget-object v3, p0, LF8/d$a;->j:LF8/h;

    .line 8
    .line 9
    check-cast p1, LF8/d$a;

    .line 10
    .line 11
    iget-object p1, p1, LF8/d$a;->j:LF8/h;

    .line 12
    .line 13
    invoke-virtual {v3, p1, v1, v2}, LF8/h;->D(LF8/h;I[I)LF8/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, v2, p1}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 18
    .line 19
    .line 20
    return-object v0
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

.method public j(LF8/d;LF8/d;LF8/d;)LF8/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LF8/d$a;->k(LF8/d;LF8/d;LF8/d;)LF8/d;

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

.method public k(LF8/d;LF8/d;LF8/d;)LF8/d;
    .locals 4

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    check-cast p1, LF8/d$a;

    .line 4
    .line 5
    iget-object p1, p1, LF8/d$a;->j:LF8/h;

    .line 6
    .line 7
    check-cast p2, LF8/d$a;

    .line 8
    .line 9
    iget-object p2, p2, LF8/d$a;->j:LF8/h;

    .line 10
    .line 11
    check-cast p3, LF8/d$a;

    .line 12
    .line 13
    iget-object p3, p3, LF8/d$a;->j:LF8/h;

    .line 14
    .line 15
    iget v1, p0, LF8/d$a;->h:I

    .line 16
    .line 17
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2}, LF8/h;->H(LF8/h;I[I)LF8/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, LF8/d$a;->h:I

    .line 24
    .line 25
    iget-object v3, p0, LF8/d$a;->i:[I

    .line 26
    .line 27
    invoke-virtual {p2, p3, v2, v3}, LF8/h;->H(LF8/h;I[I)LF8/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    if-ne v1, p1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, LF8/h;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, LF8/h;

    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v1, p2, p1}, LF8/h;->g(LF8/h;I)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, LF8/d$a;->h:I

    .line 47
    .line 48
    iget-object p2, p0, LF8/d$a;->i:[I

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, LF8/h;->J(I[I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, LF8/d$a;

    .line 54
    .line 55
    iget p2, p0, LF8/d$a;->h:I

    .line 56
    .line 57
    iget-object p3, p0, LF8/d$a;->i:[I

    .line 58
    .line 59
    invoke-direct {p1, p2, p3, v1}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 60
    .line 61
    .line 62
    return-object p1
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

.method public l()LF8/d;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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

.method public m()LF8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 10
    .line 11
    invoke-virtual {v0}, LF8/h;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, LF8/d$a;->h:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, LF8/d$a;->t(I)LF8/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    return-object p0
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
.end method

.method public n()LF8/d;
    .locals 4

    .line 1
    new-instance v0, LF8/d$a;

    .line 2
    .line 3
    iget v1, p0, LF8/d$a;->h:I

    .line 4
    .line 5
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 6
    .line 7
    iget-object v3, p0, LF8/d$a;->j:LF8/h;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, LF8/h;->E(I[I)LF8/h;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public o(LF8/d;LF8/d;)LF8/d;
    .locals 4

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    check-cast p1, LF8/d$a;

    .line 4
    .line 5
    iget-object p1, p1, LF8/d$a;->j:LF8/h;

    .line 6
    .line 7
    check-cast p2, LF8/d$a;

    .line 8
    .line 9
    iget-object p2, p2, LF8/d$a;->j:LF8/h;

    .line 10
    .line 11
    iget v1, p0, LF8/d$a;->h:I

    .line 12
    .line 13
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, LF8/h;->T(I[I)LF8/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, LF8/d$a;->h:I

    .line 20
    .line 21
    iget-object v3, p0, LF8/d$a;->i:[I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v2, v3}, LF8/h;->H(LF8/h;I[I)LF8/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, LF8/h;->clone()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    move-object v1, p2

    .line 34
    check-cast v1, LF8/h;

    .line 35
    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v1, p1, p2}, LF8/h;->g(LF8/h;I)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, LF8/d$a;->h:I

    .line 41
    .line 42
    iget-object p2, p0, LF8/d$a;->i:[I

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, LF8/h;->J(I[I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, LF8/d$a;

    .line 48
    .line 49
    iget p2, p0, LF8/d$a;->h:I

    .line 50
    .line 51
    iget-object v0, p0, LF8/d$a;->i:[I

    .line 52
    .line 53
    invoke-direct {p1, p2, v0, v1}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 54
    .line 55
    .line 56
    return-object p1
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
.end method

.method public p(LF8/d;)LF8/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF8/d$a;->a(LF8/d;)LF8/d;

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
    .locals 1

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->W()Z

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

.method public r()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, LF8/d$a;->j:LF8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LF8/h;->X()Ljava/math/BigInteger;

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

.method public t(I)LF8/d;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LF8/d$a;

    .line 6
    .line 7
    iget v1, p0, LF8/d$a;->h:I

    .line 8
    .line 9
    iget-object v2, p0, LF8/d$a;->i:[I

    .line 10
    .line 11
    iget-object v3, p0, LF8/d$a;->j:LF8/h;

    .line 12
    .line 13
    invoke-virtual {v3, p1, v1, v2}, LF8/h;->G(II[I)LF8/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, v2, p1}, LF8/d$a;-><init>(I[ILF8/h;)V

    .line 18
    .line 19
    .line 20
    return-object v0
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
