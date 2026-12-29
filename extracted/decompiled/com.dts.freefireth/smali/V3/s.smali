.class public final LV3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field a:I

.field final b:Ljava/util/ArrayList;

.field c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field d:Ljava/lang/String;

.field e:LW3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LV3/s;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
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

.method synthetic constructor <init>(LV3/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1110

    .line 5
    .line 6
    iput p1, p0, LV3/s;->a:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LV3/s;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, LV3/s;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 17
    .line 18
    iput-object p1, p0, LV3/s;->d:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, LW3/t;->d:LW3/t;

    .line 21
    .line 22
    iput-object p1, p0, LV3/s;->e:LW3/t;

    .line 23
    .line 24
    return-void
    .line 25
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LV3/s;
    .locals 0

    .line 1
    iput-object p1, p0, LV3/s;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    .line 25
.end method

.method public final b(LW3/t;)LV3/s;
    .locals 0

    .line 1
    invoke-static {p1}, LB3/k;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LW3/t;

    .line 6
    .line 7
    iput-object p1, p0, LV3/s;->e:LW3/t;

    .line 8
    .line 9
    return-object p0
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

.method public final c(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)LV3/s;
    .locals 0

    .line 1
    iput-object p1, p0, LV3/s;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2
    .line 3
    return-object p0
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
    .line 25
.end method

.method public final d(I)LV3/s;
    .locals 0

    .line 1
    const p1, 0x201113

    .line 2
    .line 3
    .line 4
    iput p1, p0, LV3/s;->a:I

    .line 5
    .line 6
    return-object p0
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

.method public final e()LV3/u;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, LV3/s;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, LV3/u;

    .line 6
    .line 7
    iget v6, v0, LV3/s;->a:I

    .line 8
    .line 9
    iget-object v12, v0, LV3/s;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 10
    .line 11
    iget-object v2, v0, LV3/s;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, LV3/s;->e:LW3/t;

    .line 14
    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    move-object/from16 v16, v2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move-object/from16 v17, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0x11

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/16 v15, 0x9

    .line 33
    .line 34
    invoke-direct/range {v1 .. v18}, LV3/u;-><init>(ZZIZILjava/lang/String;Ljava/util/ArrayList;ZZZLcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;IILjava/lang/String;LW3/t;LV3/t;)V

    .line 35
    .line 36
    .line 37
    return-object v1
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
.end method
