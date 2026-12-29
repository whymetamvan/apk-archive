.class public LB8/d;
.super Lv8/e;
.source "SourceFile"

# interfaces
.implements LB8/j;


# static fields
.field private static final g:Ljava/math/BigInteger;


# instance fields
.field private a:LB8/h;

.field private b:LF8/c;

.field private c:LB8/f;

.field private d:Ljava/math/BigInteger;

.field private e:Ljava/math/BigInteger;

.field private f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LB8/d;->g:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(LF8/c;LB8/f;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, LB8/d;-><init>(LF8/c;LB8/f;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(LF8/c;LB8/f;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lv8/e;-><init>()V

    .line 3
    iput-object p1, p0, LB8/d;->b:LF8/c;

    .line 4
    iput-object p2, p0, LB8/d;->c:LB8/f;

    .line 5
    iput-object p3, p0, LB8/d;->d:Ljava/math/BigInteger;

    .line 6
    iput-object p4, p0, LB8/d;->e:Ljava/math/BigInteger;

    .line 7
    iput-object p5, p0, LB8/d;->f:[B

    .line 8
    invoke-static {p1}, LF8/a;->c(LF8/c;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    new-instance p2, LB8/h;

    invoke-virtual {p1}, LF8/c;->o()LK8/a;

    move-result-object p1

    invoke-interface {p1}, LK8/a;->c()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p2, p1}, LB8/h;-><init>(Ljava/math/BigInteger;)V

    iput-object p2, p0, LB8/d;->a:LB8/h;

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, LF8/a;->a(LF8/c;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p1}, LF8/c;->o()LK8/a;

    move-result-object p1

    check-cast p1, LK8/f;

    .line 12
    invoke-interface {p1}, LK8/f;->a()LK8/e;

    move-result-object p1

    invoke-interface {p1}, LK8/e;->a()[I

    move-result-object p1

    .line 13
    array-length p2, p1

    const/4 p3, 0x1

    const/4 p4, 0x2

    const/4 p5, 0x3

    if-ne p2, p5, :cond_1

    .line 14
    new-instance p2, LB8/h;

    aget p4, p1, p4

    aget p1, p1, p3

    invoke-direct {p2, p4, p1}, LB8/h;-><init>(II)V

    iput-object p2, p0, LB8/d;->a:LB8/h;

    return-void

    .line 15
    :cond_1
    array-length p2, p1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    .line 16
    new-instance p2, LB8/h;

    const/4 v0, 0x4

    aget v0, p1, v0

    aget p3, p1, p3

    aget p4, p1, p4

    aget p1, p1, p5

    invoke-direct {p2, v0, p3, p4, p1}, LB8/h;-><init>(IIII)V

    iput-object p2, p0, LB8/d;->a:LB8/h;

    return-void

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only trinomial and pentomial curves are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'curve\' is of an unsupported type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b()Lv8/j;
    .locals 4

    .line 1
    new-instance v0, Lv8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lv8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv8/d;

    .line 7
    .line 8
    sget-object v2, LB8/d;->g:Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lv8/d;-><init>(Ljava/math/BigInteger;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LB8/d;->a:LB8/h;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LB8/c;

    .line 22
    .line 23
    iget-object v2, p0, LB8/d;->b:LF8/c;

    .line 24
    .line 25
    iget-object v3, p0, LB8/d;->f:[B

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, LB8/c;-><init>(LF8/c;[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LB8/d;->c:LB8/f;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lv8/d;

    .line 39
    .line 40
    iget-object v2, p0, LB8/d;->d:Ljava/math/BigInteger;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lv8/d;-><init>(Ljava/math/BigInteger;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LB8/d;->e:Ljava/math/BigInteger;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    new-instance v2, Lv8/d;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lv8/d;-><init>(Ljava/math/BigInteger;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lv8/c;->a(Lv8/b;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v1, Lv8/o;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lv8/o;-><init>(Lv8/c;)V

    .line 63
    .line 64
    .line 65
    return-object v1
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

.method public c()LF8/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/d;->b:LF8/c;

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

.method public d()LF8/f;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/d;->c:LB8/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LB8/f;->c()LF8/f;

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

.method public e()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/d;->e:Ljava/math/BigInteger;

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

.method public f()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/d;->d:Ljava/math/BigInteger;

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

.method public g()[B
    .locals 1

    .line 1
    iget-object v0, p0, LB8/d;->f:[B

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
