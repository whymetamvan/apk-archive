.class final Lcom/google/android/play/agesignals/o;
.super LS4/c$a;
.source "SourceFile"


# instance fields
.field final g:Lo4/d;

.field final h:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic i:Lcom/google/android/play/agesignals/p;


# direct methods
.method constructor <init>(Lcom/google/android/play/agesignals/p;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/agesignals/o;->i:Lcom/google/android/play/agesignals/p;

    .line 5
    .line 6
    invoke-direct {p0}, LS4/c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lo4/d;

    .line 10
    .line 11
    const-string v0, "OnCheckAgeSignalsCallback"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lo4/d;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/agesignals/o;->g:Lo4/d;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/agesignals/o;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final d0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/o;->i:Lcom/google/android/play/agesignals/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/agesignals/p;->c:Lo4/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/o;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo4/o;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/play/agesignals/o;->g:Lo4/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "onCompleteCheckAgeSignals"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lo4/d;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/play/agesignals/g;->h(Landroid/os/Bundle;)Lcom/google/android/play/agesignals/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final j(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/o;->i:Lcom/google/android/play/agesignals/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/agesignals/p;->c:Lo4/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/o;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo4/o;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "error.code"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/play/agesignals/o;->g:Lo4/d;

    .line 27
    .line 28
    const-string v3, "onError(%d)"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lo4/d;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/google/android/play/agesignals/c;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/google/android/play/agesignals/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 39
    .line 40
    .line 41
    return-void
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
