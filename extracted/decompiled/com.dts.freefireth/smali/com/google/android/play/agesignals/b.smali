.class public abstract Lcom/google/android/play/agesignals/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/play/agesignals/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/play/agesignals/b$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/play/agesignals/t;

    invoke-direct {v0}, Lcom/google/android/play/agesignals/t;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method
