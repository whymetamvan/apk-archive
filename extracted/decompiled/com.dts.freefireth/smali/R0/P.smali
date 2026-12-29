.class public final synthetic LR0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:LR0/S;


# direct methods
.method public synthetic constructor <init>(LR0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/P;->a:LR0/S;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/P;->a:LR0/S;

    invoke-static {v0}, LR0/S;->g(LR0/S;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
