.class public final synthetic Lcom/beetalk/sdk/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/h$c;


# instance fields
.field public final synthetic a:Ld1/j;


# direct methods
.method public synthetic constructor <init>(Ld1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/I;->a:Ld1/j;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/I;->a:Ld1/j;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/J;->a(Ld1/j;Lorg/json/JSONObject;)V

    return-void
.end method
