.class public final synthetic Lcom/beetalk/sdk/registration/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ld1/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/beetalk/sdk/registration/model/i;


# direct methods
.method public synthetic constructor <init>(Ld1/f;Ljava/lang/String;Lcom/beetalk/sdk/registration/model/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/E;->a:Ld1/f;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/E;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/registration/E;->c:Lcom/beetalk/sdk/registration/model/i;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/E;->a:Ld1/f;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/E;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/registration/E;->c:Lcom/beetalk/sdk/registration/model/i;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/registration/M;->o(Ld1/f;Ljava/lang/String;Lcom/beetalk/sdk/registration/model/i;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
