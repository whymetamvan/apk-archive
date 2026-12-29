.class public abstract Lcom/beetalk/sdk/cache/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/B0;->s()Lcom/beetalk/sdk/B0$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/B0$e;->b:Lcom/beetalk/sdk/B0$e;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "com.garena.msdk.guest_token_sandbox"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/B0;->s()Lcom/beetalk/sdk/B0$e;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/beetalk/sdk/B0$e;->a:Lcom/beetalk/sdk/B0$e;

    .line 16
    .line 17
    const-string v0, "com.garena.msdk.guest_token"

    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string v0, "com.garena.msdk.token"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/l;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.garena.msdk.guest_token"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/l;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "com.garena.msdk.guest_token_sandbox"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/l;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/beetalk/sdk/cache/l;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/beetalk/sdk/cache/l;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/B0;->s()Lcom/beetalk/sdk/B0$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/B0$e;->b:Lcom/beetalk/sdk/B0$e;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "com.garena.msdk.guest_password_sandbox"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/B0;->s()Lcom/beetalk/sdk/B0$e;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/beetalk/sdk/B0$e;->a:Lcom/beetalk/sdk/B0$e;

    .line 16
    .line 17
    const-string v0, "com.garena.msdk.guest_password"

    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/B0;->s()Lcom/beetalk/sdk/B0$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/B0$e;->b:Lcom/beetalk/sdk/B0$e;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "com.garena.msdk.guest_uid_sandbox"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/B0;->s()Lcom/beetalk/sdk/B0$e;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/beetalk/sdk/B0$e;->a:Lcom/beetalk/sdk/B0$e;

    .line 16
    .line 17
    const-string v0, "com.garena.msdk.guest_uid"

    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public h()Ll1/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.garena.msdk.token"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {v0}, Ll1/a;->b(Ljava/lang/String;)Ll1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public abstract i()Ljava/util/Map;
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/l;->o(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public k(Ll1/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/l;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Ll1/a;->x(Ll1/a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/l;->o(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public l(Ll1/a;)V
    .locals 2

    .line 1
    const-string v0, "com.garena.msdk.token"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/l;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ll1/a;->x(Ll1/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/beetalk/sdk/cache/l;->o(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/l;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/l;->m(Ljava/lang/String;)V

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
.end method

.method public abstract o(Ljava/util/Map;)V
.end method
