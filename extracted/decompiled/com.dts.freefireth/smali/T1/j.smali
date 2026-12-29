.class public final synthetic LT1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LT1/C;


# direct methods
.method public synthetic constructor <init>(LT1/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/j;->a:LT1/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LT1/j;->a:LT1/C;

    invoke-static {v0}, LT1/n;->b(LT1/C;)V

    return-void
.end method
