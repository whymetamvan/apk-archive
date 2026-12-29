.class public final synthetic Lcom/garena/android/vodka/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK;

.field public final synthetic b:LO2/o;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK;LO2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/m;->a:Lcom/garena/android/vodka/VodkaSDK;

    iput-object p2, p0, Lcom/garena/android/vodka/m;->b:LO2/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/m;->a:Lcom/garena/android/vodka/VodkaSDK;

    iget-object v1, p0, Lcom/garena/android/vodka/m;->b:LO2/o;

    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->b(Lcom/garena/android/vodka/VodkaSDK;LO2/o;)V

    return-void
.end method
