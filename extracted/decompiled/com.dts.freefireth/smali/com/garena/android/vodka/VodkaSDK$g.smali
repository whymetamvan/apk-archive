.class final Lcom/garena/android/vodka/VodkaSDK$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/vodka/VodkaSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:J

.field private c:J

.field private d:J

.field private e:LO2/o;

.field private f:Z

.field final synthetic g:Lcom/garena/android/vodka/VodkaSDK;


# direct methods
.method private constructor <init>(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->g:Lcom/garena/android/vodka/VodkaSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->c:J

    .line 5
    iput-wide v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/O;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK$g;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    return-void
.end method


# virtual methods
.method a(LO2/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->b:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->b:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->c:J

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 16
    .line 17
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->e:LO2/o;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->f:Z

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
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
.end method

.method b(JJLO2/o;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->c:J

    .line 5
    .line 6
    cmp-long v3, v1, p1

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 11
    .line 12
    cmp-long v1, p1, p3

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->e:LO2/o;

    .line 17
    .line 18
    if-eq p1, p5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 p1, -0x1

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    monitor-exit v0

    .line 32
    return p1

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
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

.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    :try_start_0
    iput-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->c:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->e:LO2/o;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->f:Z

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
    .line 21
.end method

.method d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    :try_start_0
    iput-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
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

.method e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 5
    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
    .line 20
    .line 21
.end method

.method f(LO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Z)Lcom/garena/android/vodka/VodkaSDK$i;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v4, p0, Lcom/garena/android/vodka/VodkaSDK$g;->c:J

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v6, v4, v2

    .line 10
    .line 11
    if-eqz v6, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v6, p0, Lcom/garena/android/vodka/VodkaSDK$g;->e:LO2/o;

    .line 16
    .line 17
    if-ne v6, p1, :cond_3

    .line 18
    .line 19
    iget-boolean v6, p0, Lcom/garena/android/vodka/VodkaSDK$g;->f:Z

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v6, 0x1

    .line 25
    iput-boolean v6, p0, Lcom/garena/android/vodka/VodkaSDK$g;->f:Z

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    :cond_1
    move-object v8, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-wide p2, p0, Lcom/garena/android/vodka/VodkaSDK$g;->b:J

    .line 34
    .line 35
    const-wide/16 v2, 0x1

    .line 36
    .line 37
    add-long v6, p2, v2

    .line 38
    .line 39
    iput-wide v6, p0, Lcom/garena/android/vodka/VodkaSDK$g;->b:J

    .line 40
    .line 41
    iput-wide v6, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 42
    .line 43
    new-instance p2, Lcom/garena/android/vodka/VodkaSDK$i;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK$g;->g:Lcom/garena/android/vodka/VodkaSDK;

    .line 46
    .line 47
    new-instance v2, Lcom/garena/android/vodka/VodkaSDK$j;

    .line 48
    .line 49
    move-object v8, p1

    .line 50
    invoke-direct/range {v2 .. v8}, Lcom/garena/android/vodka/VodkaSDK$j;-><init>(Lcom/garena/android/vodka/VodkaSDK;JJLO2/o;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v3, v8, v2}, Lcom/garena/android/vodka/VodkaSDK$i;-><init>(Lcom/garena/android/vodka/VodkaSDK;LO2/o;Lcom/garena/android/vodka/VodkaSDK$j;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-object p2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :goto_0
    iput-wide v2, p0, Lcom/garena/android/vodka/VodkaSDK$g;->d:J

    .line 62
    .line 63
    new-instance p1, Lcom/garena/android/vodka/VodkaSDK$i;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK$g;->g:Lcom/garena/android/vodka/VodkaSDK;

    .line 66
    .line 67
    invoke-direct {p1, p2, v8, v0}, Lcom/garena/android/vodka/VodkaSDK$i;-><init>(Lcom/garena/android/vodka/VodkaSDK;LO2/o;Lcom/garena/android/vodka/VodkaSDK$j;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    monitor-exit v1

    .line 73
    return-object v0

    .line 74
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1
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

.method g(Lcom/garena/android/vodka/VodkaSDK$j;)Lcom/garena/android/vodka/VodkaSDK$h;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->c:J

    .line 5
    .line 6
    iget-wide v3, p1, Lcom/garena/android/vodka/VodkaSDK$j;->a:J

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->e:LO2/o;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/garena/android/vodka/VodkaSDK$j;->c:LO2/o;

    .line 15
    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/garena/android/vodka/VodkaSDK$h;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK$g;->g:Lcom/garena/android/vodka/VodkaSDK;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/garena/android/vodka/VodkaSDK;->A(Lcom/garena/android/vodka/VodkaSDK;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p1, v1, v2}, Lcom/garena/android/vodka/VodkaSDK$h;-><init>(Lcom/garena/android/vodka/VodkaSDK;Z)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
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
