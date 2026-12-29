.class public final synthetic LA6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:LA6/r;


# direct methods
.method public synthetic constructor <init>(LA6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/n;->a:LA6/r;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LA6/n;->a:LA6/r;

    invoke-static {v0, p1}, LA6/r;->M1(LA6/r;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
