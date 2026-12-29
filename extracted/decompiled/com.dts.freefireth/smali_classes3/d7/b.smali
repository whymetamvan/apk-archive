.class public final synthetic Ld7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vk/id/network/http/HttpResponse;

    invoke-static {p1}, Lcom/vk/id/internal/api/VKIDApiService;->d(Lcom/vk/id/network/http/HttpResponse;)Lcom/vk/id/internal/api/dto/VKIDUserInfoPayload;

    move-result-object p1

    return-object p1
.end method
