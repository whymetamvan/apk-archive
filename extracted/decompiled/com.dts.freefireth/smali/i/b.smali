.class public final synthetic Li/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# instance fields
.field public final synthetic a:Li/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Li/a;

.field public final synthetic d:Lj/a;


# direct methods
.method public synthetic constructor <init>(Li/c;Ljava/lang/String;Li/a;Lj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/b;->a:Li/c;

    iput-object p2, p0, Li/b;->b:Ljava/lang/String;

    iput-object p3, p0, Li/b;->c:Li/a;

    iput-object p4, p0, Li/b;->d:Lj/a;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li/b;->a:Li/c;

    iget-object v1, p0, Li/b;->b:Ljava/lang/String;

    iget-object v2, p0, Li/b;->c:Li/a;

    iget-object v3, p0, Li/b;->d:Lj/a;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Li/c;->a(Li/c;Ljava/lang/String;Li/a;Lj/a;Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V

    return-void
.end method
