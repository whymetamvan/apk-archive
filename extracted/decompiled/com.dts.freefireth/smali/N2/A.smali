.class public final synthetic LN2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:LN2/B$b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LN2/B$a;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/List;LN2/B$b;Ljava/lang/String;Ljava/lang/String;LN2/B$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/A;->a:Ljava/io/File;

    iput-object p2, p0, LN2/A;->b:Ljava/util/List;

    iput-object p3, p0, LN2/A;->c:LN2/B$b;

    iput-object p4, p0, LN2/A;->d:Ljava/lang/String;

    iput-object p5, p0, LN2/A;->e:Ljava/lang/String;

    iput-object p6, p0, LN2/A;->f:LN2/B$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LN2/A;->a:Ljava/io/File;

    iget-object v1, p0, LN2/A;->b:Ljava/util/List;

    iget-object v2, p0, LN2/A;->c:LN2/B$b;

    iget-object v3, p0, LN2/A;->d:Ljava/lang/String;

    iget-object v4, p0, LN2/A;->e:Ljava/lang/String;

    iget-object v5, p0, LN2/A;->f:LN2/B$a;

    invoke-static/range {v0 .. v5}, LN2/B;->b(Ljava/io/File;Ljava/util/List;LN2/B$b;Ljava/lang/String;Ljava/lang/String;LN2/B$a;)V

    return-void
.end method
