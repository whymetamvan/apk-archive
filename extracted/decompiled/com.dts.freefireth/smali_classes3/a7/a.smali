.class public final synthetic La7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, La7/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, La7/a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/vk/id/captcha/c/f;->b(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method
