.class public final synthetic Lcom/beetalk/sdk/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/t;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/K;->a:Lcom/beetalk/sdk/t;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/K;->a:Lcom/beetalk/sdk/t;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/N;->c(Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
