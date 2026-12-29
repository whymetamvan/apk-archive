.class public final synthetic La1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:La1/m;


# direct methods
.method public synthetic constructor <init>(La1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/l;->a:La1/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/l;->a:La1/m;

    invoke-static {v0}, La1/m;->b(La1/m;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
