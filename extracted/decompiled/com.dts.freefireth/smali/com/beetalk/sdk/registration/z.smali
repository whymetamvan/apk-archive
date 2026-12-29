.class public final synthetic Lcom/beetalk/sdk/registration/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ld1/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld1/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/z;->a:Ld1/i;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/z;->a:Ld1/i;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/z;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/registration/M;->d(Ld1/i;Ljava/lang/String;Ld1/i;)Lv7/t;

    move-result-object p1

    return-object p1
.end method
