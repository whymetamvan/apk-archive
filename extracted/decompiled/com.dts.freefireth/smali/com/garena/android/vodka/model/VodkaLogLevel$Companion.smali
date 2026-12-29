.class public final Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/vodka/model/VodkaLogLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/android/vodka/model/VodkaLogLevel$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;-><init>()V

    return-void
.end method

.method private final fromValue(I)Lcom/garena/android/vodka/model/VodkaLogLevel;
    .locals 3

    .line 1
    invoke-static {}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getEntries()LB7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Warning:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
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
.end method


# virtual methods
.method public final mapVodkaLogLevelToAndroid(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->fromValue(I)Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lv7/n;

    .line 17
    .line 18
    invoke-direct {p1}, Lv7/n;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    const/4 p1, 0x2

    .line 23
    return p1

    .line 24
    :pswitch_1
    const/4 p1, 0x3

    .line 25
    return p1

    .line 26
    :pswitch_2
    const/4 p1, 0x4

    .line 27
    return p1

    .line 28
    :pswitch_3
    const/4 p1, 0x5

    .line 29
    return p1

    .line 30
    :pswitch_4
    const/4 p1, 0x6

    .line 31
    return p1

    .line 32
    :pswitch_5
    const/4 p1, 0x7

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final normalize(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->fromValue(I)Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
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
