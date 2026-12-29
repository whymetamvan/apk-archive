.class final Lcom/beetalk/sdk/registration/n$b;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/registration/n;->n(Lcom/beetalk/sdk/Y$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/n;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/android/play/agesignals/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lcom/beetalk/sdk/registration/n;

.field final synthetic c:Lcom/beetalk/sdk/Y$f;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/registration/n;Lcom/beetalk/sdk/Y$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beetalk/sdk/registration/n;",
            "Lcom/beetalk/sdk/Y$f<",
            "LG2/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beetalk/sdk/registration/n$b;->b:Lcom/beetalk/sdk/registration/n;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/n$b;->c:Lcom/beetalk/sdk/Y$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LJ7/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/agesignals/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/n$b;->b:Lcom/beetalk/sdk/registration/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/g;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/g;->g()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/registration/n;->e(Lcom/beetalk/sdk/registration/n;Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/beetalk/sdk/registration/n$b;->c:Lcom/beetalk/sdk/Y$f;

    .line 16
    .line 17
    new-instance v2, Lcom/beetalk/sdk/registration/model/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/g;->a()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/g;->c()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v2, v0, v3, p1}, Lcom/beetalk/sdk/registration/model/a;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, LG2/a;->i(Ljava/lang/Object;)LG2/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v1, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/play/agesignals/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/registration/n$b;->a(Lcom/google/android/play/agesignals/g;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
    .line 9
    .line 10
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method
