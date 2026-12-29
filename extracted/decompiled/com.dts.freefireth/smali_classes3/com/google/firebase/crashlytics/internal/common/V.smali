.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lz5/F$c;

    check-cast p2, Lz5/F$c;

    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/W;->c(Lz5/F$c;Lz5/F$c;)I

    move-result p1

    return p1
.end method
