.class public final synthetic Ll3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/M$b;


# instance fields
.field public final synthetic a:Ll3/M;


# direct methods
.method public synthetic constructor <init>(Ll3/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/q;->a:Ll3/M;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/q;->a:Ll3/M;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Ll3/M;->I(Ll3/M;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
