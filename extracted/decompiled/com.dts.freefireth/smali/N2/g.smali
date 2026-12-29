.class public final synthetic LN2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic a:LN2/j;

.field public final synthetic b:LN2/j$d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LN2/j;LN2/j$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/g;->a:LN2/j;

    iput-object p2, p0, LN2/g;->b:LN2/j$d;

    iput-object p3, p0, LN2/g;->c:Ljava/lang/String;

    iput-object p4, p0, LN2/g;->d:Ljava/lang/String;

    iput-object p5, p0, LN2/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/io/File;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN2/g;->a:LN2/j;

    iget-object v1, p0, LN2/g;->b:LN2/j$d;

    iget-object v2, p0, LN2/g;->c:Ljava/lang/String;

    iget-object v3, p0, LN2/g;->d:Ljava/lang/String;

    iget-object v4, p0, LN2/g;->e:Ljava/lang/String;

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, LN2/j;->c(LN2/j;LN2/j$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;)V

    return-void
.end method
