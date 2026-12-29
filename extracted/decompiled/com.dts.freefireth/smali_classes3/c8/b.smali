.class public interface abstract Lc8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/b$a;
    }
.end annotation


# static fields
.field public static final a:Lc8/b$a;

.field public static final b:Lc8/b;

.field public static final c:Lc8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lc8/b$a;->a:Lc8/b$a;

    .line 2
    .line 3
    sput-object v0, Lc8/b;->a:Lc8/b$a;

    .line 4
    .line 5
    new-instance v0, Lc8/b$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lc8/b$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc8/b;->b:Lc8/b;

    .line 11
    .line 12
    new-instance v0, Le8/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Le8/a;-><init>(Lc8/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lc8/b;->c:Lc8/b;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public abstract a(Lc8/F;Lc8/D;)Lc8/B;
.end method
