.class Lcom/dts/freefireth/FFAPI$JavaMemoryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/FFAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JavaMemoryInfo"
.end annotation


# instance fields
.field public freeBytes:J

.field public headroomBytes:J

.field public largeMemoryClassMB:I

.field public maxBytes:J

.field public memoryClassMB:I

.field public success:Z

.field public systemAvailBytes:J

.field public systemLowMemory:Z

.field public systemThresholdBytes:J

.field public totalBytes:J

.field public usedBytes:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dts/freefireth/FFAPI$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/dts/freefireth/FFAPI$JavaMemoryInfo;-><init>()V

    return-void
.end method
