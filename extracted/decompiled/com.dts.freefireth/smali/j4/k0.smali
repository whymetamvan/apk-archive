.class public final synthetic Lj4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/n;


# static fields
.field public static final synthetic a:Lj4/k0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj4/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lj4/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4/k0;->a:Lj4/k0;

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

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-static {}, Lz3/p;->a()Lz3/p$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj4/l0;->a:Lj4/l0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz3/p$a;->b(Lz3/l;)Lz3/p$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1a35

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lz3/p$a;->e(I)Lz3/p$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lz3/p$a;->a()Lz3/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->j(Lz3/p;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
