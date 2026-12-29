.class public final synthetic Lg/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg/j;


# direct methods
.method public synthetic constructor <init>(Lg/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/n;->a:Lg/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/n;->a:Lg/j;

    invoke-static {v0}, Lg/j$j;->c(Lg/j;)V

    return-void
.end method
