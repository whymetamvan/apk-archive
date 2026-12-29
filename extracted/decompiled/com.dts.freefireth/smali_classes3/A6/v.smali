.class public final synthetic LA6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:LA6/x;


# direct methods
.method public synthetic constructor <init>(LA6/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/v;->a:LA6/x;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LA6/v;->a:LA6/x;

    invoke-static {v0, p1}, LA6/x;->K1(LA6/x;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
