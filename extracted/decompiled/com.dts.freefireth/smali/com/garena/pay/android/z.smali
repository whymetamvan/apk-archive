.class public final synthetic Lcom/garena/pay/android/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/p;

.field public final synthetic b:Lcom/garena/pay/android/E;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/p;Lcom/garena/pay/android/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/z;->a:Lcom/garena/pay/android/p;

    iput-object p2, p0, Lcom/garena/pay/android/z;->b:Lcom/garena/pay/android/E;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/z;->a:Lcom/garena/pay/android/p;

    iget-object v1, p0, Lcom/garena/pay/android/z;->b:Lcom/garena/pay/android/E;

    invoke-static {v0, v1, p1}, Lcom/garena/pay/android/C;->r(Lcom/garena/pay/android/p;Lcom/garena/pay/android/E;Ld1/i;)Lcom/garena/pay/android/E;

    move-result-object p1

    return-object p1
.end method
