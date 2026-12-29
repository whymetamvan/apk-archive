.class public final synthetic LN2/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/e$k;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/WebRTCEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/P;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    return-void
.end method


# virtual methods
.method public final a(LM2/e$j;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LN2/P;->a:Lcom/garena/android/vodka/engine/WebRTCEngine;

    invoke-static {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g(Lcom/garena/android/vodka/engine/WebRTCEngine;LM2/e$j;)Z

    move-result p1

    return p1
.end method
