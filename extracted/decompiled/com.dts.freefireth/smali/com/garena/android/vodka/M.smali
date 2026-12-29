.class public final synthetic Lcom/garena/android/vodka/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/VodkaSDK$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/garena/android/vodka/model/ReportInfo;

.field public final synthetic d:LO2/o;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/VodkaSDK$b;Ljava/lang/String;Lcom/garena/android/vodka/model/ReportInfo;LO2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/M;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    iput-object p2, p0, Lcom/garena/android/vodka/M;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/garena/android/vodka/M;->c:Lcom/garena/android/vodka/model/ReportInfo;

    iput-object p4, p0, Lcom/garena/android/vodka/M;->d:LO2/o;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/io/File;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/M;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    iget-object v1, p0, Lcom/garena/android/vodka/M;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/garena/android/vodka/M;->c:Lcom/garena/android/vodka/model/ReportInfo;

    iget-object v3, p0, Lcom/garena/android/vodka/M;->d:LO2/o;

    move v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/VodkaSDK$b;->z(Lcom/garena/android/vodka/VodkaSDK$b;Ljava/lang/String;Lcom/garena/android/vodka/model/ReportInfo;LO2/o;ZLjava/io/File;)V

    return-void
.end method
