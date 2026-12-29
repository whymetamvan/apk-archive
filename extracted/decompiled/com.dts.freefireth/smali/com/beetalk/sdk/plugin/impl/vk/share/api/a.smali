.class public final Lcom/beetalk/sdk/plugin/impl/vk/share/api/a;
.super LP6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LP6/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LP6/a;-><init>()V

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


# virtual methods
.method protected b(LK6/p;)Lx1/a;
    .locals 3

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LK6/x$a;

    .line 7
    .line 8
    invoke-direct {v0}, LK6/x$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "users.get"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LK6/x$a;->v(Ljava/lang/String;)LK6/x$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, LK6/i;->o()Lcom/vk/dto/common/id/UserId;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/vk/dto/common/id/UserId;->getValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "user_ids"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, LK6/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)LK6/x$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "fields"

    .line 36
    .line 37
    const-string v2, "photo_100,screen_name,first_name,last_name"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, LK6/x$a;->c(Ljava/lang/String;Ljava/lang/String;)LK6/x$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, LK6/p;->h()LK6/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, LK6/l;->u()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, LK6/x$a;->z(Ljava/lang/String;)LK6/x$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, LK6/x$a;->e()LK6/x;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a$a;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a$a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, LK6/p;->f(LK6/x;LK6/o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lx1/a;

    .line 69
    .line 70
    return-object p1
    .line 71
.end method

.method public bridge synthetic onExecute(LK6/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a;->b(LK6/p;)Lx1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    .line 25
.end method
