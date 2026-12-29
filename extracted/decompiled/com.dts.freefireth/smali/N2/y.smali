.class public final synthetic LN2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LN2/B$a;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LN2/B$a;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/y;->a:Ljava/lang/String;

    iput-object p2, p0, LN2/y;->b:LN2/B$a;

    iput-object p3, p0, LN2/y;->c:Ljava/io/File;

    iput-object p4, p0, LN2/y;->d:Ljava/lang/String;

    iput-object p5, p0, LN2/y;->e:Ljava/lang/String;

    iput-object p6, p0, LN2/y;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LN2/y;->a:Ljava/lang/String;

    iget-object v1, p0, LN2/y;->b:LN2/B$a;

    iget-object v2, p0, LN2/y;->c:Ljava/io/File;

    iget-object v3, p0, LN2/y;->d:Ljava/lang/String;

    iget-object v4, p0, LN2/y;->e:Ljava/lang/String;

    iget-object v5, p0, LN2/y;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LN2/B;->c(Ljava/lang/String;LN2/B$a;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
