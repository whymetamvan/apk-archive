.class public final synthetic Lh2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lh2/d;

.field public final synthetic b:Lh2/s;


# direct methods
.method public synthetic constructor <init>(Lh2/d;Lh2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/q;->a:Lh2/d;

    iput-object p2, p0, Lh2/q;->b:Lh2/s;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/q;->a:Lh2/d;

    iget-object v1, p0, Lh2/q;->b:Lh2/s;

    invoke-static {v0, v1, p1}, Lh2/r$a;->a(Lh2/d;Lh2/s;Lh2/r;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
