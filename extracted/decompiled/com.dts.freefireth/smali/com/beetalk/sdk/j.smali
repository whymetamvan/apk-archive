.class public final synthetic Lcom/beetalk/sdk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/EmailAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/EmailAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/j;->a:Lcom/beetalk/sdk/EmailAuthActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/j;->a:Lcom/beetalk/sdk/EmailAuthActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/EmailAuthActivity;->a(Lcom/beetalk/sdk/EmailAuthActivity;Ljava/lang/Boolean;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
