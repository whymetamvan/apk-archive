.class public abstract LR6/b;
.super LP6/a;
.source "SourceFile"

# interfaces
.implements LK6/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR6/b$a;
    }
.end annotation


# static fields
.field public static final j:LR6/b$a;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:LK6/l$n;

.field private volatile f:Z

.field private volatile g:Z

.field private volatile h:Z

.field private final i:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LR6/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LR6/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LR6/b;->j:LR6/b$a;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, LP6/a;-><init>()V

    iput-object p1, p0, LR6/b;->a:Ljava/lang/String;

    iput-object p2, p0, LR6/b;->b:Ljava/lang/String;

    .line 2
    sget-object p1, LK6/l$n;->b:LK6/l$n;

    iput-object p1, p0, LR6/b;->e:LK6/l$n;

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LR6/b;->i:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, LR6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected b(LK6/l;)LK6/x$a;
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LK6/x$a;

    .line 7
    .line 8
    invoke-direct {p1}, LK6/x$a;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method protected onExecute(LK6/p;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LK6/p;->h()LK6/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LR6/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LK6/l;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    iget-object v2, p0, LR6/b;->i:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, LK6/l;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "lang"

    .line 25
    .line 26
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, LR6/b;->i:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, LK6/l;->h()Lv7/i;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "device_id"

    .line 40
    .line 41
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, LK6/l;->i()Lv7/i;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, LR6/b;->i:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    const-string v4, "external_device_id"

    .line 59
    .line 60
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, LR6/b;->i:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    const-string v3, "v"

    .line 66
    .line 67
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, LR6/b;->b(LK6/l;)LK6/x$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, LR6/b;->i:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, LK6/x$a;->d(Ljava/util/Map;)LK6/x$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, LR6/b;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, LK6/x$a;->v(Ljava/lang/String;)LK6/x$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, LR6/b;->e:LK6/l$n;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, LK6/x$a;->x(LK6/l$n;)LK6/x$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, LK6/x$a;->z(Ljava/lang/String;)LK6/x$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v1, p0, LR6/b;->d:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, LK6/x$a;->w(Z)LK6/x$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v1, p0, LR6/b;->c:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, LK6/x$a;->a(Z)LK6/x$a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v1, p0, LR6/b;->f:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, LK6/x$a;->y(Z)LK6/x$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v1, p0, LR6/b;->g:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1}, LK6/x$a;->g(Z)LK6/x$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v1, p0, LR6/b;->h:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, LK6/x$a;->f(Z)LK6/x$a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, LK6/x$a;->e()LK6/x;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0, p0}, LK6/p;->f(LK6/x;LK6/o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method
