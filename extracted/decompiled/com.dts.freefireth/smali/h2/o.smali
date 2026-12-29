.class public final synthetic Lh2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh2/d;

.field public final synthetic b:Lh2/s;

.field public final synthetic c:Lh2/g;

.field public final synthetic d:Lh2/r;


# direct methods
.method public synthetic constructor <init>(Lh2/d;Lh2/s;Lh2/g;Lh2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/o;->a:Lh2/d;

    iput-object p2, p0, Lh2/o;->b:Lh2/s;

    iput-object p3, p0, Lh2/o;->c:Lh2/g;

    iput-object p4, p0, Lh2/o;->d:Lh2/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/o;->a:Lh2/d;

    iget-object v1, p0, Lh2/o;->b:Lh2/s;

    iget-object v2, p0, Lh2/o;->c:Lh2/g;

    iget-object v3, p0, Lh2/o;->d:Lh2/r;

    invoke-static {v0, v1, v2, v3}, Lh2/r$a;->b(Lh2/d;Lh2/s;Lh2/g;Lh2/r;)V

    return-void
.end method
