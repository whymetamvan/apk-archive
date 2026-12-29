.class public final synthetic Lcom/beetalk/sdk/registration/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ld1/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/y;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/y;->b:Ld1/f;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/y;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/y;->b:Ld1/f;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/registration/M;->g(Ljava/lang/String;Ld1/f;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
