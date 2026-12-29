.class public final LI0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/h$c;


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


# virtual methods
.method public a(LH0/h$b;)LH0/h;
    .locals 7

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LI0/d;

    .line 7
    .line 8
    iget-object v2, p1, LH0/h$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p1, LH0/h$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, LH0/h$b;->c:LH0/h$a;

    .line 13
    .line 14
    iget-boolean v5, p1, LH0/h$b;->d:Z

    .line 15
    .line 16
    iget-boolean v6, p1, LH0/h$b;->e:Z

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, LI0/d;-><init>(Landroid/content/Context;Ljava/lang/String;LH0/h$a;ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v1
    .line 22
    .line 23
    .line 24
    .line 25
.end method
