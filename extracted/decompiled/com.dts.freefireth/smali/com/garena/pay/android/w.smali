.class public final synthetic Lcom/garena/pay/android/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/garena/pay/android/p;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/p;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/garena/pay/android/w;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/garena/pay/android/w;->c:Lcom/garena/pay/android/p;

    iput-object p4, p0, Lcom/garena/pay/android/w;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/w;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/garena/pay/android/w;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/garena/pay/android/w;->c:Lcom/garena/pay/android/p;

    iget-object v3, p0, Lcom/garena/pay/android/w;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/garena/pay/android/C;->s(Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/p;Ljava/lang/Integer;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
