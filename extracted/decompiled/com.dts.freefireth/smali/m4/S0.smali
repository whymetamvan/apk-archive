.class public final Lm4/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:LI5/d;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;LI5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/S0;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lm4/S0;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lm4/S0;->c:LI5/d;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lm4/P0;

    .line 7
    .line 8
    iget-object v2, p0, Lm4/S0;->a:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v3, p0, Lm4/S0;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v4, p0, Lm4/S0;->c:LI5/d;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3, v4}, Lm4/P0;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;LI5/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lm4/P0;->k(Ljava/lang/Object;)Lm4/P0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
    .line 25
.end method
