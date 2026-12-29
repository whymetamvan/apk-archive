.class public final synthetic Lt6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/e$a;


# instance fields
.field public final synthetic a:Lt6/e;

.field public final synthetic b:Lz6/d;


# direct methods
.method public synthetic constructor <init>(Lt6/e;Lz6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/b;->a:Lt6/e;

    iput-object p2, p0, Lt6/b;->b:Lz6/d;

    return-void
.end method


# virtual methods
.method public final a(Lv6/e;)Lr6/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lt6/b;->a:Lt6/e;

    iget-object v1, p0, Lt6/b;->b:Lz6/d;

    invoke-static {v0, v1, p1}, Lt6/e;->e(Lt6/e;Lz6/d;Lv6/e;)Lr6/c;

    move-result-object p1

    return-object p1
.end method
