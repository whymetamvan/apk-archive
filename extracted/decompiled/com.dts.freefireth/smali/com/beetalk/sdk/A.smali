.class public final synthetic Lcom/beetalk/sdk/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ll1/a;


# direct methods
.method public synthetic constructor <init>(Ll1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/A;->a:Ll1/a;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/A;->a:Ll1/a;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/C;->b(Ll1/a;Ld1/i;)Ld1/i;

    move-result-object p1

    return-object p1
.end method
