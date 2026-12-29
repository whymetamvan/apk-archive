.class public final synthetic LX0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LX0/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/g;->a:Ljava/util/List;

    iput-object p2, p0, LX0/g;->b:LX0/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/g;->a:Ljava/util/List;

    iget-object v1, p0, LX0/g;->b:LX0/h;

    invoke-static {v0, v1}, LX0/h;->a(Ljava/util/List;LX0/h;)V

    return-void
.end method
