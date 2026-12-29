.class public abstract Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->nativeDumpThreadStates(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "nativeDumpThreadStates"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->c(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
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
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->nativeHeapProfileReport(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "nativeHeapProfileReport"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->c(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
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
.end method

.method private static c(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V
    .locals 3

    .line 1
    const-string v0, "VodkaNativeDiag"

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v1, p0

    .line 19
    .line 20
    const-string p0, "%s unavailable in loaded native library: %s"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->nativeHeapProfileSetSampling(I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "nativeHeapProfileSetSampling"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->c(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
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
.end method

.method public static e(Z)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->nativeSetThreadWatchdogEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "nativeSetThreadWatchdogEnabled"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->c(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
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
.end method

.method public static f(III)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->nativeSetThreadWatchdogParams(III)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p1, "nativeSetThreadWatchdogParams"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->c(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private static native nativeDumpThreadStates(Ljava/lang/String;)V
.end method

.method private static native nativeHeapProfileReport(I)Ljava/lang/String;
.end method

.method private static native nativeHeapProfileSetSampling(I)V
.end method

.method private static native nativeSetThreadWatchdogEnabled(Z)V
.end method

.method private static native nativeSetThreadWatchdogParams(III)V
.end method
