.class LN2/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN2/B$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN2/j;->g(LN2/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LN2/j$e;

.field final synthetic b:LN2/j$d;

.field final synthetic c:LN2/j;


# direct methods
.method constructor <init>(LN2/j;LN2/j$e;LN2/j$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN2/j$a;->c:LN2/j;

    .line 2
    .line 3
    iput-object p2, p0, LN2/j$a;->a:LN2/j$e;

    .line 4
    .line 5
    iput-object p3, p0, LN2/j$a;->b:LN2/j$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "Continuous audio slice upload failed: %s"

    .line 12
    .line 13
    invoke-static {p1, v0}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LN2/j$a;->c:LN2/j;

    .line 17
    .line 18
    iget-object v0, p0, LN2/j$a;->b:LN2/j$d;

    .line 19
    .line 20
    iget-object v1, p0, LN2/j$a;->a:LN2/j$e;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, LN2/j;->d(LN2/j;LN2/j$d;LN2/j$e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LN2/j$a;->a:LN2/j$e;

    .line 2
    .line 3
    iget-object v0, v0, LN2/j$e;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object p1, v1, v0

    .line 25
    .line 26
    const-string p1, "Continuous audio slice uploaded: %d bytes, response: %s"

    .line 27
    .line 28
    invoke-static {p1, v1}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LN2/j$a;->c:LN2/j;

    .line 32
    .line 33
    iget-object v0, p0, LN2/j$a;->b:LN2/j$d;

    .line 34
    .line 35
    iget-object v1, p0, LN2/j$a;->a:LN2/j$e;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, LN2/j;->d(LN2/j;LN2/j$d;LN2/j$e;)V

    .line 38
    .line 39
    .line 40
    return-void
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
