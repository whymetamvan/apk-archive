.class public final synthetic Lcom/beetalk/sdk/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/h$c;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/m0;->a:Lcom/beetalk/sdk/o0;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/m0;->a:Lcom/beetalk/sdk/o0;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/o0;->d(Lcom/beetalk/sdk/o0;Lorg/json/JSONObject;)V

    return-void
.end method
