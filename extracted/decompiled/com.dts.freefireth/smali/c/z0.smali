.class public final Lc/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lc/z0;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/z0;->b:Ljava/util/ArrayList;

    .line 6
    iget-object v1, p1, Lc/z0;->a:Ljava/lang/String;

    iput-object v1, p0, Lc/z0;->a:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lc/z0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/z0;->b:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lc/z0;->a:Ljava/lang/String;

    return-void
.end method
