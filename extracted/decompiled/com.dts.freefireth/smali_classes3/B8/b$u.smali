.class final LB8/b$u;
.super LB8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LB8/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method protected a()LB8/d;
    .locals 9

    .line 1
    new-instance v3, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v0, "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {v3, v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v0, LF8/c$e;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-instance v1, Ljava/math/BigInteger;

    .line 21
    .line 22
    const-string v5, "115792089210356248762697446949407573530086143415290314195533631308867097853951"

    .line 23
    .line 24
    invoke-direct {v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    new-instance v2, Ljava/math/BigInteger;

    .line 30
    .line 31
    const-string v6, "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"

    .line 32
    .line 33
    invoke-direct {v2, v6, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    move-object v5, v4

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    new-instance v3, Ljava/math/BigInteger;

    .line 41
    .line 42
    const-string v7, "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"

    .line 43
    .line 44
    invoke-direct {v3, v7, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, LF8/c$e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LB8/d;

    .line 51
    .line 52
    new-instance v2, LB8/f;

    .line 53
    .line 54
    const-string v3, "036b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296"

    .line 55
    .line 56
    invoke-static {v3}, LN8/d;->a(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v0, v3}, LB8/f;-><init>(LF8/c;[B)V

    .line 61
    .line 62
    .line 63
    const-string v3, "c49d360886e704936a6678e1139d26b7819f7e90"

    .line 64
    .line 65
    invoke-static {v3}, LN8/d;->a(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v8, v1

    .line 70
    move-object v1, v0

    .line 71
    move-object v0, v8

    .line 72
    move-object v8, v5

    .line 73
    move-object v5, v3

    .line 74
    move-object v3, v4

    .line 75
    move-object v4, v8

    .line 76
    invoke-direct/range {v0 .. v5}, LB8/d;-><init>(LF8/c;LB8/f;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 77
    .line 78
    .line 79
    return-object v0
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
