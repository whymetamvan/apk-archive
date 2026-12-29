.class public final synthetic Lcom/beetalk/sdk/exts/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/exts/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/exts/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/exts/j;->a:Lcom/beetalk/sdk/exts/k;

    iput p2, p0, Lcom/beetalk/sdk/exts/j;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/exts/j;->a:Lcom/beetalk/sdk/exts/k;

    iget v1, p0, Lcom/beetalk/sdk/exts/j;->b:I

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/exts/k;->a(Lcom/beetalk/sdk/exts/k;ILd1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
