.class public final Lcom/unity3d/player/UnityNativePreloader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Z = false

.field private static c:Z = false

.field private static d:I

.field private static e:I

.field private static final f:Ljava/util/concurrent/CountDownLatch;

.field private static volatile g:Z

.field private static volatile h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/unity3d/player/UnityNativePreloader;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/unity3d/player/UnityNativePreloader;->f:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/unity3d/player/UnityNativePreloader;->g:Z

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    sput-object v0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;

    .line 22
    .line 23
    return-void
    .line 24
.end method

.method private static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityNativePreloader;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/unity3d/player/UnityNativePreloader;->b:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 4
    :cond_0
    const-string v1, "unity_defer_il2cpp"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 5
    const-string v3, "app_preload_mode"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_1
    sput v1, Lcom/unity3d/player/UnityNativePreloader;->d:I

    .line 8
    invoke-static {p0}, LJ6/A;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 10
    :cond_2
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/unity3d/player/c0;

    invoke-direct {v4, p0, v1}, Lcom/unity3d/player/c0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "UnityNativePreload"

    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 12
    sput-boolean v2, Lcom/unity3d/player/UnityNativePreloader;->b:Z

    .line 13
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 14
    const-string v0, "cannot query process importance: "

    const/4 v1, 0x5

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :catch_0
    :try_start_1
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 16
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 17
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    .line 18
    :try_start_2
    const-string p0, "process not in foreground."

    sput-object p0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    :goto_0
    sget-object p0, Lcom/unity3d/player/UnityNativePreloader;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 20
    :cond_0
    :try_start_3
    sget-object v0, Lcom/unity3d/player/UnityNativePreloader;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21
    :try_start_4
    sget v1, Lcom/unity3d/player/UnityNativePreloader;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 22
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 23
    :cond_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    :try_start_5
    const-string v1, "unity_defer_il2cpp"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "app_preload_mode"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_2

    .line 26
    const-string p0, "failed to persist the switch reset."

    sput-object p0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_2
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 28
    :try_start_6
    sget p0, Lcom/unity3d/player/UnityNativePreloader;->e:I

    if-ne p0, v2, :cond_3

    .line 29
    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    .line 30
    sput p0, Lcom/unity3d/player/UnityNativePreloader;->e:I

    .line 31
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 32
    :try_start_7
    invoke-static {p1}, LJ6/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 34
    sput-object v0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;

    goto :goto_0

    .line 35
    :cond_4
    sget v0, Lcom/unity3d/player/UnityNativePreloader;->d:I

    if-ne v0, v2, :cond_5

    const-string v0, "libanort.so"

    invoke-static {v0}, Lcom/unity3d/player/NativeLoader;->isLibraryLoaded(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 36
    const-string p0, "libanort not loaded yet, preload gated off."

    sput-object p0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;

    goto :goto_0

    .line 37
    :cond_5
    invoke-static {p1}, Lcom/unity3d/player/NativeLoader;->preloadUnity(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 38
    const-string p0, "NativeLoader.preloadUnity failure."

    sput-object p0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;

    goto :goto_0

    .line 39
    :cond_6
    sput-boolean p0, Lcom/unity3d/player/UnityNativePreloader;->g:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    .line 40
    :goto_1
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 41
    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw p0

    :catch_1
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    .line 43
    :try_start_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preload worker exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 44
    :goto_3
    sget-object p0, Lcom/unity3d/player/UnityNativePreloader;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_3
    move-exception p0

    sget-object p1, Lcom/unity3d/player/UnityNativePreloader;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 45
    throw p0
.end method

.method static a(Ljava/lang/String;)V
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application preload abandoned at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/unity3d/player/UnityNativePreloader;->h:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0}, LJ6/z;->a(ILjava/lang/String;)V

    return-void
.end method

.method static a()Z
    .locals 2

    const/4 v0, 0x0

    .line 46
    :goto_0
    :try_start_0
    sget-object v1, Lcom/unity3d/player/UnityNativePreloader;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 48
    :cond_0
    sget-boolean v0, Lcom/unity3d/player/UnityNativePreloader;->g:Z

    return v0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method static bridge synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/player/UnityNativePreloader;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static b()Z
    .locals 4

    .line 2
    sget-object v0, Lcom/unity3d/player/UnityNativePreloader;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/unity3d/player/UnityNativePreloader;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/unity3d/player/UnityNativePreloader;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 4
    sput-boolean v1, Lcom/unity3d/player/UnityNativePreloader;->c:Z

    .line 5
    sget v3, Lcom/unity3d/player/UnityNativePreloader;->e:I

    if-nez v3, :cond_1

    const/4 v1, 0x2

    .line 6
    sput v1, Lcom/unity3d/player/UnityNativePreloader;->e:I

    .line 7
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 8
    :cond_1
    monitor-exit v0

    return v1

    .line 9
    :cond_2
    :goto_0
    monitor-exit v0

    return v2

    .line 10
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static start(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/unity3d/player/UnityNativePreloader;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "UnityNativePreloader.start failed: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-static {v0, p0}, LJ6/z;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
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
