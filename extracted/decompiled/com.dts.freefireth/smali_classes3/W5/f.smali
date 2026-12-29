.class public final synthetic LW5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# instance fields
.field public final synthetic a:LW5/g;


# direct methods
.method public synthetic constructor <init>(LW5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW5/f;->a:LW5/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/f;->a:LW5/g;

    check-cast p1, LW5/y;

    invoke-static {v0, p1}, LW5/g;->b(LW5/g;LW5/y;)[B

    move-result-object p1

    return-object p1
.end method
