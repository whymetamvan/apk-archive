.class public final synthetic Lcom/garena/pay/android/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/j;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/garena/pay/android/k;->k(Ljava/util/ArrayList;Ld1/i;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
