.class public final synthetic Lcom/garena/android/vodka/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO2/o;


# direct methods
.method public synthetic constructor <init>(LO2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/l;->a:LO2/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/l;->a:LO2/o;

    invoke-virtual {v0}, LO2/o;->p()V

    return-void
.end method
