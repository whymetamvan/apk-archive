.class public final synthetic Lcom/garena/pay/android/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/C;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/C;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/A;->a:Lcom/garena/pay/android/C;

    iput-object p2, p0, Lcom/garena/pay/android/A;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/A;->a:Lcom/garena/pay/android/C;

    iget-object v1, p0, Lcom/garena/pay/android/A;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/garena/pay/android/C;->t(Lcom/garena/pay/android/C;Ljava/lang/String;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
