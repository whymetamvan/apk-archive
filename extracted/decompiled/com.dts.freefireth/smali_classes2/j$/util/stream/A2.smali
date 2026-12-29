.class public final Lj$/util/stream/A2;
.super Lj$/util/stream/X;
.source "SourceFile"


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;II)V
    .locals 0

    iput p3, p0, Lj$/util/stream/A2;->m:I

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/X;-><init>(Lj$/util/stream/a;II)V

    return-void
.end method


# virtual methods
.method public final K(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/D0;
    .locals 2

    iget v0, p0, Lj$/util/stream/A2;->m:I

    packed-switch v0, :pswitch_data_0

    .line 139
    new-instance v0, Lj$/util/stream/S3;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/S3;-><init>(Lj$/util/stream/a;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/D0;

    return-object p1

    .line 191
    :pswitch_0
    sget-object v0, Lj$/util/stream/U2;->SORTED:Lj$/util/stream/U2;

    .line 509
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 191
    invoke-virtual {v0, v1}, Lj$/util/stream/U2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 192
    invoke-virtual {p1, p2, v0, p3}, Lj$/util/stream/a;->C(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/D0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 195
    invoke-virtual {p1, p2, v0, p3}, Lj$/util/stream/a;->C(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/D0;

    move-result-object p1

    check-cast p1, Lj$/util/stream/z0;

    .line 197
    invoke-interface {p1}, Lj$/util/stream/C0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 200
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 201
    new-instance p2, Lj$/util/stream/Y0;

    invoke-direct {p2, p1}, Lj$/util/stream/Y0;-><init>([I)V

    move-object p1, p2

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    iget v0, p0, Lj$/util/stream/A2;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lj$/util/stream/a;->L(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    return-object p1

    .line 125
    :pswitch_0
    sget-object v0, Lj$/util/stream/U2;->ORDERED:Lj$/util/stream/U2;

    .line 509
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 125
    invoke-virtual {v0, v1}, Lj$/util/stream/U2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    new-instance v0, Lj$/util/stream/Z;

    const/16 v1, 0x10

    .line 0
    invoke-direct {v0, v1}, Lj$/util/stream/Z;-><init>(I)V

    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/A2;->K(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/D0;

    move-result-object p1

    .line 127
    invoke-interface {p1}, Lj$/util/stream/D0;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    goto :goto_0

    .line 130
    :cond_0
    new-instance v0, Lj$/util/stream/U3;

    .line 131
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->T(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    check-cast p1, Lj$/util/W;

    const/4 p2, 0x1

    .line 828
    invoke-direct {v0, p1, p2}, Lj$/util/stream/U3;-><init>(Lj$/util/Spliterator;I)V

    move-object p1, v0

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(ILj$/util/stream/h2;)Lj$/util/stream/h2;
    .locals 1

    iget v0, p0, Lj$/util/stream/A2;->m:I

    packed-switch v0, :pswitch_data_0

    .line 145
    new-instance p1, Lj$/util/stream/G3;

    invoke-direct {p1, p0, p2}, Lj$/util/stream/G3;-><init>(Lj$/util/stream/A2;Lj$/util/stream/h2;)V

    return-object p1

    .line 177
    :pswitch_0
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lj$/util/stream/U2;->SORTED:Lj$/util/stream/U2;

    invoke-virtual {v0, p1}, Lj$/util/stream/U2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 181
    :cond_0
    sget-object v0, Lj$/util/stream/U2;->SIZED:Lj$/util/stream/U2;

    invoke-virtual {v0, p1}, Lj$/util/stream/U2;->r(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 182
    new-instance p1, Lj$/util/stream/F2;

    .line 429
    invoke-direct {p1, p2}, Lj$/util/stream/b2;-><init>(Lj$/util/stream/h2;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    .line 184
    :cond_1
    new-instance p1, Lj$/util/stream/x2;

    .line 429
    invoke-direct {p1, p2}, Lj$/util/stream/b2;-><init>(Lj$/util/stream/h2;)V

    goto :goto_0

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
