.class public final synthetic LR0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:LR0/G;


# direct methods
.method public synthetic constructor <init>(LR0/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/F;->a:LR0/G;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/F;->a:LR0/G;

    invoke-static {v0}, LR0/G;->a(LR0/G;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
