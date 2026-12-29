.class public final synthetic Lcom/beetalk/sdk/networking/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/networking/h$c;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/networking/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/service/c;->a:Lcom/beetalk/sdk/networking/h$c;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/service/c;->a:Lcom/beetalk/sdk/networking/h$c;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/networking/service/j;->b(Lcom/beetalk/sdk/networking/h$c;Ld1/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
