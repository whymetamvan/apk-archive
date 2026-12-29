.class public final synthetic Lcom/beetalk/sdk/registration/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/Y$f;

.field public final synthetic b:Lcom/beetalk/sdk/registration/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/Y$f;Lcom/beetalk/sdk/registration/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/h;->a:Lcom/beetalk/sdk/Y$f;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/h;->b:Lcom/beetalk/sdk/registration/model/a;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/h;->a:Lcom/beetalk/sdk/Y$f;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/h;->b:Lcom/beetalk/sdk/registration/model/a;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/registration/i;->f(Lcom/beetalk/sdk/Y$f;Lcom/beetalk/sdk/registration/model/a;Lh2/r;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
