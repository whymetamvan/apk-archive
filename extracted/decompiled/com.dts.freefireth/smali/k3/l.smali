.class public final synthetic Lk3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b$a;


# instance fields
.field public final synthetic a:Lk3/r;

.field public final synthetic b:Ld3/p;


# direct methods
.method public synthetic constructor <init>(Lk3/r;Ld3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/l;->a:Lk3/r;

    iput-object p2, p0, Lk3/l;->b:Ld3/p;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk3/l;->a:Lk3/r;

    iget-object v1, p0, Lk3/l;->b:Ld3/p;

    invoke-static {v0, v1}, Lk3/r;->a(Lk3/r;Ld3/p;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
