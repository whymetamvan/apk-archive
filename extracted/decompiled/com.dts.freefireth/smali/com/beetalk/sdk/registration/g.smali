.class public final synthetic Lcom/beetalk/sdk/registration/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/g;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/registration/i;->h(Ljava/lang/String;Lh2/r;)Lh2/r;

    move-result-object p1

    return-object p1
.end method
