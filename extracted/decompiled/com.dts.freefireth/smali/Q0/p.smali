.class public final synthetic LQ0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LR7/r0;


# direct methods
.method public synthetic constructor <init>(LR7/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/p;->a:LR7/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/p;->a:LR7/r0;

    invoke-static {v0}, LQ0/t;->e(LR7/r0;)V

    return-void
.end method
