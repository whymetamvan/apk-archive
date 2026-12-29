.class public abstract LO2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lc8/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LO2/f;->b()Lc8/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LO2/f;->a:Lc8/z;

    .line 6
    .line 7
    return-void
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
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "OkHttp"

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private static b()Lc8/z;
    .locals 4

    .line 1
    new-instance v0, Lq8/a;

    .line 2
    .line 3
    new-instance v1, LO2/e;

    .line 4
    .line 5
    invoke-direct {v1}, LO2/e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq8/a;-><init>(Lq8/a$b;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Authorization"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq8/a;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "authorization"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lq8/a;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lq8/a$a;->b:Lq8/a$a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lq8/a;->e(Lq8/a$a;)Lq8/a;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lc8/z$a;

    .line 27
    .line 28
    invoke-direct {v1}, Lc8/z$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lc8/z$a;->a(Lc8/w;)Lc8/z$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x1e

    .line 36
    .line 37
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lc8/z$a;->e(JLjava/util/concurrent/TimeUnit;)Lc8/z$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lc8/z$a;->c()Lc8/z;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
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
.end method

.method public static c(Lc8/B;)Lc8/D;
    .locals 1

    .line 1
    sget-object v0, LO2/f;->a:Lc8/z;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lc8/z;->a(Lc8/B;)Lc8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lc8/e;->i()Lc8/D;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public static d()Lc8/z;
    .locals 1

    .line 1
    sget-object v0, LO2/f;->a:Lc8/z;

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
.end method
