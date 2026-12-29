.class public final synthetic Lh2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lh2/d;

.field public final synthetic b:Lh2/g;


# direct methods
.method public synthetic constructor <init>(Lh2/d;Lh2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/i;->a:Lh2/d;

    iput-object p2, p0, Lh2/i;->b:Lh2/g;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/i;->a:Lh2/d;

    iget-object v1, p0, Lh2/i;->b:Lh2/g;

    invoke-static {v0, v1, p1}, Lh2/r;->c(Lh2/d;Lh2/g;Lh2/r;)Lh2/r;

    move-result-object p1

    return-object p1
.end method
