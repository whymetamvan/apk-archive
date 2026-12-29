.class public final synthetic Lcom/garena/android/vodka/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/b;

.field public final synthetic b:Lcom/garena/android/vodka/model/unity/ReconnectResult;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/b;Lcom/garena/android/vodka/model/unity/ReconnectResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/E;->a:Lcom/garena/android/vodka/b;

    iput-object p2, p0, Lcom/garena/android/vodka/E;->b:Lcom/garena/android/vodka/model/unity/ReconnectResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/E;->a:Lcom/garena/android/vodka/b;

    iget-object v1, p0, Lcom/garena/android/vodka/E;->b:Lcom/garena/android/vodka/model/unity/ReconnectResult;

    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaSDK$b;->y(Lcom/garena/android/vodka/b;Lcom/garena/android/vodka/model/unity/ReconnectResult;)V

    return-void
.end method
