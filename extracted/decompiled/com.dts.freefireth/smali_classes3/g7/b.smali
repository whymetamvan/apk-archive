.class public final synthetic Lg7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/vk/id/internal/ipc/IPCClientBaseProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/internal/ipc/IPCClientBaseProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/b;->a:Lcom/vk/id/internal/ipc/IPCClientBaseProvider;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/b;->a:Lcom/vk/id/internal/ipc/IPCClientBaseProvider;

    check-cast p1, Landroid/content/ComponentName;

    check-cast p2, Landroid/content/ComponentName;

    invoke-static {v0, p1, p2}, Lcom/vk/id/internal/ipc/IPCClientBaseProvider;->a(Lcom/vk/id/internal/ipc/IPCClientBaseProvider;Landroid/content/ComponentName;Landroid/content/ComponentName;)I

    move-result p1

    return p1
.end method
