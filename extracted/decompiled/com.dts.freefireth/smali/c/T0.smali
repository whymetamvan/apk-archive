.class public final Lc/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/c1;


# direct methods
.method public constructor <init>(Lc/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/T0;->a:Lc/c1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 25
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/T0;->a:Lc/c1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lc/c1;->e:I

    .line 5
    .line 6
    iget-object v0, p0, Lc/T0;->a:Lc/c1;

    .line 7
    .line 8
    iget-object v0, v0, Lc/c1;->g:Ljava/util/LinkedList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :goto_0
    :try_start_0
    iget-object v2, p0, Lc/T0;->a:Lc/c1;

    .line 12
    .line 13
    iget-object v2, v2, Lc/c1;->g:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lc/T0;->a:Lc/c1;

    .line 22
    .line 23
    iget v2, v2, Lc/c1;->e:I

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lc/T0;->a:Lc/c1;

    .line 28
    .line 29
    iget-object v2, v2, Lc/c1;->g:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lc/V0;

    .line 36
    .line 37
    const-string v3, "processing finishing queue"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lc/c1;->H(Ljava/lang/String;Lc/V0;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lc/T0;->a:Lc/c1;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lc/c1;->f(Lc/V0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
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
