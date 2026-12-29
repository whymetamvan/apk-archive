.class public final synthetic Lcom/beetalk/sdk/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/t;

.field public final synthetic b:Ll1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/t;Ll1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/y;->a:Lcom/beetalk/sdk/t;

    iput-object p2, p0, Lcom/beetalk/sdk/y;->b:Ll1/a;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/y;->a:Lcom/beetalk/sdk/t;

    iget-object v1, p0, Lcom/beetalk/sdk/y;->b:Ll1/a;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/C;->d(Lcom/beetalk/sdk/t;Ll1/a;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
