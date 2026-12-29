.class final LO8/p$b;
.super Lc8/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO8/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final c:Lc8/E;

.field private final d:Lr8/g;

.field e:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lc8/E;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc8/E;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO8/p$b;->c:Lc8/E;

    .line 5
    .line 6
    new-instance v0, LO8/p$b$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc8/E;->h()Lr8/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, LO8/p$b$a;-><init>(LO8/p$b;Lr8/Z;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lr8/K;->d(Lr8/Z;)Lr8/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LO8/p$b;->d:Lr8/g;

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
    .locals 1

    .line 1
    iget-object v0, p0, LO8/p$b;->c:Lc8/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/E;->close()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, LO8/p$b;->c:Lc8/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/E;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public f()Lc8/x;
    .locals 1

    .line 1
    iget-object v0, p0, LO8/p$b;->c:Lc8/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/E;->f()Lc8/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public h()Lr8/g;
    .locals 1

    .line 1
    iget-object v0, p0, LO8/p$b;->d:Lr8/g;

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

.method j()V
    .locals 1

    .line 1
    iget-object v0, p0, LO8/p$b;->e:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw v0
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
