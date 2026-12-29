.class public final synthetic Lg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/d$c;


# instance fields
.field public final synthetic a:Lg/j;


# direct methods
.method public synthetic constructor <init>(Lg/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/g;->a:Lg/j;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/g;->a:Lg/j;

    invoke-static {v0}, Lg/j;->E(Lg/j;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
