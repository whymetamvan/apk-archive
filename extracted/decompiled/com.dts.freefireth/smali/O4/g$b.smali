.class LO4/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO4/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:LO4/g;


# direct methods
.method constructor <init>(LO4/g;F)V
    .locals 0

    .line 1
    iput-object p1, p0, LO4/g$b;->b:LO4/g;

    .line 2
    .line 3
    iput p2, p0, LO4/g$b;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public a(LO4/c;)LO4/c;
    .locals 2

    .line 1
    instance-of v0, p1, LO4/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, LO4/b;

    .line 7
    .line 8
    iget v1, p0, LO4/g$b;->a:F

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, LO4/b;-><init>(FLO4/c;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
