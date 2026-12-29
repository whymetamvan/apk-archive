.class public final synthetic Lcom/beetalk/sdk/registration/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/Q;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/Q;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/registration/S;->b(Lkotlin/jvm/functions/Function1;Lh2/r;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
