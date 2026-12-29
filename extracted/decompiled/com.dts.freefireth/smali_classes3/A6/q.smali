.class public final synthetic LA6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LA6/r;


# direct methods
.method public synthetic constructor <init>(LA6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/q;->a:LA6/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LA6/q;->a:LA6/r;

    invoke-static {v0, p1, p2}, LA6/r;->Q1(LA6/r;Landroid/content/DialogInterface;I)V

    return-void
.end method
