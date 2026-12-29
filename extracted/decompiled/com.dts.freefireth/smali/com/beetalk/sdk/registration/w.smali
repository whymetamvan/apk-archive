.class public final synthetic Lcom/beetalk/sdk/registration/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ld1/f;

.field public final synthetic b:Lcom/beetalk/sdk/registration/model/c;


# direct methods
.method public synthetic constructor <init>(Ld1/f;Lcom/beetalk/sdk/registration/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/w;->a:Ld1/f;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/w;->b:Lcom/beetalk/sdk/registration/model/c;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/w;->a:Ld1/f;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/w;->b:Lcom/beetalk/sdk/registration/model/c;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/registration/M;->p(Ld1/f;Lcom/beetalk/sdk/registration/model/c;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
