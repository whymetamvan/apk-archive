.class public final synthetic Lk3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b$a;


# instance fields
.field public final synthetic a:Lk3/r;

.field public final synthetic b:Ld3/p;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lk3/r;Ld3/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/q;->a:Lk3/r;

    iput-object p2, p0, Lk3/q;->b:Ld3/p;

    iput-wide p3, p0, Lk3/q;->c:J

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lk3/q;->a:Lk3/r;

    iget-object v1, p0, Lk3/q;->b:Ld3/p;

    iget-wide v2, p0, Lk3/q;->c:J

    invoke-static {v0, v1, v2, v3}, Lk3/r;->g(Lk3/r;Ld3/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
