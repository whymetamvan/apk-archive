.class public final Lj$/util/stream/K3;
.super Lj$/util/stream/c2;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/Q3;


# instance fields
.field public final synthetic b:Lj$/util/stream/L3;


# direct methods
.method public constructor <init>(Lj$/util/stream/L3;Lj$/util/stream/h2;Z)V
    .locals 0

    .line 520
    iput-object p1, p0, Lj$/util/stream/K3;->b:Lj$/util/stream/L3;

    .line 521
    invoke-direct {p0, p2}, Lj$/util/stream/c2;-><init>(Lj$/util/stream/h2;)V

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 1

    .line 526
    iget-object v0, p0, Lj$/util/stream/K3;->b:Lj$/util/stream/L3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v0, p1, p2}, Ljava/util/function/LongPredicate;->test(J)Z

    throw v0
.end method

.method public final f()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
