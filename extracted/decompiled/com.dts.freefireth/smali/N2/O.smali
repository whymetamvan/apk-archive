.class public final synthetic LN2/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/e;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/e;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/O;->a:Lcom/garena/android/vodka/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN2/O;->a:Lcom/garena/android/vodka/e;

    invoke-static {v0, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->p(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    return-void
.end method
