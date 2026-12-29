.class public final synthetic Lm7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/b;->a:Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;

    iput-object p2, p0, Lm7/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/b;->a:Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;

    iget-object v1, p0, Lm7/b;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;->a(Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
