.class public abstract Lcom/google/android/gms/games/internal/v2/appshortcuts/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(LZ3/q;)V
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
    .line 25
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/games/internal/v2/appshortcuts/e;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method
