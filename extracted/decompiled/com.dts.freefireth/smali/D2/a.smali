.class public final synthetic LD2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/p;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/a;->a:Lcom/garena/pay/android/p;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LD2/a;->a:Lcom/garena/pay/android/p;

    invoke-static {v0, p1}, LD2/b;->a(Lcom/garena/pay/android/p;Ld1/i;)Ll1/e;

    move-result-object p1

    return-object p1
.end method
