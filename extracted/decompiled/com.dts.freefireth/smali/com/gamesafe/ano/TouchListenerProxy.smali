.class public Lcom/gamesafe/ano/TouchListenerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static volatile f:Lcom/gamesafe/ano/TouchListenerProxy;


# instance fields
.field private a:Landroid/view/View$OnTouchListener;

.field private b:I

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gamesafe/ano/TouchListenerProxy;->e:Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getTouchMinor()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getTouchMajor()F

    move-result p1

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v7, "VyyVijOjpxcZqzio:dy=%y|zo=%y|yo=%y|hd=%.1a|hv=%.1a"

    invoke-static {v7}, Lcom/gamesafe/ano/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p1, v4, v0

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/gamesafe/ano/AnoSdk;->ioctl(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*#06#:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Lcom/gamesafe/ano/AnoSdk;->onruntimeinfo([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v11, 0xd

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v16, 0xc

    iget v2, v0, Lcom/gamesafe/ano/TouchListenerProxy;->b:I

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/gamesafe/ano/TouchListenerProxy;->c:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v17, 0xb

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/gamesafe/ano/c;->b()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v17, 0xb

    :try_start_1
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, v0, Lcom/gamesafe/ano/TouchListenerProxy;->b:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, v0, Lcom/gamesafe/ano/TouchListenerProxy;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    const/16 v17, 0xb

    :catchall_1
    iput v15, v0, Lcom/gamesafe/ano/TouchListenerProxy;->b:I

    iput v15, v0, Lcom/gamesafe/ano/TouchListenerProxy;->c:I

    :goto_1
    iget v2, v0, Lcom/gamesafe/ano/TouchListenerProxy;->b:I

    if-lt v2, v14, :cond_8

    iget v3, v0, Lcom/gamesafe/ano/TouchListenerProxy;->c:I

    if-ge v3, v14, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v18

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v19

    if-nez v19, :cond_5

    const-string v19, "unavailable"

    goto :goto_2

    :cond_5
    invoke-virtual/range {v19 .. v19}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v20

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v21

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v22

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v24

    const/16 v26, 0xa

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/16 v27, 0x9

    const-string v5, "AddTouchEvent:col=%d|row=%d|col_max=%d|row_max=%d|id=%d|name=%s|source=%d|external=%d|flags=%d|action=%d|index=%d|et=%d|dt=%d"

    const/16 v28, 0x8

    if-ne v4, v14, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const-string v29, ""

    const/4 v7, 0x0

    const/16 v30, 0x7

    :goto_3
    if-ge v7, v6, :cond_6

    const/16 v31, 0x6

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    float-to-int v8, v8

    const/16 v32, 0x5

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    float-to-int v9, v9

    const/16 v33, 0x3

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v43, 0x0

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v8, v13, v43

    aput-object v9, v13, v15

    aput-object v29, v13, v14

    aput-object v34, v13, v33

    aput-object v35, v13, v12

    aput-object v19, v13, v32

    aput-object v36, v13, v31

    aput-object v37, v13, v30

    aput-object v38, v13, v28

    aput-object v39, v13, v27

    aput-object v40, v13, v26

    aput-object v41, v13, v17

    aput-object v42, v13, v16

    invoke-static {v10, v5, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lcom/gamesafe/ano/AnoSdk;->ioctl(Ljava/lang/String;)Ljava/lang/String;

    add-int/2addr v7, v15

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    :goto_4
    move-object/from16 v1, v29

    goto :goto_5

    :cond_7
    const/16 v30, 0x7

    const/16 v31, 0x6

    const/16 v32, 0x5

    const/16 v33, 0x3

    const/16 v43, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v7, v11, v43

    aput-object v1, v11, v15

    aput-object v2, v11, v14

    aput-object v3, v11, v33

    aput-object v9, v11, v12

    aput-object v19, v11, v32

    aput-object v10, v11, v31

    aput-object v13, v11, v30

    aput-object v18, v11, v28

    aput-object v4, v11, v27

    aput-object v6, v11, v26

    aput-object v20, v11, v17

    aput-object v21, v11, v16

    invoke-static {v8, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lcom/gamesafe/ano/AnoSdk;->ioctl(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_4

    :goto_5
    iget v2, v0, Lcom/gamesafe/ano/TouchListenerProxy;->d:I

    add-int/2addr v15, v2

    iput v15, v0, Lcom/gamesafe/ano/TouchListenerProxy;->d:I

    if-ge v2, v12, :cond_8

    invoke-direct {v0, v1}, Lcom/gamesafe/ano/TouchListenerProxy;->a(Ljava/lang/String;)V

    :cond_8
    :goto_6
    return-void
.end method

.method public static getInstance()Lcom/gamesafe/ano/TouchListenerProxy;
    .locals 2

    sget-object v0, Lcom/gamesafe/ano/TouchListenerProxy;->f:Lcom/gamesafe/ano/TouchListenerProxy;

    if-nez v0, :cond_1

    const-class v0, Lcom/gamesafe/ano/TouchListenerProxy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/gamesafe/ano/TouchListenerProxy;->f:Lcom/gamesafe/ano/TouchListenerProxy;

    if-nez v1, :cond_0

    new-instance v1, Lcom/gamesafe/ano/TouchListenerProxy;

    invoke-direct {v1}, Lcom/gamesafe/ano/TouchListenerProxy;-><init>()V

    sput-object v1, Lcom/gamesafe/ano/TouchListenerProxy;->f:Lcom/gamesafe/ano/TouchListenerProxy;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/gamesafe/ano/TouchListenerProxy;->f:Lcom/gamesafe/ano/TouchListenerProxy;

    return-object v0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/gamesafe/ano/TouchListenerProxy;->b(Landroid/view/MotionEvent;)V

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-direct {p0, p2}, Lcom/gamesafe/ano/TouchListenerProxy;->a(Landroid/view/MotionEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/gamesafe/ano/TouchListenerProxy;->a:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    iget-boolean p1, p0, Lcom/gamesafe/ano/TouchListenerProxy;->e:Z

    return p1
.end method

.method public setOntouchRetVal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/gamesafe/ano/TouchListenerProxy;->e:Z

    return-void
.end method

.method public setRawListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/gamesafe/ano/TouchListenerProxy;->a:Landroid/view/View$OnTouchListener;

    return-void
.end method
