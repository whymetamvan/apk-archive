.class public Lw6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/i$g;,
        Lw6/i$e;,
        Lw6/i$d;,
        Lw6/i$b;,
        Lw6/i$l;,
        Lw6/i$c;,
        Lw6/i$j;,
        Lw6/i$f;,
        Lw6/i$k;,
        Lw6/i$i;,
        Lw6/i$h;
    }
.end annotation


# static fields
.field private static final c:Lx6/c;

.field private static final d:Lx6/c;

.field private static final e:Lx6/c;

.field private static final f:Lx6/c;

.field private static final g:Lx6/c;

.field private static final h:Lx6/c;

.field private static final i:Lx6/c;

.field private static final j:Lx6/c;

.field private static final k:Lx6/c;

.field private static final l:Lx6/c;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lx6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw6/i$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lw6/i$l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw6/i;->c:Lx6/c;

    .line 7
    .line 8
    new-instance v0, Lw6/i$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lw6/i$d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lw6/i;->d:Lx6/c;

    .line 14
    .line 15
    new-instance v0, Lw6/i$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lw6/i$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lw6/i;->e:Lx6/c;

    .line 21
    .line 22
    new-instance v0, Lw6/i$e;

    .line 23
    .line 24
    invoke-direct {v0}, Lw6/i$e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lw6/i;->f:Lx6/c;

    .line 28
    .line 29
    new-instance v0, Lw6/i$g;

    .line 30
    .line 31
    invoke-direct {v0}, Lw6/i$g;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lw6/i;->g:Lx6/c;

    .line 35
    .line 36
    new-instance v0, Lw6/i$h;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lw6/i$h;-><init>(Lw6/i$a;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lw6/i;->h:Lx6/c;

    .line 43
    .line 44
    new-instance v0, Lw6/i$i;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lw6/i$i;-><init>(Lw6/i$a;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lw6/i;->i:Lx6/c;

    .line 50
    .line 51
    new-instance v0, Lw6/i$k;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lw6/i$k;-><init>(Lw6/i$a;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lw6/i;->j:Lx6/c;

    .line 57
    .line 58
    new-instance v0, Lw6/i$f;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lw6/i$f;-><init>(Lw6/i$a;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lw6/i;->k:Lx6/c;

    .line 64
    .line 65
    new-instance v0, Lw6/i$j;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lw6/i$j;-><init>(Lw6/i$a;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lw6/i;->l:Lx6/c;

    .line 71
    .line 72
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Lx6/a;

    const-string v1, "5.8.1"

    invoke-direct {v0, p1, v1}, Lx6/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lw6/i;-><init>(Landroid/net/Uri;Lx6/a;)V

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;Lx6/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw6/i;->a:Landroid/net/Uri;

    .line 4
    iput-object p2, p0, Lw6/i;->b:Lx6/a;

    return-void
.end method

.method private static a(Lv6/e;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Bearer "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lv6/e;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "Authorization"

    .line 23
    .line 24
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, LB6/f;->d([Ljava/lang/String;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
    .line 33
    .line 34
.end method


# virtual methods
.method public b(Lv6/e;Lz6/d;)Lr6/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lw6/i;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "openchat/v1"

    .line 4
    .line 5
    const-string v2, "openchats"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, LB6/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lw6/i;->b:Lx6/a;

    .line 16
    .line 17
    invoke-static {p1}, Lw6/i;->a(Lv6/e;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lz6/d;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v2, Lw6/i;->i:Lx6/c;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1, p2, v2}, Lx6/a;->l(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Lx6/c;)Lr6/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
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
.end method

.method public c(Lv6/e;)Lr6/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lw6/i;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "openchat/v1"

    .line 4
    .line 5
    const-string v2, "terms/agreement"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, LB6/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lw6/i;->b:Lx6/a;

    .line 16
    .line 17
    invoke-static {p1}, Lw6/i;->a(Lv6/e;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v3, Lw6/i;->h:Lx6/c;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1, v2, v3}, Lx6/a;->b(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lx6/c;)Lr6/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public d(Lv6/e;)Lr6/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lw6/i;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "v2"

    .line 4
    .line 5
    const-string v2, "profile"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, LB6/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lw6/i;->b:Lx6/a;

    .line 16
    .line 17
    invoke-static {p1}, Lw6/i;->a(Lv6/e;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v3, Lw6/i;->c:Lx6/c;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1, v2, v3}, Lx6/a;->b(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lx6/c;)Lr6/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
