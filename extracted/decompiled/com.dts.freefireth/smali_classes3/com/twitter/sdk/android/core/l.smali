.class public Lcom/twitter/sdk/android/core/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/l$a;
    }
.end annotation


# static fields
.field static final g:Lcom/twitter/sdk/android/core/g;

.field private static volatile h:Lcom/twitter/sdk/android/core/l;

.field private static volatile i:Lcom/twitter/sdk/android/core/l$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final d:LE6/a;

.field private final e:Lcom/twitter/sdk/android/core/g;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/twitter/sdk/android/core/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/twitter/sdk/android/core/l;->g:Lcom/twitter/sdk/android/core/g;

    .line 7
    .line 8
    return-void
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

.method private constructor <init>(Lcom/twitter/sdk/android/core/r;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/twitter/sdk/android/core/r;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/twitter/sdk/android/core/l;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, LE6/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LE6/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/twitter/sdk/android/core/l;->d:LE6/a;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/twitter/sdk/android/core/r;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "com.twitter.sdk.android.CONSUMER_KEY"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, LE6/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "com.twitter.sdk.android.CONSUMER_SECRET"

    .line 32
    .line 33
    invoke-static {v0, v3, v2}, LE6/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lcom/twitter/sdk/android/core/TwitterAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/twitter/sdk/android/core/l;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object v1, p0, Lcom/twitter/sdk/android/core/l;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 46
    .line 47
    :goto_0
    iget-object v0, p1, Lcom/twitter/sdk/android/core/r;->d:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v0, "twitter-worker"

    .line 52
    .line 53
    invoke-static {v0}, LE6/c;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/twitter/sdk/android/core/l;->b:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v0, p0, Lcom/twitter/sdk/android/core/l;->b:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    :goto_1
    iget-object v0, p1, Lcom/twitter/sdk/android/core/r;->b:Lcom/twitter/sdk/android/core/g;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/twitter/sdk/android/core/l;->g:Lcom/twitter/sdk/android/core/g;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/twitter/sdk/android/core/l;->e:Lcom/twitter/sdk/android/core/g;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput-object v0, p0, Lcom/twitter/sdk/android/core/l;->e:Lcom/twitter/sdk/android/core/g;

    .line 72
    .line 73
    :goto_2
    iget-object p1, p1, Lcom/twitter/sdk/android/core/r;->e:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/twitter/sdk/android/core/l;->f:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lcom/twitter/sdk/android/core/l;->f:Z

    .line 86
    .line 87
    return-void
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

.method static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/twitter/sdk/android/core/l;->i:Lcom/twitter/sdk/android/core/l$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/twitter/sdk/android/core/l$a;->get()Lcom/twitter/sdk/android/core/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/twitter/sdk/android/core/l;->b(Lcom/twitter/sdk/android/core/r;)Lcom/twitter/sdk/android/core/l;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Must initialize Twitter before using getInstance()"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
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

.method static declared-synchronized b(Lcom/twitter/sdk/android/core/r;)Lcom/twitter/sdk/android/core/l;
    .locals 2

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/l;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/twitter/sdk/android/core/l;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/twitter/sdk/android/core/l;-><init>(Lcom/twitter/sdk/android/core/r;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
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

.method public static f()Lcom/twitter/sdk/android/core/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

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
.end method

.method public static g()Lcom/twitter/sdk/android/core/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/twitter/sdk/android/core/l;->g:Lcom/twitter/sdk/android/core/g;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/twitter/sdk/android/core/l;->e:Lcom/twitter/sdk/android/core/g;

    .line 11
    .line 12
    return-object v0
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

.method public static i(Lcom/twitter/sdk/android/core/l$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/l;->h:Lcom/twitter/sdk/android/core/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/twitter/sdk/android/core/l;->i:Lcom/twitter/sdk/android/core/l$a;

    .line 6
    .line 7
    :cond_0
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


# virtual methods
.method public c()LE6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/l;->d:LE6/a;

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

.method public d(Ljava/lang/String;)Landroid/content/Context;
    .locals 4

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/core/l;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, ".TwitterKit"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/sdk/android/core/t;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public e()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/l;->b:Ljava/util/concurrent/ExecutorService;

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

.method public h()Lcom/twitter/sdk/android/core/TwitterAuthConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/l;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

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
