.class public final synthetic Lc2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/k$a;


# instance fields
.field public final synthetic a:Lc2/f$b;

.field public final synthetic b:Lc2/b;


# direct methods
.method public synthetic constructor <init>(Lc2/f$b;Lc2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/h;->a:Lc2/f$b;

    iput-object p2, p0, Lc2/h;->b:Lc2/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/h;->a:Lc2/f$b;

    iget-object v1, p0, Lc2/h;->b:Lc2/b;

    invoke-static {v0, v1, p1}, Lc2/f$b$a;->a(Lc2/f$b;Lc2/b;Ljava/io/File;)V

    return-void
.end method
