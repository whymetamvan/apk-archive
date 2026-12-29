.class public final synthetic Ld8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/r$c;


# instance fields
.field public final synthetic a:Lc8/r;


# direct methods
.method public synthetic constructor <init>(Lc8/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/b;->a:Lc8/r;

    return-void
.end method


# virtual methods
.method public final a(Lc8/e;)Lc8/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/b;->a:Lc8/r;

    invoke-static {v0, p1}, Ld8/d;->a(Lc8/r;Lc8/e;)Lc8/r;

    move-result-object p1

    return-object p1
.end method
