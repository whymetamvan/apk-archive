.class public final Lj$/util/stream/O3;
.super Lj$/util/stream/w;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/P3;


# virtual methods
.method public final K(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/D0;
    .locals 1

    .line 581
    new-instance v0, Lj$/util/stream/R3;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/R3;-><init>(Lj$/util/stream/a;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 582
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/D0;

    return-object p1
.end method

.method public final L(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    .line 567
    sget-object v0, Lj$/util/stream/U2;->ORDERED:Lj$/util/stream/U2;

    .line 509
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 567
    invoke-virtual {v0, v1}, Lj$/util/stream/U2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 568
    new-instance v0, Lj$/util/stream/Z;

    const/16 v1, 0x15

    .line 0
    invoke-direct {v0, v1}, Lj$/util/stream/Z;-><init>(I)V

    .line 568
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/O3;->K(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/D0;

    move-result-object p1

    .line 569
    invoke-interface {p1}, Lj$/util/stream/D0;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    return-object p1

    .line 572
    :cond_0
    new-instance v0, Lj$/util/stream/T3;

    .line 573
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->T(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    check-cast p1, Lj$/util/T;

    const/4 p2, 0x0

    .line 1038
    invoke-direct {v0, p1, p2}, Lj$/util/stream/T3;-><init>(Lj$/util/Spliterator;I)V

    return-object v0
.end method

.method public final N(ILj$/util/stream/h2;)Lj$/util/stream/h2;
    .locals 1

    .line 619
    new-instance p1, Lj$/util/stream/N3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/N3;-><init>(Lj$/util/stream/O3;Lj$/util/stream/h2;Z)V

    return-object p1
.end method

.method public final k(Lj$/util/stream/v0;Z)Lj$/util/stream/Q3;
    .locals 1

    .line 619
    new-instance v0, Lj$/util/stream/N3;

    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/N3;-><init>(Lj$/util/stream/O3;Lj$/util/stream/h2;Z)V

    return-object v0
.end method
