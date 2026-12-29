.class public final LP2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP2/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/FileOutputStream;

.field private final b:Lo6/c;

.field private final c:Lo6/b;

.field private final d:Lo6/a;

.field private e:I

.field private f:I

.field private final g:I

.field private h:Z

.field private final i:LP2/b$a;


# direct methods
.method public constructor <init>(Ljava/io/File;III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo6/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lo6/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LP2/b;->b:Lo6/c;

    .line 10
    .line 11
    new-instance v1, Lo6/b;

    .line 12
    .line 13
    invoke-direct {v1}, Lo6/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, LP2/b;->c:Lo6/b;

    .line 17
    .line 18
    new-instance v1, Lo6/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lo6/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LP2/b;->d:Lo6/a;

    .line 24
    .line 25
    const v1, 0xbb80

    .line 26
    .line 27
    .line 28
    iput v1, p0, LP2/b;->e:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, p0, LP2/b;->f:I

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    iput v1, p0, LP2/b;->g:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, p0, LP2/b;->h:Z

    .line 39
    .line 40
    new-instance v2, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, LP2/b;->a:Ljava/io/FileOutputStream;

    .line 46
    .line 47
    iput p2, p0, LP2/b;->f:I

    .line 48
    .line 49
    iput p3, p0, LP2/b;->e:I

    .line 50
    .line 51
    new-instance p1, LP2/b$a;

    .line 52
    .line 53
    invoke-direct {p1, p3, v1, p2, p4}, LP2/b$a;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LP2/b;->i:LP2/b$a;

    .line 57
    .line 58
    new-instance p1, Ljava/util/Random;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Lo6/c;->e(I)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x138

    .line 71
    .line 72
    invoke-direct {p0, p1}, LP2/b;->e(I)V

    .line 73
    .line 74
    .line 75
    const-string p1, "JoggOggOpusWriter"

    .line 76
    .line 77
    invoke-direct {p0, p1}, LP2/b;->f(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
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
.end method

.method private declared-synchronized a([BJZ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LP2/b;->d:Lo6/a;

    .line 9
    .line 10
    iput-object p1, v0, Lo6/a;->a:[B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lo6/a;->b:I

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    iput p1, v0, Lo6/a;->c:I

    .line 17
    .line 18
    iput v1, v0, Lo6/a;->d:I

    .line 19
    .line 20
    iput p4, v0, Lo6/a;->e:I

    .line 21
    .line 22
    iput-wide p2, v0, Lo6/a;->f:J

    .line 23
    .line 24
    iget-wide p1, v0, Lo6/a;->g:J

    .line 25
    .line 26
    const-wide/16 p3, 0x1

    .line 27
    .line 28
    add-long/2addr p1, p3

    .line 29
    iput-wide p1, v0, Lo6/a;->g:J

    .line 30
    .line 31
    iget-object p1, p0, LP2/b;->b:Lo6/c;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lo6/c;->g(Lo6/a;)I

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, LP2/b;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0

    .line 45
    return-void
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

.method private b(Z)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, LP2/b;->b:Lo6/c;

    .line 2
    .line 3
    iget-object v1, p0, LP2/b;->c:Lo6/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo6/c;->c(Lo6/b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Lo6/c;->h(Lo6/b;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_1
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, LP2/b;->a:Ljava/io/FileOutputStream;

    .line 20
    .line 21
    iget-object v1, p0, LP2/b;->c:Lo6/b;

    .line 22
    .line 23
    iget-object v2, v1, Lo6/b;->a:[B

    .line 24
    .line 25
    iget v3, v1, Lo6/b;->b:I

    .line 26
    .line 27
    iget v1, v1, Lo6/b;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LP2/b;->a:Ljava/io/FileOutputStream;

    .line 33
    .line 34
    iget-object v1, p0, LP2/b;->c:Lo6/b;

    .line 35
    .line 36
    iget-object v2, v1, Lo6/b;->d:[B

    .line 37
    .line 38
    iget v3, v1, Lo6/b;->e:I

    .line 39
    .line 40
    iget v1, v1, Lo6/b;->f:I

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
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
.end method

.method private static c(III)[B
    .locals 3

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "OpusHead"

    .line 14
    .line 15
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    int-to-byte p0, p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    int-to-short p0, p1

    .line 33
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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

.method private static d(Ljava/lang/String;)[B
    .locals 3

    .line 1
    const-string v0, "OpusTags"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v1, v0

    .line 16
    add-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    add-int/2addr v1, v2

    .line 20
    add-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    array-length v0, p0

    .line 36
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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
.end method

.method private e(I)V
    .locals 3

    .line 1
    iget v0, p0, LP2/b;->f:I

    .line 2
    .line 3
    iget v1, p0, LP2/b;->e:I

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LP2/b;->c(III)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LP2/b;->d:Lo6/a;

    .line 10
    .line 11
    iput-object p1, v0, Lo6/a;->a:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lo6/a;->b:I

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    iput p1, v0, Lo6/a;->c:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, v0, Lo6/a;->d:I

    .line 21
    .line 22
    iput v1, v0, Lo6/a;->e:I

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, v0, Lo6/a;->f:J

    .line 27
    .line 28
    iput-wide v1, v0, Lo6/a;->g:J

    .line 29
    .line 30
    iget-object v1, p0, LP2/b;->b:Lo6/c;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lo6/c;->g(Lo6/a;)I

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, LP2/b;->b(Z)V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method private f(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, LP2/b;->d(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LP2/b;->d:Lo6/a;

    .line 6
    .line 7
    iput-object p1, v0, Lo6/a;->a:[B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lo6/a;->b:I

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iput p1, v0, Lo6/a;->c:I

    .line 14
    .line 15
    iput v1, v0, Lo6/a;->d:I

    .line 16
    .line 17
    iput v1, v0, Lo6/a;->e:I

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, v0, Lo6/a;->f:J

    .line 22
    .line 23
    iget-wide v1, v0, Lo6/a;->g:J

    .line 24
    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    add-long/2addr v1, v3

    .line 28
    iput-wide v1, v0, Lo6/a;->g:J

    .line 29
    .line 30
    iget-object p1, p0, LP2/b;->b:Lo6/c;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lo6/c;->g(Lo6/a;)I

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1}, LP2/b;->b(Z)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LP2/b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, LP2/b;->h:Z

    .line 10
    .line 11
    iget-object v1, p0, LP2/b;->i:LP2/b$a;

    .line 12
    .line 13
    invoke-virtual {v1}, LP2/b$a;->c()[LP2/b$a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    iget-object v5, v4, LP2/b$a$a;->a:[B

    .line 24
    .line 25
    iget-wide v6, v4, LP2/b$a$a;->b:J

    .line 26
    .line 27
    iget-boolean v4, v4, LP2/b$a$a;->c:Z

    .line 28
    .line 29
    invoke-direct {p0, v5, v6, v7, v4}, LP2/b;->a([BJZ)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0, v0}, LP2/b;->b(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LP2/b;->i:LP2/b$a;

    .line 41
    .line 42
    invoke-virtual {v0}, LP2/b$a;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LP2/b;->b:Lo6/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lo6/c;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LP2/b;->a:Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LP2/b;->a:Ljava/io/FileOutputStream;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v0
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

.method public declared-synchronized g([BJZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LP2/b;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LP2/b;->i:LP2/b$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LP2/b$a;->b([BJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p2, "writer closed"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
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
