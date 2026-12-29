.class public final synthetic Lcom/garena/android/vodka/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK$b$c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK$b$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/N;->a:Lcom/garena/android/vodka/VodkaSDK$b$c;

    iput-object p2, p0, Lcom/garena/android/vodka/N;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/N;->a:Lcom/garena/android/vodka/VodkaSDK$b$c;

    iget-object v1, p0, Lcom/garena/android/vodka/N;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaSDK$b$c;->c(Lcom/garena/android/vodka/VodkaSDK$b$c;Ljava/lang/String;)V

    return-void
.end method
