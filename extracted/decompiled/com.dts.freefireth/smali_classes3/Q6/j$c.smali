.class final LQ6/j$c;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ6/j;-><init>(Lc8/C;LK6/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:LQ6/j;


# direct methods
.method constructor <init>(LQ6/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ6/j$c;->b:LQ6/j;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, LJ7/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object v0, p0, LQ6/j$c;->b:LQ6/j;

    invoke-static {v0}, LQ6/j;->j(LQ6/j;)Lc8/C;

    move-result-object v0

    instance-of v0, v0, Lc8/y;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, LQ6/j$c;->b:LQ6/j;

    invoke-static {v0}, LQ6/j;->j(LQ6/j;)Lc8/C;

    move-result-object v0

    check-cast v0, Lc8/y;

    invoke-virtual {v0}, Lc8/y;->k()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lg/x;->a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8/y$c;

    .line 6
    invoke-virtual {v1}, Lc8/y$c;->a()Lc8/C;

    move-result-object v1

    invoke-virtual {v1}, Lc8/C;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, LQ6/j$c;->b:LQ6/j;

    invoke-static {v0}, LQ6/j;->j(LQ6/j;)Lc8/C;

    move-result-object v0

    invoke-virtual {v0}, Lc8/C;->g()Z

    move-result v2

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ6/j$c;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
