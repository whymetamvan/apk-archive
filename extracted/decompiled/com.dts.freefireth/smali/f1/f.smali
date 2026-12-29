.class public final synthetic Lf1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/t;

.field public final synthetic b:Lcom/beetalk/sdk/t$h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/t$h;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/f;->a:Lcom/beetalk/sdk/t;

    iput-object p2, p0, Lf1/f;->b:Lcom/beetalk/sdk/t$h;

    iput-object p3, p0, Lf1/f;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/f;->a:Lcom/beetalk/sdk/t;

    iget-object v1, p0, Lf1/f;->b:Lcom/beetalk/sdk/t$h;

    iget-object v2, p0, Lf1/f;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lf1/q;->h(Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/t$h;Landroid/app/Activity;Lh2/r;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
