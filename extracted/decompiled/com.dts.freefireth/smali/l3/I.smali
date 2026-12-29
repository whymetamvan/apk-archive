.class public final synthetic Ll3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/M$b;


# instance fields
.field public final synthetic a:Ll3/M;

.field public final synthetic b:Ld3/i;

.field public final synthetic c:Ld3/p;


# direct methods
.method public synthetic constructor <init>(Ll3/M;Ld3/i;Ld3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/I;->a:Ll3/M;

    iput-object p2, p0, Ll3/I;->b:Ld3/i;

    iput-object p3, p0, Ll3/I;->c:Ld3/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll3/I;->a:Ll3/M;

    iget-object v1, p0, Ll3/I;->b:Ld3/i;

    iget-object v2, p0, Ll3/I;->c:Ld3/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Ll3/M;->t(Ll3/M;Ld3/i;Ld3/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
