.class final LQ2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Z


# direct methods
.method private constructor <init>(IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LQ2/f$a;->a:I

    .line 4
    iput-boolean p2, p0, LQ2/f$a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(IZLQ2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LQ2/f$a;-><init>(IZ)V

    return-void
.end method

.method static bridge synthetic a(LQ2/f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LQ2/f$a;->b:Z

    return p0
.end method

.method static bridge synthetic b(LQ2/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, LQ2/f$a;->a:I

    return p0
.end method
