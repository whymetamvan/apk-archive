.class public final synthetic La1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La1/I;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:LQ0/j;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La1/I;Ljava/util/UUID;LQ0/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/H;->a:La1/I;

    iput-object p2, p0, La1/H;->b:Ljava/util/UUID;

    iput-object p3, p0, La1/H;->c:LQ0/j;

    iput-object p4, p0, La1/H;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La1/H;->a:La1/I;

    iget-object v1, p0, La1/H;->b:Ljava/util/UUID;

    iget-object v2, p0, La1/H;->c:LQ0/j;

    iget-object v3, p0, La1/H;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, La1/I;->b(La1/I;Ljava/util/UUID;LQ0/j;Landroid/content/Context;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
