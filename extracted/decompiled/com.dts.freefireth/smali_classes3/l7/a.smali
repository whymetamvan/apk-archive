.class public final synthetic Ll7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vk/id/refresh/VKIDTokenRefresher;

.field public final synthetic b:Lcom/vk/id/refresh/VKIDRefreshTokenCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/a;->a:Lcom/vk/id/refresh/VKIDTokenRefresher;

    iput-object p2, p0, Ll7/a;->b:Lcom/vk/id/refresh/VKIDRefreshTokenCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/a;->a:Lcom/vk/id/refresh/VKIDTokenRefresher;

    iget-object v1, p0, Ll7/a;->b:Lcom/vk/id/refresh/VKIDRefreshTokenCallback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/vk/id/refresh/VKIDTokenRefresher;->a(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
