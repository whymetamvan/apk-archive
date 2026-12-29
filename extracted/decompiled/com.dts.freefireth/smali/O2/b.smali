.class public final synthetic LO2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO2/c;

.field public final synthetic b:Lcom/garena/android/vodka/model/VodkaPayload;


# direct methods
.method public synthetic constructor <init>(LO2/c;Lcom/garena/android/vodka/model/VodkaPayload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/b;->a:LO2/c;

    iput-object p2, p0, LO2/b;->b:Lcom/garena/android/vodka/model/VodkaPayload;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LO2/b;->a:LO2/c;

    iget-object v1, p0, LO2/b;->b:Lcom/garena/android/vodka/model/VodkaPayload;

    invoke-static {v0, v1}, LO2/c;->b(LO2/c;Lcom/garena/android/vodka/model/VodkaPayload;)V

    return-void
.end method
