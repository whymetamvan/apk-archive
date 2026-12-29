.class final LQ6/j$b;
.super Lr8/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private b:J

.field private c:J

.field final synthetic d:LQ6/j;


# direct methods
.method public constructor <init>(LQ6/j;Lr8/X;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LQ6/j$b;->d:LQ6/j;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lr8/l;-><init>(Lr8/X;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, LQ6/j$b;->c:J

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


# virtual methods
.method public u0(Lr8/e;J)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lr8/l;->u0(Lr8/e;J)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, LQ6/j$b;->b:J

    .line 10
    .line 11
    add-long/2addr v0, p2

    .line 12
    iput-wide v0, p0, LQ6/j$b;->b:J

    .line 13
    .line 14
    iget-wide p1, p0, LQ6/j$b;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p3, p1, v0

    .line 19
    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LQ6/j$b;->d:LQ6/j;

    .line 23
    .line 24
    invoke-virtual {p1}, LQ6/j;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, LQ6/j$b;->c:J

    .line 29
    .line 30
    :cond_0
    iget-wide p1, p0, LQ6/j$b;->c:J

    .line 31
    .line 32
    cmp-long p3, p1, v0

    .line 33
    .line 34
    if-gez p3, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, LQ6/j$b;->d:LQ6/j;

    .line 37
    .line 38
    const-wide/16 p2, 0x1

    .line 39
    .line 40
    invoke-static {p1, v0, v1, p2, p3}, LQ6/j;->k(LQ6/j;JJ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p3, p0, LQ6/j$b;->d:LQ6/j;

    .line 45
    .line 46
    iget-wide v0, p0, LQ6/j$b;->b:J

    .line 47
    .line 48
    invoke-static {p3, v0, v1, p1, p2}, LQ6/j;->k(LQ6/j;JJ)V

    .line 49
    .line 50
    .line 51
    return-void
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
