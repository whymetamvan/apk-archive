.class public final enum Lcom/vk/id/auth/VKIDAuthParams$Locale;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/id/auth/VKIDAuthParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Locale"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/auth/VKIDAuthParams$Locale$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vk/id/auth/VKIDAuthParams$Locale;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LB7/a;

.field private static final synthetic $VALUES:[Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final Companion:Lcom/vk/id/auth/VKIDAuthParams$Locale$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ENG:Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final enum FRA:Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final enum GERMAN:Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final enum POL:Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final enum RUS:Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final enum SPA:Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final enum TURKEY:Lcom/vk/id/auth/VKIDAuthParams$Locale;

.field public static final enum UKR:Lcom/vk/id/auth/VKIDAuthParams$Locale;


# direct methods
.method private static final synthetic $values()[Lcom/vk/id/auth/VKIDAuthParams$Locale;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/vk/id/auth/VKIDAuthParams$Locale;

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->RUS:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->UKR:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->ENG:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->SPA:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->GERMAN:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->POL:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->FRA:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/id/auth/VKIDAuthParams$Locale;->TURKEY:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 2
    .line 3
    const-string v1, "RUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->RUS:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 10
    .line 11
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 12
    .line 13
    const-string v1, "UKR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->UKR:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 20
    .line 21
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 22
    .line 23
    const-string v1, "ENG"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->ENG:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 30
    .line 31
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 32
    .line 33
    const-string v1, "SPA"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->SPA:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 40
    .line 41
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 42
    .line 43
    const-string v1, "GERMAN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->GERMAN:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 50
    .line 51
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 52
    .line 53
    const-string v1, "POL"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->POL:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 60
    .line 61
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 62
    .line 63
    const-string v1, "FRA"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->FRA:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 70
    .line 71
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 72
    .line 73
    const-string v1, "TURKEY"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/vk/id/auth/VKIDAuthParams$Locale;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->TURKEY:Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 80
    .line 81
    invoke-static {}, Lcom/vk/id/auth/VKIDAuthParams$Locale;->$values()[Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->$VALUES:[Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 86
    .line 87
    invoke-static {v0}, LB7/b;->a([Ljava/lang/Enum;)LB7/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->$ENTRIES:LB7/a;

    .line 92
    .line 93
    new-instance v0, Lcom/vk/id/auth/VKIDAuthParams$Locale$Companion;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v1}, Lcom/vk/id/auth/VKIDAuthParams$Locale$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->Companion:Lcom/vk/id/auth/VKIDAuthParams$Locale$Companion;

    .line 100
    .line 101
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vk/id/auth/VKIDAuthParams$Locale;
    .locals 1

    .line 1
    const-class v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vk/id/auth/VKIDAuthParams$Locale;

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

.method public static values()[Lcom/vk/id/auth/VKIDAuthParams$Locale;
    .locals 1

    .line 1
    sget-object v0, Lcom/vk/id/auth/VKIDAuthParams$Locale;->$VALUES:[Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vk/id/auth/VKIDAuthParams$Locale;

    .line 8
    .line 9
    return-object v0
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
