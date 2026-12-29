.class public final synthetic LN2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LN2/j;

.field public final synthetic b:LN2/j$e;

.field public final synthetic c:LN2/j$d;


# direct methods
.method public synthetic constructor <init>(LN2/j;LN2/j$e;LN2/j$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/i;->a:LN2/j;

    iput-object p2, p0, LN2/i;->b:LN2/j$e;

    iput-object p3, p0, LN2/i;->c:LN2/j$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LN2/i;->a:LN2/j;

    iget-object v1, p0, LN2/i;->b:LN2/j$e;

    iget-object v2, p0, LN2/i;->c:LN2/j$d;

    invoke-static {v0, v1, v2}, LN2/j;->a(LN2/j;LN2/j$e;LN2/j$d;)V

    return-void
.end method
