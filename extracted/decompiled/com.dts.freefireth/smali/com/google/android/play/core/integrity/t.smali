.class public final Lcom/google/android/play/core/integrity/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/l;


# instance fields
.field private final a:LX4/o;

.field private final b:LX4/o;


# direct methods
.method public constructor <init>(LX4/o;LX4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/integrity/t;->a:LX4/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/integrity/t;->b:LX4/o;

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
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/t;->b()Lcom/google/android/play/core/integrity/s;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/play/core/integrity/s;
    .locals 3

    new-instance v0, Lcom/google/android/play/core/integrity/s;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/t;->a:LX4/o;

    iget-object v2, p0, Lcom/google/android/play/core/integrity/t;->b:LX4/o;

    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/integrity/s;-><init>(LX4/o;LX4/o;)V

    return-object v0
.end method
