.class public final synthetic LA6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/B;


# instance fields
.field public final synthetic a:LA6/r;


# direct methods
.method public synthetic constructor <init>(LA6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/i;->a:LA6/r;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA6/i;->a:LA6/r;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, LA6/r;->K1(LA6/r;Ljava/lang/String;)V

    return-void
.end method
