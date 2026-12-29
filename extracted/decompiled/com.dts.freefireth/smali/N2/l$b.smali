.class final LN2/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LN2/l$b;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, LN2/l$b;->b:J

    .line 5
    iput-wide p4, p0, LN2/l$b;->c:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;JJLN2/m;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LN2/l$b;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method

.method static bridge synthetic a(LN2/l$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LN2/l$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(LN2/l$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LN2/l$b;->c:J

    return-wide v0
.end method

.method static bridge synthetic c(LN2/l$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LN2/l$b;->b:J

    return-wide v0
.end method
