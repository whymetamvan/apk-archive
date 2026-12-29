.class Lj5/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lb5/v;


# direct methods
.method private constructor <init>(Lb5/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj5/h$b;->a:Lb5/v;

    return-void
.end method

.method synthetic constructor <init>(Lb5/v;Lj5/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj5/h$b;-><init>(Lb5/v;)V

    return-void
.end method
