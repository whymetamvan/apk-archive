.class final Lm4/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:LI5/c;

.field private final d:Lm4/P0;


# direct methods
.method constructor <init>(Lm4/P0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm4/T0;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lm4/T0;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lm4/T0;->d:Lm4/P0;

    .line 10
    .line 11
    return-void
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

.method private final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm4/T0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm4/T0;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, LI5/b;

    .line 10
    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {v0, v1}, LI5/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method final a(LI5/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm4/T0;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, Lm4/T0;->c:LI5/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm4/T0;->b:Z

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

.method public final f(Ljava/lang/String;)LI5/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Lm4/T0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm4/T0;->d:Lm4/P0;

    .line 5
    .line 6
    iget-object v1, p0, Lm4/T0;->c:LI5/c;

    .line 7
    .line 8
    iget-boolean v2, p0, Lm4/T0;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lm4/P0;->h(LI5/c;Ljava/lang/Object;Z)LI5/e;

    .line 11
    .line 12
    .line 13
    return-object p0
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

.method public final g(Z)LI5/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Lm4/T0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm4/T0;->d:Lm4/P0;

    .line 5
    .line 6
    iget-object v1, p0, Lm4/T0;->c:LI5/c;

    .line 7
    .line 8
    iget-boolean v2, p0, Lm4/T0;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lm4/P0;->i(LI5/c;IZ)Lm4/P0;

    .line 11
    .line 12
    .line 13
    return-object p0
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
