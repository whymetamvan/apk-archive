.class Lm4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final a:Ljava/util/Iterator;

.field final b:Ljava/util/Collection;

.field final synthetic c:Lm4/D;


# direct methods
.method constructor <init>(Lm4/D;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lm4/C;->c:Lm4/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lm4/D;->b:Ljava/util/Collection;

    iput-object p1, p0, Lm4/C;->b:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :goto_0
    iput-object p1, p0, Lm4/C;->a:Ljava/util/Iterator;

    return-void
.end method

.method constructor <init>(Lm4/D;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4/C;->c:Lm4/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lm4/D;->b:Ljava/util/Collection;

    iput-object p1, p0, Lm4/C;->b:Ljava/util/Collection;

    iput-object p2, p0, Lm4/C;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/C;->c:Lm4/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm4/D;->zzb()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4/C;->c:Lm4/D;

    .line 7
    .line 8
    iget-object v0, v0, Lm4/D;->b:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lm4/C;->b:Ljava/util/Collection;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
    .line 21
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm4/C;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm4/C;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm4/C;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm4/C;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/C;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4/C;->c:Lm4/D;

    .line 7
    .line 8
    iget-object v0, v0, Lm4/D;->e:Lm4/G;

    .line 9
    .line 10
    invoke-static {v0}, Lm4/G;->g(Lm4/G;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    invoke-static {v0, v1}, Lm4/G;->m(Lm4/G;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm4/C;->c:Lm4/D;

    .line 20
    .line 21
    invoke-virtual {v0}, Lm4/D;->c()V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
