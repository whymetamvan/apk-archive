.class public final synthetic LO8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO8/i$b$a;

.field public final synthetic b:LO8/d;

.field public final synthetic c:LO8/x;


# direct methods
.method public synthetic constructor <init>(LO8/i$b$a;LO8/d;LO8/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO8/j;->a:LO8/i$b$a;

    iput-object p2, p0, LO8/j;->b:LO8/d;

    iput-object p3, p0, LO8/j;->c:LO8/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LO8/j;->a:LO8/i$b$a;

    iget-object v1, p0, LO8/j;->b:LO8/d;

    iget-object v2, p0, LO8/j;->c:LO8/x;

    invoke-static {v0, v1, v2}, LO8/i$b$a;->d(LO8/i$b$a;LO8/d;LO8/x;)V

    return-void
.end method
