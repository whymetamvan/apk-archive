.class public final synthetic LN2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LN2/c;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:LP2/a;


# direct methods
.method public synthetic constructor <init>(LN2/c;[BLjava/io/File;LP2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/b;->a:LN2/c;

    iput-object p2, p0, LN2/b;->b:[B

    iput-object p3, p0, LN2/b;->c:Ljava/io/File;

    iput-object p4, p0, LN2/b;->d:LP2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LN2/b;->a:LN2/c;

    iget-object v1, p0, LN2/b;->b:[B

    iget-object v2, p0, LN2/b;->c:Ljava/io/File;

    iget-object v3, p0, LN2/b;->d:LP2/a;

    invoke-static {v0, v1, v2, v3}, LN2/c;->a(LN2/c;[BLjava/io/File;LP2/a;)V

    return-void
.end method
