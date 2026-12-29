.class public LB8/h;
.super Lv8/e;
.source "SourceFile"

# interfaces
.implements LB8/j;


# instance fields
.field private a:Lv8/f;

.field private b:Lv8/j;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, v0}, LB8/h;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 4

    .line 5
    invoke-direct {p0}, Lv8/e;-><init>()V

    .line 6
    sget-object v0, LB8/j;->q:Lv8/f;

    iput-object v0, p0, LB8/h;->a:Lv8/f;

    .line 7
    new-instance v0, Lv8/c;

    invoke-direct {v0}, Lv8/c;-><init>()V

    .line 8
    new-instance v1, Lv8/d;

    int-to-long v2, p1

    invoke-direct {v1, v2, v3}, Lv8/d;-><init>(J)V

    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 9
    const-string p1, "inconsistent k values"

    if-nez p3, :cond_1

    if-nez p4, :cond_0

    .line 10
    sget-object p1, LB8/j;->s:Lv8/f;

    invoke-virtual {v0, p1}, Lv8/c;->a(Lv8/b;)V

    .line 11
    new-instance p1, Lv8/d;

    int-to-long p2, p2

    invoke-direct {p1, p2, p3}, Lv8/d;-><init>(J)V

    invoke-virtual {v0, p1}, Lv8/c;->a(Lv8/b;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-le p3, p2, :cond_2

    if-le p4, p3, :cond_2

    .line 13
    sget-object p1, LB8/j;->t:Lv8/f;

    invoke-virtual {v0, p1}, Lv8/c;->a(Lv8/b;)V

    .line 14
    new-instance p1, Lv8/c;

    invoke-direct {p1}, Lv8/c;-><init>()V

    .line 15
    new-instance v1, Lv8/d;

    int-to-long v2, p2

    invoke-direct {v1, v2, v3}, Lv8/d;-><init>(J)V

    invoke-virtual {p1, v1}, Lv8/c;->a(Lv8/b;)V

    .line 16
    new-instance p2, Lv8/d;

    int-to-long v1, p3

    invoke-direct {p2, v1, v2}, Lv8/d;-><init>(J)V

    invoke-virtual {p1, p2}, Lv8/c;->a(Lv8/b;)V

    .line 17
    new-instance p2, Lv8/d;

    int-to-long p3, p4

    invoke-direct {p2, p3, p4}, Lv8/d;-><init>(J)V

    invoke-virtual {p1, p2}, Lv8/c;->a(Lv8/b;)V

    .line 18
    new-instance p2, Lv8/o;

    invoke-direct {p2, p1}, Lv8/o;-><init>(Lv8/c;)V

    invoke-virtual {v0, p2}, Lv8/c;->a(Lv8/b;)V

    .line 19
    :goto_0
    new-instance p1, Lv8/o;

    invoke-direct {p1, v0}, Lv8/o;-><init>(Lv8/c;)V

    iput-object p1, p0, LB8/h;->b:Lv8/j;

    return-void

    .line 20
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv8/e;-><init>()V

    .line 2
    sget-object v0, LB8/j;->p:Lv8/f;

    iput-object v0, p0, LB8/h;->a:Lv8/f;

    .line 3
    new-instance v0, Lv8/d;

    invoke-direct {v0, p1}, Lv8/d;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, LB8/h;->b:Lv8/j;

    return-void
.end method


# virtual methods
.method public b()Lv8/j;
    .locals 2

    .line 1
    new-instance v0, Lv8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lv8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LB8/h;->a:Lv8/f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LB8/h;->b:Lv8/j;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lv8/c;->a(Lv8/b;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lv8/o;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lv8/o;-><init>(Lv8/c;)V

    .line 19
    .line 20
    .line 21
    return-object v1
    .line 22
    .line 23
    .line 24
.end method
