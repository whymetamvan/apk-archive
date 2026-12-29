.class public Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:[I


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:[B

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Lo6/b;->g:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lo6/b;->g:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lo6/b;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v2, v1, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private static b(I)I
    .locals 2

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    const/high16 v1, -0x80000000

    .line 9
    .line 10
    and-int/2addr v1, p0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    const v1, 0x4c11db7

    .line 16
    .line 17
    .line 18
    xor-int/2addr p0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    shl-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return p0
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


# virtual methods
.method a()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lo6/b;->c:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v3, v2, 0x8

    .line 9
    .line 10
    sget-object v4, Lo6/b;->g:[I

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x18

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    iget-object v5, p0, Lo6/b;->a:[B

    .line 17
    .line 18
    iget v6, p0, Lo6/b;->b:I

    .line 19
    .line 20
    add-int/2addr v6, v1

    .line 21
    aget-byte v5, v5, v6

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    xor-int/2addr v2, v5

    .line 26
    aget v2, v4, v2

    .line 27
    .line 28
    xor-int/2addr v2, v3

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    iget v1, p0, Lo6/b;->f:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    shl-int/lit8 v1, v2, 0x8

    .line 37
    .line 38
    sget-object v3, Lo6/b;->g:[I

    .line 39
    .line 40
    ushr-int/lit8 v2, v2, 0x18

    .line 41
    .line 42
    and-int/lit16 v2, v2, 0xff

    .line 43
    .line 44
    iget-object v4, p0, Lo6/b;->d:[B

    .line 45
    .line 46
    iget v5, p0, Lo6/b;->e:I

    .line 47
    .line 48
    add-int/2addr v5, v0

    .line 49
    aget-byte v4, v4, v5

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0xff

    .line 52
    .line 53
    xor-int/2addr v2, v4

    .line 54
    aget v2, v3, v2

    .line 55
    .line 56
    xor-int/2addr v2, v1

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lo6/b;->a:[B

    .line 61
    .line 62
    iget v1, p0, Lo6/b;->b:I

    .line 63
    .line 64
    add-int/lit8 v3, v1, 0x16

    .line 65
    .line 66
    int-to-byte v4, v2

    .line 67
    aput-byte v4, v0, v3

    .line 68
    .line 69
    add-int/lit8 v3, v1, 0x17

    .line 70
    .line 71
    ushr-int/lit8 v4, v2, 0x8

    .line 72
    .line 73
    int-to-byte v4, v4

    .line 74
    aput-byte v4, v0, v3

    .line 75
    .line 76
    add-int/lit8 v3, v1, 0x18

    .line 77
    .line 78
    ushr-int/lit8 v4, v2, 0x10

    .line 79
    .line 80
    int-to-byte v4, v4

    .line 81
    aput-byte v4, v0, v3

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x19

    .line 84
    .line 85
    ushr-int/lit8 v2, v2, 0x18

    .line 86
    .line 87
    int-to-byte v2, v2

    .line 88
    aput-byte v2, v0, v1

    .line 89
    .line 90
    return-void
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
