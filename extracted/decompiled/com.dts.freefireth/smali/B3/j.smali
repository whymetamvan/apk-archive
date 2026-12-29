.class public abstract LB3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB3/j$a;
    }
.end annotation


# static fields
.field private static final a:LB3/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB3/w;

    .line 2
    .line 3
    invoke-direct {v0}, LB3/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB3/j;->a:LB3/z;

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
.end method

.method public static a(Ly3/e;LB3/j$a;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    sget-object v0, LB3/j;->a:LB3/z;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, LB3/x;

    .line 9
    .line 10
    invoke-direct {v2, p0, v1, p1, v0}, LB3/x;-><init>(Ly3/e;Lcom/google/android/gms/tasks/TaskCompletionSource;LB3/j$a;LB3/z;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ly3/e;->c(Ly3/e$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public static b(Ly3/e;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, LB3/y;

    .line 2
    .line 3
    invoke-direct {v0}, LB3/y;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, LB3/j;->a(Ly3/e;LB3/j$a;)Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
