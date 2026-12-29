.class public final synthetic Lt6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/e$a;


# instance fields
.field public final synthetic a:Lt6/e;


# direct methods
.method public synthetic constructor <init>(Lt6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/d;->a:Lt6/e;

    return-void
.end method


# virtual methods
.method public final a(Lv6/e;)Lr6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/d;->a:Lt6/e;

    invoke-static {v0, p1}, Lt6/e;->f(Lt6/e;Lv6/e;)Lr6/c;

    move-result-object p1

    return-object p1
.end method
