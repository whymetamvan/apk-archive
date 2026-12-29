.class public final synthetic LT1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LT1/s;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LT1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/r;->a:Landroid/content/Context;

    iput-object p2, p0, LT1/r;->b:LT1/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LT1/r;->a:Landroid/content/Context;

    iget-object v1, p0, LT1/r;->b:LT1/s;

    invoke-static {v0, v1}, LT1/s$a;->b(Landroid/content/Context;LT1/s;)V

    return-void
.end method
