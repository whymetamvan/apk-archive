.class final Lcom/beetalk/sdk/networking/m$d;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/networking/m;->o(ZLcom/beetalk/sdk/networking/interceptor/e;)Lc8/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/n;",
        "Lkotlin/jvm/functions/Function0<",
        "Lc8/z$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lcom/beetalk/sdk/networking/interceptor/e;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/networking/interceptor/e;)V
    .locals 0

    iput-object p1, p0, Lcom/beetalk/sdk/networking/m$d;->b:Lcom/beetalk/sdk/networking/interceptor/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LJ7/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()Lc8/z$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/m;->a:Lcom/beetalk/sdk/networking/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/networking/m;->d(Lcom/beetalk/sdk/networking/m;)Lc8/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/beetalk/sdk/networking/interceptor/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/beetalk/sdk/networking/m$d;->b:Lcom/beetalk/sdk/networking/interceptor/e;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/beetalk/sdk/networking/interceptor/a;-><init>(Lcom/beetalk/sdk/networking/interceptor/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc8/z$a;->a(Lc8/w;)Lc8/z$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/m$d;->c()Lc8/z$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
    .line 8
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
.end method
