.class final Lj8/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/X;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private final a:Lr8/n;

.field private b:Z

.field final synthetic c:Lj8/b;


# direct methods
.method public constructor <init>(Lj8/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lj8/b$f;->c:Lj8/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr8/n;

    .line 7
    .line 8
    invoke-static {p1}, Lj8/b;->l(Lj8/b;)Lr8/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lr8/X;->q()Lr8/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lr8/n;-><init>(Lr8/a0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj8/b$f;->a:Lr8/n;

    .line 20
    .line 21
    return-void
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
.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj8/b$f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj8/b$f;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lj8/b$f;->c:Lj8/b;

    .line 10
    .line 11
    iget-object v1, p0, Lj8/b$f;->a:Lr8/n;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj8/b;->i(Lj8/b;Lr8/n;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj8/b$f;->c:Lj8/b;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v0, v1}, Lj8/b;->p(Lj8/b;I)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj8/b$f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj8/b$f;->c:Lj8/b;

    .line 7
    .line 8
    invoke-static {v0}, Lj8/b;->l(Lj8/b;)Lr8/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lr8/f;->flush()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public q()Lr8/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/b$f;->a:Lr8/n;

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

.method public u0(Lr8/e;J)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lj8/b$f;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lr8/e;->P()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move-wide v5, p2

    .line 17
    invoke-static/range {v1 .. v6}, Ld8/d;->l(JJJ)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lj8/b$f;->c:Lj8/b;

    .line 21
    .line 22
    invoke-static {p2}, Lj8/b;->l(Lj8/b;)Lr8/f;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p1, v5, v6}, Lr8/X;->u0(Lr8/e;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "closed"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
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
