.class final Lcom/google/android/gms/tasks/h;
.super Lx4/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/tasks/C;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lx4/a;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/C;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/C;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tasks/h;->a:Lcom/google/android/gms/tasks/C;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/h;->a:Lcom/google/android/gms/tasks/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/C;->isComplete()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final b(Lx4/c;)Lx4/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/tasks/d;-><init>(Lcom/google/android/gms/tasks/h;Lx4/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/tasks/h;->a:Lcom/google/android/gms/tasks/C;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/tasks/b;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/tasks/C;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    return-object p0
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

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/h;->a:Lcom/google/android/gms/tasks/C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/C;->e(Ljava/lang/Object;)Z

    .line 5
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
