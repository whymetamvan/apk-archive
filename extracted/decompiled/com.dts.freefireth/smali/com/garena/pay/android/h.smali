.class public final synthetic Lcom/garena/pay/android/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/h;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/garena/pay/android/k;->i(Ljava/lang/String;Ld1/i;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
