.class public final LW1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW1/m$a;,
        LW1/m$b;
    }
.end annotation


# static fields
.field public static final b:LW1/m$a;


# instance fields
.field private a:LW1/m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW1/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LW1/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LW1/m;->b:LW1/m$a;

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
.end method


# virtual methods
.method public final a(LW1/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/m;->a:LW1/m$b;

    .line 2
    .line 3
    return-void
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

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    const-string p2, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW1/m;->a:LW1/m$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, p1, v1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget v2, p1, v2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aget p1, p1, v3

    .line 20
    .line 21
    const v3, 0x411ce80a

    .line 22
    .line 23
    .line 24
    div-float/2addr v1, v3

    .line 25
    float-to-double v4, v1

    .line 26
    div-float/2addr v2, v3

    .line 27
    float-to-double v1, v2

    .line 28
    div-float/2addr p1, v3

    .line 29
    float-to-double v6, p1

    .line 30
    mul-double v4, v4, v4

    .line 31
    .line 32
    mul-double v1, v1, v1

    .line 33
    .line 34
    add-double/2addr v4, v1

    .line 35
    mul-double v6, v6, v6

    .line 36
    .line 37
    add-double/2addr v4, v6

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide v3, 0x4002666666666666L    # 2.3

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double p1, v1, v3

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, LW1/m$b;->a()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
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
