.class public final Lj4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lj4/t;


# direct methods
.method private constructor <init>(Lj4/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/o;->a:Lj4/t;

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

.method public static a(Landroid/app/Application;)Lj4/o;
    .locals 1

    .line 1
    new-instance v0, Lj4/o;

    .line 2
    .line 3
    invoke-static {p0}, Lj4/v;->a(Landroid/app/Application;)Lj4/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lj4/o;-><init>(Lj4/t;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
.method public final b(Lj4/n;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj4/m;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lj4/m;-><init>(Lj4/n;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj4/o;->a:Lj4/t;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lj4/t;->b(Lj4/m;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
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
