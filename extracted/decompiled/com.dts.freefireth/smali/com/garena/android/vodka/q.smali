.class public final synthetic Lcom/garena/android/vodka/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/q;->a:Lcom/garena/android/vodka/VodkaSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/q;->a:Lcom/garena/android/vodka/VodkaSDK;

    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->c(Lcom/garena/android/vodka/VodkaSDK;)V

    return-void
.end method
