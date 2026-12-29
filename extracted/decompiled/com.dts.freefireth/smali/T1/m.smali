.class public final synthetic LT1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LT1/a;

.field public final synthetic b:LT1/H;


# direct methods
.method public synthetic constructor <init>(LT1/a;LT1/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/m;->a:LT1/a;

    iput-object p2, p0, LT1/m;->b:LT1/H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LT1/m;->a:LT1/a;

    iget-object v1, p0, LT1/m;->b:LT1/H;

    invoke-static {v0, v1}, LT1/n;->a(LT1/a;LT1/H;)V

    return-void
.end method
