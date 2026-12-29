.class LN2/r$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private b:LN2/B$b;

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN2/r$c;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(LN2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LN2/r$c;-><init>()V

    return-void
.end method

.method static bridge synthetic a(LN2/r$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LN2/r$c;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic b(LN2/r$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LN2/r$c;->c:Z

    return p0
.end method

.method static bridge synthetic c(LN2/r$c;)LN2/B$b;
    .locals 0

    .line 1
    iget-object p0, p0, LN2/r$c;->b:LN2/B$b;

    return-object p0
.end method

.method static bridge synthetic d(LN2/r$c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LN2/r$c;->c:Z

    return-void
.end method

.method static bridge synthetic e(LN2/r$c;LN2/B$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN2/r$c;->b:LN2/B$b;

    return-void
.end method
