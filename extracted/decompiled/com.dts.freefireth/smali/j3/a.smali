.class public final synthetic Lj3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj3/c;

.field public final synthetic b:Ld3/p;

.field public final synthetic c:Lb3/j;

.field public final synthetic d:Ld3/i;


# direct methods
.method public synthetic constructor <init>(Lj3/c;Ld3/p;Lb3/j;Ld3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/a;->a:Lj3/c;

    iput-object p2, p0, Lj3/a;->b:Ld3/p;

    iput-object p3, p0, Lj3/a;->c:Lb3/j;

    iput-object p4, p0, Lj3/a;->d:Ld3/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/a;->a:Lj3/c;

    iget-object v1, p0, Lj3/a;->b:Ld3/p;

    iget-object v2, p0, Lj3/a;->c:Lb3/j;

    iget-object v3, p0, Lj3/a;->d:Ld3/i;

    invoke-static {v0, v1, v2, v3}, Lj3/c;->c(Lj3/c;Ld3/p;Lb3/j;Ld3/i;)V

    return-void
.end method
