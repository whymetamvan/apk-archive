.class public final synthetic Lg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg/j;

.field public final synthetic b:Lg/y;


# direct methods
.method public synthetic constructor <init>(Lg/j;Lg/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/o;->a:Lg/j;

    iput-object p2, p0, Lg/o;->b:Lg/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/o;->a:Lg/j;

    iget-object v1, p0, Lg/o;->b:Lg/y;

    invoke-static {v0, v1}, Lg/j$j;->a(Lg/j;Lg/y;)V

    return-void
.end method
