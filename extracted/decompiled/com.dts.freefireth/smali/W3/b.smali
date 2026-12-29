.class abstract LW3/b;
.super LW3/a;
.source "SourceFile"


# instance fields
.field private final g:Lz3/d;


# direct methods
.method constructor <init>(Lz3/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LW3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Holder must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, LB3/k;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lz3/d;

    .line 11
    .line 12
    iput-object p1, p0, LW3/b;->g:Lz3/d;

    .line 13
    .line 14
    return-void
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


# virtual methods
.method final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LW3/b;->g:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lz3/d;->b(Ljava/lang/Object;)V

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
    .line 25
.end method
