.class public final Lj$/util/stream/N3;
.super Lj$/util/stream/a2;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/Q3;


# instance fields
.field public final synthetic b:Lj$/util/stream/O3;


# direct methods
.method public constructor <init>(Lj$/util/stream/O3;Lj$/util/stream/h2;Z)V
    .locals 0

    .line 595
    iput-object p1, p0, Lj$/util/stream/N3;->b:Lj$/util/stream/O3;

    .line 596
    invoke-direct {p0, p2}, Lj$/util/stream/a2;-><init>(Lj$/util/stream/h2;)V

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 1

    .line 601
    iget-object v0, p0, Lj$/util/stream/N3;->b:Lj$/util/stream/O3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoublePredicate;->test(D)Z

    throw v0
.end method

.method public final f()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
