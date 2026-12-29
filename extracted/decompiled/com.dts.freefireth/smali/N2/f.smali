.class public final synthetic LN2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LN2/j;

.field public final synthetic b:LN2/j$d;


# direct methods
.method public synthetic constructor <init>(LN2/j;LN2/j$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/f;->a:LN2/j;

    iput-object p2, p0, LN2/f;->b:LN2/j$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LN2/f;->a:LN2/j;

    iget-object v1, p0, LN2/f;->b:LN2/j$d;

    invoke-static {v0, v1}, LN2/j;->b(LN2/j;LN2/j$d;)V

    return-void
.end method
