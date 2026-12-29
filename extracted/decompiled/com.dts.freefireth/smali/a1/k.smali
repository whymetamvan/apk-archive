.class public final synthetic La1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:La1/m;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(La1/m;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/k;->a:La1/m;

    iput p2, p0, La1/k;->b:I

    iput p3, p0, La1/k;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La1/k;->a:La1/m;

    iget v1, p0, La1/k;->b:I

    iget v2, p0, La1/k;->c:I

    invoke-static {v0, v1, v2}, La1/m;->a(La1/m;II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
