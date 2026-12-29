.class public final synthetic Lcom/garena/android/vodka/engine/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/i;

.field public final synthetic b:Lcom/garena/android/vodka/engine/i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/i;Lcom/garena/android/vodka/engine/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/engine/h;->a:Lcom/garena/android/vodka/engine/i;

    iput-object p2, p0, Lcom/garena/android/vodka/engine/h;->b:Lcom/garena/android/vodka/engine/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/h;->a:Lcom/garena/android/vodka/engine/i;

    iget-object v1, p0, Lcom/garena/android/vodka/engine/h;->b:Lcom/garena/android/vodka/engine/i$a;

    invoke-static {v0, v1}, Lcom/garena/android/vodka/engine/i;->a(Lcom/garena/android/vodka/engine/i;Lcom/garena/android/vodka/engine/i$a;)V

    return-void
.end method
