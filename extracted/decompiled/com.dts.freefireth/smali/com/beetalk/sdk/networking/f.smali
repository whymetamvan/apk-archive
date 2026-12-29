.class public final synthetic Lcom/beetalk/sdk/networking/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/networking/h;

.field public final synthetic b:Lcom/beetalk/sdk/networking/h$b;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/networking/h;Lcom/beetalk/sdk/networking/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/f;->a:Lcom/beetalk/sdk/networking/h;

    iput-object p2, p0, Lcom/beetalk/sdk/networking/f;->b:Lcom/beetalk/sdk/networking/h$b;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/f;->a:Lcom/beetalk/sdk/networking/h;

    iget-object v1, p0, Lcom/beetalk/sdk/networking/f;->b:Lcom/beetalk/sdk/networking/h$b;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/networking/h;->c(Lcom/beetalk/sdk/networking/h;Lcom/beetalk/sdk/networking/h$b;Ld1/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
