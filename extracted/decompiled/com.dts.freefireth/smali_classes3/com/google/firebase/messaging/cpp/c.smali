.class public Lcom/google/firebase/messaging/cpp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/firebase/messaging/cpp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/cpp/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/firebase/messaging/cpp/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/messaging/cpp/c;->a:Lcom/google/firebase/messaging/cpp/c;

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

.method public constructor <init>()V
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
    .line 22
    .line 23
    .line 24
.end method

.method public static a()Lcom/google/firebase/messaging/cpp/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/cpp/c;->a:Lcom/google/firebase/messaging/cpp/c;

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

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p0, ""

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

.method private static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)[B
    .locals 22

    move-object/from16 v0, p6

    .line 1
    new-instance v1, Lb6/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb6/a;-><init>(I)V

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v3

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v4

    .line 4
    invoke-static/range {p2 .. p2}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v5

    .line 5
    invoke-static/range {p3 .. p3}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v6

    .line 6
    invoke-static/range {p4 .. p4}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v7

    .line 7
    invoke-static/range {p9 .. p9}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v8

    .line 8
    invoke-static/range {p10 .. p10}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v9

    .line 9
    invoke-static/range {p11 .. p11}, Lcom/google/firebase/messaging/cpp/c;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v10

    .line 10
    invoke-static/range {p12 .. p12}, Lcom/google/firebase/messaging/cpp/c;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v11

    if-eqz p5, :cond_1

    .line 11
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->size()I

    move-result v12

    new-array v12, v12, [I

    .line 12
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v2

    .line 14
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v1, v15}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v15

    add-int/lit8 v16, v14, 0x1

    .line 15
    invoke-static {v1, v2, v15}, Lcom/google/firebase/messaging/cpp/a;->c(Lb6/a;II)I

    move-result v2

    aput v2, v12, v14

    move/from16 v14, v16

    const/4 v2, 0x0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1, v12}, Lcom/google/firebase/messaging/cpp/e;->p(Lb6/a;[I)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Lb6/a;->l([B)I

    move-result v12

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eqz p7, :cond_7

    .line 18
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->l()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v13

    .line 19
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v14

    .line 20
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->g()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v15

    .line 21
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->j()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v0

    move/from16 p0, v8

    .line 22
    const-string v8, ""

    invoke-virtual {v1, v8}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v8

    .line 23
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->k()Ljava/lang/String;

    move-result-object v16

    move/from16 p1, v12

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v12

    .line 24
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->f()Ljava/lang/String;

    move-result-object v16

    move/from16 p2, v2

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v2

    .line 25
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->e()Ljava/lang/String;

    move-result-object v16

    move/from16 p3, v9

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v9

    .line 26
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->d()Ljava/lang/String;

    move-result-object v16

    move/from16 p4, v7

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v7

    .line 27
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->c()Ljava/lang/String;

    move-result-object v16

    move/from16 p9, v11

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v11

    move/from16 p10, v10

    .line 28
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->b()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    move/from16 v16, v6

    .line 29
    array-length v6, v10

    new-array v6, v6, [I

    move/from16 v18, v5

    .line 30
    array-length v5, v10

    move-object/from16 p11, v10

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_3
    if-ge v10, v5, :cond_3

    move/from16 p12, v5

    aget-object v5, p11, v10

    add-int/lit8 v20, v19, 0x1

    .line 31
    invoke-virtual {v1, v5}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v5

    aput v5, v6, v19

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p12

    move/from16 v19, v20

    goto :goto_3

    .line 32
    :cond_3
    invoke-static {v1, v6}, Lcom/google/firebase/messaging/cpp/f;->n(Lb6/a;[I)I

    move-result v5

    goto :goto_4

    :cond_4
    move/from16 v18, v5

    move/from16 v16, v6

    const/4 v5, 0x0

    .line 33
    :goto_4
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/messaging/cpp/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v6

    .line 34
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->m()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    move/from16 v19, v4

    .line 35
    array-length v4, v10

    new-array v4, v4, [I

    move/from16 v20, v3

    .line 36
    array-length v3, v10

    move-object/from16 p11, v10

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_5
    if-ge v10, v3, :cond_5

    move/from16 p12, v3

    aget-object v3, p11, v10

    add-int/lit8 v21, v17, 0x1

    .line 37
    invoke-virtual {v1, v3}, Lb6/a;->m(Ljava/lang/CharSequence;)I

    move-result v3

    aput v3, v4, v17

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p12

    move/from16 v17, v21

    goto :goto_5

    .line 38
    :cond_5
    invoke-static {v1, v4}, Lcom/google/firebase/messaging/cpp/f;->o(Lb6/a;[I)I

    move-result v3

    goto :goto_6

    :cond_6
    move/from16 v20, v3

    move/from16 v19, v4

    const/4 v3, 0x0

    .line 39
    :goto_6
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/f;->q(Lb6/a;)V

    .line 40
    invoke-static {v1, v13}, Lcom/google/firebase/messaging/cpp/f;->k(Lb6/a;I)V

    .line 41
    invoke-static {v1, v14}, Lcom/google/firebase/messaging/cpp/f;->c(Lb6/a;I)V

    .line 42
    invoke-static {v1, v15}, Lcom/google/firebase/messaging/cpp/f;->h(Lb6/a;I)V

    .line 43
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->i(Lb6/a;I)V

    .line 44
    invoke-static {v1, v8}, Lcom/google/firebase/messaging/cpp/f;->b(Lb6/a;I)V

    .line 45
    invoke-static {v1, v12}, Lcom/google/firebase/messaging/cpp/f;->j(Lb6/a;I)V

    .line 46
    invoke-static {v1, v2}, Lcom/google/firebase/messaging/cpp/f;->g(Lb6/a;I)V

    .line 47
    invoke-static {v1, v9}, Lcom/google/firebase/messaging/cpp/f;->f(Lb6/a;I)V

    .line 48
    invoke-static {v1, v7}, Lcom/google/firebase/messaging/cpp/f;->a(Lb6/a;I)V

    .line 49
    invoke-static {v1, v11}, Lcom/google/firebase/messaging/cpp/f;->e(Lb6/a;I)V

    .line 50
    invoke-static {v1, v5}, Lcom/google/firebase/messaging/cpp/f;->d(Lb6/a;I)V

    .line 51
    invoke-static {v1, v6}, Lcom/google/firebase/messaging/cpp/f;->m(Lb6/a;I)V

    .line 52
    invoke-static {v1, v3}, Lcom/google/firebase/messaging/cpp/f;->l(Lb6/a;I)V

    .line 53
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/f;->p(Lb6/a;)I

    move-result v2

    goto :goto_7

    :cond_7
    move/from16 p2, v2

    move/from16 v20, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v16, v6

    move/from16 p4, v7

    move/from16 p0, v8

    move/from16 p3, v9

    move/from16 p10, v10

    move/from16 p9, v11

    move/from16 p1, v12

    const/4 v2, 0x0

    .line 54
    :goto_7
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/e;->r(Lb6/a;)V

    move/from16 v0, v20

    .line 55
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->d(Lb6/a;I)V

    move/from16 v0, v19

    .line 56
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->o(Lb6/a;I)V

    move/from16 v0, v18

    .line 57
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->f(Lb6/a;I)V

    move/from16 v0, v16

    .line 58
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->g(Lb6/a;I)V

    move/from16 v0, p10

    .line 59
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->k(Lb6/a;I)V

    move/from16 v0, p9

    .line 60
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->j(Lb6/a;I)V

    move-wide/from16 v3, p13

    .line 61
    invoke-static {v1, v3, v4}, Lcom/google/firebase/messaging/cpp/e;->m(Lb6/a;J)V

    move/from16 v0, p15

    .line 62
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->n(Lb6/a;I)V

    move/from16 v0, p4

    .line 63
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->c(Lb6/a;I)V

    move/from16 v0, p3

    .line 64
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->a(Lb6/a;I)V

    if-eqz p5, :cond_8

    move/from16 v0, p2

    .line 65
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->b(Lb6/a;I)V

    :cond_8
    if-eqz p6, :cond_9

    move/from16 v12, p1

    .line 66
    invoke-static {v1, v12}, Lcom/google/firebase/messaging/cpp/e;->l(Lb6/a;I)V

    :cond_9
    if-eqz p7, :cond_a

    .line 67
    invoke-static {v1, v2}, Lcom/google/firebase/messaging/cpp/e;->h(Lb6/a;I)V

    :cond_a
    move/from16 v0, p8

    .line 68
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->i(Lb6/a;Z)V

    move/from16 v0, p0

    .line 69
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->e(Lb6/a;I)V

    .line 70
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/e;->q(Lb6/a;)I

    move-result v0

    .line 71
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/d;->d(Lb6/a;)V

    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2}, Lcom/google/firebase/messaging/cpp/d;->b(Lb6/a;B)V

    .line 73
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/d;->a(Lb6/a;I)V

    .line 74
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/d;->c(Lb6/a;)I

    move-result v0

    invoke-virtual {v1, v0}, Lb6/a;->p(I)V

    .line 75
    invoke-virtual {v1}, Lb6/a;->C()[B

    move-result-object v0

    return-object v0
.end method

.method private static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "normal"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "high"

    .line 14
    .line 15
    return-object p0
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
.method public e(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;ZLandroid/net/Uri;)V
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->K2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->T2()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->L2()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->N2()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->J2()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->R2()[B

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->O2()Lcom/google/firebase/messaging/RemoteMessage$b;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->I2()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->Q2()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->P2()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->S2()J

    .line 42
    .line 43
    .line 44
    move-result-wide v15

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->U2()I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage$b;->h()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v0, p4

    .line 59
    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    move-object v11, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    const-string v0, "(null)"

    .line 71
    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_3
    if-nez v9, :cond_3

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_4
    const/4 v6, 0x4

    .line 88
    new-array v6, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    aput-object v2, v6, v10

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    aput-object v4, v6, v10

    .line 95
    .line 96
    const/4 v10, 0x2

    .line 97
    aput-object v1, v6, v10

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    aput-object v0, v6, v1

    .line 101
    .line 102
    const-string v0, "onMessageReceived from=%s message_id=%s, data=%s, notification=%s"

    .line 103
    .line 104
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "FIREBASE_MESSAGE_WRITER"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    move/from16 v10, p3

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v17}, Lcom/google/firebase/messaging/cpp/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)V

    .line 121
    .line 122
    .line 123
    return-void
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
.end method

.method f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    const-wide/16 v15, 0x0

    .line 2
    .line 3
    const/16 v17, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v17}, Lcom/google/firebase/messaging/cpp/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)V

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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
.end method

.method g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)V
    .locals 1

    .line 1
    invoke-static/range {p2 .. p17}, Lcom/google/firebase/messaging/cpp/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)[B

    move-result-object p2

    const/4 p3, 0x4

    .line 2
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 3
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 4
    array-length p4, p2

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p4, 0x0

    .line 5
    :try_start_0
    const-string p5, "FIREBASE_CLOUD_MESSAGING_LOCKFILE"

    const/4 p6, 0x0

    invoke-virtual {p1, p5, p6}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p5

    .line 6
    invoke-virtual {p5}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p5

    invoke-virtual {p5}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p4

    .line 7
    const-string p5, "FIREBASE_CLOUD_MESSAGING_LOCAL_STORAGE"

    const p6, 0x8000

    invoke-virtual {p1, p5, p6}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p1

    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 9
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 10
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_0

    .line 11
    :try_start_1
    invoke-virtual {p4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 13
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p4, :cond_0

    .line 14
    :try_start_3
    invoke-virtual {p4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_0
    :goto_0
    return-void

    :goto_1
    if-eqz p4, :cond_1

    :try_start_4
    invoke-virtual {p4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p2, v0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :cond_1
    :goto_2
    throw p1
.end method
