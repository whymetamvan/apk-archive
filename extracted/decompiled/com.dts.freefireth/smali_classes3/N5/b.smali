.class public final synthetic LN5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/h;


# instance fields
.field public final synthetic a:Ls5/t;


# direct methods
.method public synthetic constructor <init>(Ls5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN5/b;->a:Ls5/t;

    return-void
.end method


# virtual methods
.method public final a(Ls5/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LN5/b;->a:Ls5/t;

    invoke-static {v0, p1}, LN5/f;->e(Ls5/t;Ls5/e;)LN5/f;

    move-result-object p1

    return-object p1
.end method
