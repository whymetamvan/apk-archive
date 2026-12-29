.class public final Lj$/time/chrono/w;
.super Lj$/time/chrono/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/w;

.field private static final serialVersionUID:J = 0x6623c4799cb0ddcL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 132
    new-instance v0, Lj$/time/chrono/w;

    invoke-direct {v0}, Lj$/time/chrono/w;-><init>()V

    sput-object v0, Lj$/time/chrono/w;->c:Lj$/time/chrono/w;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 547
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final A(Ljava/util/Map;Lj$/time/format/E;)Lj$/time/chrono/b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 444
    sget-object v3, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 447
    invoke-virtual {v0, v3}, Lj$/time/chrono/w;->I(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v4

    .line 382
    invoke-static {v4}, Lj$/time/chrono/z;->l(I)Lj$/time/chrono/z;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 449
    :goto_0
    sget-object v6, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_1

    .line 452
    invoke-virtual {v0, v6}, Lj$/time/chrono/w;->I(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, v6}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x1

    if-nez v4, :cond_2

    if-eqz v7, :cond_2

    .line 455
    sget-object v10, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lj$/time/format/E;->STRICT:Lj$/time/format/E;

    if-eq v2, v10, :cond_2

    .line 335
    sget-object v4, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v10, v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lj$/time/chrono/z;

    array-length v11, v4

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lj$/time/chrono/z;

    .line 456
    array-length v4, v4

    sub-int/2addr v4, v9

    aget-object v4, v10, v4

    :cond_2
    if-eqz v7, :cond_d

    if-eqz v4, :cond_d

    .line 460
    sget-object v7, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v4, Lj$/time/chrono/z;->b:Lj$/time/h;

    const-string v12, "era"

    const-wide/16 v13, 0x1

    iget v15, v11, Lj$/time/h;->a:I

    if-eqz v10, :cond_9

    .line 461
    sget-object v10, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    .line 479
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    sget-object v3, Lj$/time/format/E;->LENIENT:Lj$/time/format/E;

    if-ne v2, v3, :cond_3

    .line 475
    iget v2, v11, Lj$/time/h;->a:I

    add-int/2addr v2, v8

    sub-int/2addr v2, v9

    .line 483
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v13, v14}, Lj$/com/android/tools/r8/a;->W(JJ)J

    move-result-wide v3

    .line 484
    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v13, v14}, Lj$/com/android/tools/r8/a;->W(JJ)J

    move-result-wide v5

    .line 224
    new-instance v1, Lj$/time/chrono/y;

    invoke-static {v2, v9, v9}, Lj$/time/h;->b0(III)Lj$/time/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    .line 485
    sget-object v2, Lj$/time/temporal/b;->MONTHS:Lj$/time/temporal/b;

    invoke-virtual {v1, v3, v4, v2}, Lj$/time/chrono/y;->V(JLj$/time/temporal/b;)Lj$/time/chrono/y;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-virtual {v1, v5, v6, v2}, Lj$/time/chrono/y;->V(JLj$/time/temporal/b;)Lj$/time/chrono/y;

    move-result-object v1

    return-object v1

    .line 487
    :cond_3
    invoke-virtual {v0, v7}, Lj$/time/chrono/w;->I(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v3

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v7}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v3

    .line 488
    invoke-virtual {v0, v10}, Lj$/time/chrono/w;->I(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v5

    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v10}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 489
    sget-object v5, Lj$/time/format/E;->SMART:Lj$/time/format/E;

    if-ne v2, v5, :cond_7

    if-lt v8, v9, :cond_6

    .line 475
    iget v2, v11, Lj$/time/h;->a:I

    add-int/2addr v2, v8

    sub-int/2addr v2, v9

    .line 224
    :try_start_0
    new-instance v5, Lj$/time/chrono/y;

    invoke-static {v2, v3, v1}, Lj$/time/h;->b0(III)Lj$/time/h;

    move-result-object v1

    invoke-direct {v5, v1}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V
    :try_end_0
    .catch Lj$/time/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 224
    :catch_0
    new-instance v1, Lj$/time/chrono/y;

    invoke-static {v2, v3, v9}, Lj$/time/h;->b0(III)Lj$/time/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    .line 189
    new-instance v2, Lj$/time/z;

    const/4 v3, 0x2

    .line 0
    invoke-direct {v2, v3}, Lj$/time/z;-><init>(I)V

    .line 498
    invoke-virtual {v1, v2}, Lj$/time/chrono/y;->Y(Lj$/time/z;)Lj$/time/chrono/y;

    move-result-object v5

    .line 503
    :goto_2
    iget-object v1, v5, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    if-eq v1, v4, :cond_5

    sget-object v1, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    .line 0
    invoke-static {v5, v1}, Lj$/time/temporal/r;->a(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/q;)I

    move-result v1

    if-le v1, v9, :cond_5

    if-gt v8, v9, :cond_4

    goto :goto_3

    .line 504
    :cond_4
    new-instance v1, Lj$/time/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid YearOfEra for Era: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v1

    :cond_5
    :goto_3
    return-object v5

    .line 491
    :cond_6
    new-instance v1, Lj$/time/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid YearOfEra: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 491
    throw v1

    .line 206
    :cond_7
    sget-object v2, Lj$/time/chrono/y;->d:Lj$/time/h;

    .line 225
    invoke-static {v4, v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    add-int/2addr v15, v8

    sub-int/2addr v15, v9

    .line 233
    invoke-static {v15, v3, v1}, Lj$/time/h;->b0(III)Lj$/time/h;

    move-result-object v1

    .line 234
    invoke-virtual {v1, v11}, Lj$/time/h;->X(Lj$/time/h;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Lj$/time/chrono/z;->g(Lj$/time/h;)Lj$/time/chrono/z;

    move-result-object v2

    if-ne v4, v2, :cond_8

    .line 237
    new-instance v2, Lj$/time/chrono/y;

    invoke-direct {v2, v4, v8, v1}, Lj$/time/chrono/y;-><init>(Lj$/time/chrono/z;ILj$/time/h;)V

    return-object v2

    .line 235
    :cond_8
    new-instance v1, Lj$/time/b;

    .line 88
    const-string v2, "year, month, and day not valid for Era"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v1

    .line 465
    :cond_9
    sget-object v7, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 512
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    sget-object v3, Lj$/time/format/E;->LENIENT:Lj$/time/format/E;

    if-ne v2, v3, :cond_a

    .line 475
    iget v2, v11, Lj$/time/h;->a:I

    add-int/2addr v2, v8

    sub-int/2addr v2, v9

    .line 516
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v13, v14}, Lj$/com/android/tools/r8/a;->W(JJ)J

    move-result-wide v3

    .line 269
    new-instance v1, Lj$/time/chrono/y;

    invoke-static {v2, v9}, Lj$/time/h;->d0(II)Lj$/time/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    .line 517
    sget-object v2, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    invoke-virtual {v1, v3, v4, v2}, Lj$/time/chrono/y;->V(JLj$/time/temporal/b;)Lj$/time/chrono/y;

    move-result-object v1

    return-object v1

    .line 519
    :cond_a
    invoke-virtual {v0, v7}, Lj$/time/chrono/w;->I(Lj$/time/temporal/a;)Lj$/time/temporal/u;

    move-result-object v2

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v7}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    move-result v1

    .line 251
    sget-object v2, Lj$/time/chrono/y;->d:Lj$/time/h;

    .line 287
    invoke-static {v4, v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-ne v8, v9, :cond_b

    .line 306
    invoke-virtual {v11}, Lj$/time/h;->W()I

    move-result v2

    add-int/2addr v2, v1

    sub-int/2addr v2, v9

    .line 305
    invoke-static {v15, v2}, Lj$/time/h;->d0(II)Lj$/time/h;

    move-result-object v1

    goto :goto_4

    :cond_b
    add-int/2addr v15, v8

    sub-int/2addr v15, v9

    .line 308
    invoke-static {v15, v1}, Lj$/time/h;->d0(II)Lj$/time/h;

    move-result-object v1

    .line 310
    :goto_4
    invoke-virtual {v1, v11}, Lj$/time/h;->X(Lj$/time/h;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, Lj$/time/chrono/z;->g(Lj$/time/h;)Lj$/time/chrono/z;

    move-result-object v2

    if-ne v4, v2, :cond_c

    .line 313
    new-instance v2, Lj$/time/chrono/y;

    invoke-direct {v2, v4, v8, v1}, Lj$/time/chrono/y;-><init>(Lj$/time/chrono/z;ILj$/time/h;)V

    return-object v2

    .line 311
    :cond_c
    new-instance v1, Lj$/time/b;

    .line 88
    const-string v2, "Invalid parameters"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v1

    :cond_d
    return-object v5
.end method

.method public final E(III)Lj$/time/chrono/b;
    .locals 1

    .line 224
    new-instance v0, Lj$/time/chrono/y;

    invoke-static {p1, p2, p3}, Lj$/time/h;->b0(III)Lj$/time/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    return-object v0
.end method

.method public final H(Ljava/util/Map;Lj$/time/format/E;)Lj$/time/chrono/b;
    .locals 0

    .line 438
    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->H(Ljava/util/Map;Lj$/time/format/E;)Lj$/time/chrono/b;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/y;

    return-object p1
.end method

.method public final I(Lj$/time/temporal/a;)Lj$/time/temporal/u;
    .locals 11

    .line 400
    sget-object v0, Lj$/time/chrono/v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 669
    iget-object p1, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    return-object p1

    .line 429
    :pswitch_0
    sget-object p1, Lj$/time/chrono/z;->d:Lj$/time/chrono/z;

    .line 422
    iget p1, p1, Lj$/time/chrono/z;->a:I

    int-to-long v0, p1

    .line 199
    sget-object p1, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v3, p1

    sub-int/2addr v3, v2

    aget-object p1, p1, v3

    .line 422
    iget p1, p1, Lj$/time/chrono/z;->a:I

    int-to-long v2, p1

    .line 429
    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    move-result-object p1

    return-object p1

    .line 425
    :pswitch_1
    sget-object p1, Lj$/time/chrono/y;->d:Lj$/time/h;

    .line 762
    iget p1, p1, Lj$/time/h;->a:I

    int-to-long v0, p1

    const-wide/32 v2, 0x3b9ac9ff

    .line 425
    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    move-result-object p1

    return-object p1

    .line 422
    :pswitch_2
    sget-object p1, Lj$/time/chrono/z;->d:Lj$/time/chrono/z;

    .line 226
    sget-object p1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 669
    iget-object p1, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 227
    sget-object v0, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v3, v0

    iget-wide v4, p1, Lj$/time/temporal/u;->c:J

    move-wide v6, v4

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object p1, v0, v1

    .line 228
    iget-object v4, p1, Lj$/time/chrono/z;->b:Lj$/time/h;

    invoke-virtual {v4}, Lj$/time/h;->M()I

    move-result v4

    iget-object v5, p1, Lj$/time/chrono/z;->b:Lj$/time/h;

    invoke-virtual {v5}, Lj$/time/h;->W()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v2

    int-to-long v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 229
    invoke-virtual {p1}, Lj$/time/chrono/z;->k()Lj$/time/chrono/z;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 230
    invoke-virtual {p1}, Lj$/time/chrono/z;->k()Lj$/time/chrono/z;

    move-result-object p1

    iget-object p1, p1, Lj$/time/chrono/z;->b:Lj$/time/h;

    invoke-virtual {p1}, Lj$/time/h;->W()I

    move-result p1

    sub-int/2addr p1, v2

    int-to-long v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    move-wide v6, v4

    add-int/2addr v1, v2

    goto :goto_0

    .line 422
    :cond_1
    sget-object p1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 669
    iget-object p1, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    const-wide/16 v4, 0x1

    .line 147
    iget-wide v8, p1, Lj$/time/temporal/u;->d:J

    invoke-static/range {v4 .. v9}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    move-result-object p1

    return-object p1

    .line 199
    :pswitch_3
    sget-object p1, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v0, p1

    sub-int/2addr v0, v2

    aget-object v0, p1, v0

    .line 272
    iget-object v0, v0, Lj$/time/chrono/z;->b:Lj$/time/h;

    .line 199
    array-length v3, p1

    sub-int/2addr v3, v2

    aget-object v3, p1, v3

    .line 208
    iget-object v3, v3, Lj$/time/chrono/z;->b:Lj$/time/h;

    const v4, 0x3b9aca00

    iget v3, v3, Lj$/time/h;->a:I

    sub-int/2addr v4, v3

    .line 209
    aget-object v1, p1, v1

    iget-object v1, v1, Lj$/time/chrono/z;->b:Lj$/time/h;

    .line 210
    iget v1, v1, Lj$/time/h;->a:I

    const/4 v3, 0x1

    :goto_1
    array-length v5, p1

    if-ge v3, v5, :cond_2

    .line 211
    aget-object v5, p1, v3

    .line 212
    iget-object v6, v5, Lj$/time/chrono/z;->b:Lj$/time/h;

    iget v6, v6, Lj$/time/h;->a:I

    sub-int/2addr v6, v1

    add-int/2addr v6, v2

    .line 213
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 762
    iget-object v1, v5, Lj$/time/chrono/z;->b:Lj$/time/h;

    add-int/2addr v3, v2

    .line 210
    iget v1, v1, Lj$/time/h;->a:I

    goto :goto_1

    :cond_2
    int-to-long v7, v4

    const p1, 0x3b9ac9ff

    .line 414
    iget v0, v0, Lj$/time/h;->a:I

    sub-int/2addr p1, v0

    int-to-long v9, p1

    const-wide/16 v5, 0x1

    .line 147
    invoke-static/range {v5 .. v10}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    move-result-object p1

    return-object p1

    .line 405
    :pswitch_4
    new-instance v0, Lj$/time/temporal/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported field: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 405
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lj$/time/Instant;Lj$/time/x;)Lj$/time/chrono/j;
    .locals 0

    .line 534
    invoke-static {p0, p1, p2}, Lj$/time/chrono/l;->S(Lj$/time/chrono/m;Lj$/time/Instant;Lj$/time/x;)Lj$/time/chrono/l;

    move-result-object p1

    return-object p1
.end method

.method public final L()Ljava/util/List;
    .locals 2

    .line 335
    sget-object v0, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/z;

    .line 387
    invoke-static {v0}, Lj$/com/android/tools/r8/a;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final O(J)Z
    .locals 1

    .line 338
    sget-object v0, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-virtual {v0, p1, p2}, Lj$/time/chrono/t;->O(J)Z

    move-result p1

    return p1
.end method

.method public final P(I)Lj$/time/chrono/n;
    .locals 0

    .line 382
    invoke-static {p1}, Lj$/time/chrono/z;->l(I)Lj$/time/chrono/z;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lj$/time/chrono/n;I)I
    .locals 3

    .line 343
    instance-of v0, p1, Lj$/time/chrono/z;

    if-eqz v0, :cond_2

    .line 347
    move-object v0, p1

    check-cast v0, Lj$/time/chrono/z;

    .line 272
    iget-object v0, v0, Lj$/time/chrono/z;->b:Lj$/time/h;

    .line 762
    iget v0, v0, Lj$/time/h;->a:I

    add-int v1, v0, p2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const p2, -0x3b9ac9ff

    if-lt v1, p2, :cond_1

    const p2, 0x3b9ac9ff

    if-gt v1, p2, :cond_1

    if-lt v1, v0, :cond_1

    .line 362
    invoke-static {v1, v2, v2}, Lj$/time/h;->b0(III)Lj$/time/h;

    move-result-object p2

    invoke-static {p2}, Lj$/time/chrono/z;->g(Lj$/time/h;)Lj$/time/chrono/z;

    move-result-object p2

    if-ne p1, p2, :cond_1

    :goto_0
    return v1

    .line 366
    :cond_1
    new-instance p1, Lj$/time/b;

    .line 88
    const-string p2, "Invalid yearOfEra value"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 366
    throw p1

    .line 344
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "Era must be JapaneseEra"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(J)Lj$/time/chrono/b;
    .locals 1

    .line 281
    new-instance v0, Lj$/time/chrono/y;

    invoke-static {p1, p2}, Lj$/time/h;->c0(J)Lj$/time/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 158
    const-string v0, "Japanese"

    return-object v0
.end method

.method public final o()Lj$/time/chrono/b;
    .locals 2

    .line 286
    invoke-static {}, Lj$/com/android/tools/r8/a;->e0()Lj$/time/a;

    move-result-object v0

    .line 296
    invoke-static {v0}, Lj$/time/h;->a0(Lj$/time/a;)Lj$/time/h;

    move-result-object v0

    .line 304
    new-instance v1, Lj$/time/chrono/y;

    invoke-static {v0}, Lj$/time/h;->T(Lj$/time/temporal/TemporalAccessor;)Lj$/time/h;

    move-result-object v0

    invoke-direct {v1, v0}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    return-object v1
.end method

.method public final q(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
    .locals 1

    .line 301
    instance-of v0, p1, Lj$/time/chrono/y;

    if-eqz v0, :cond_0

    .line 302
    check-cast p1, Lj$/time/chrono/y;

    return-object p1

    .line 304
    :cond_0
    new-instance v0, Lj$/time/chrono/y;

    invoke-static {p1}, Lj$/time/h;->T(Lj$/time/temporal/TemporalAccessor;)Lj$/time/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 175
    const-string v0, "japanese"

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 747
    new-instance v0, Lj$/time/chrono/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/F;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public final y(II)Lj$/time/chrono/b;
    .locals 1

    .line 269
    new-instance v0, Lj$/time/chrono/y;

    invoke-static {p1, p2}, Lj$/time/h;->d0(II)Lj$/time/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/h;)V

    return-object v0
.end method
