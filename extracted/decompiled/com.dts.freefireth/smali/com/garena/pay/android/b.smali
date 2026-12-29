.class public final synthetic Lcom/garena/pay/android/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/Y$f;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/Y$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/b;->a:Lcom/beetalk/sdk/Y$f;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/b;->a:Lcom/beetalk/sdk/Y$f;

    invoke-static {v0, p1}, Lcom/garena/pay/android/d;->b(Lcom/beetalk/sdk/Y$f;Ld1/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
