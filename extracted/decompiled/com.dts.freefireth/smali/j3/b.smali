.class public final synthetic Lj3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b$a;


# instance fields
.field public final synthetic a:Lj3/c;

.field public final synthetic b:Ld3/p;

.field public final synthetic c:Ld3/i;


# direct methods
.method public synthetic constructor <init>(Lj3/c;Ld3/p;Ld3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/b;->a:Lj3/c;

    iput-object p2, p0, Lj3/b;->b:Ld3/p;

    iput-object p3, p0, Lj3/b;->c:Ld3/i;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/b;->a:Lj3/c;

    iget-object v1, p0, Lj3/b;->b:Ld3/p;

    iget-object v2, p0, Lj3/b;->c:Ld3/i;

    invoke-static {v0, v1, v2}, Lj3/c;->b(Lj3/c;Ld3/p;Ld3/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
