.class public Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements La0e;


# static fields
.field public static final a:Ljrg;

.field public static final b:Ljrg;

.field public static final c:Ljava/util/HashSet;

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljrg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljrg;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    sget-object v2, Lkrg;->b:Lkrg;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4, v0}, Liwd;->r(ILkrg;JLjrg;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    sget-object v6, Lkrg;->d:Lkrg;

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v4, v0}, Liwd;->r(ILkrg;JLjrg;)V

    .line 18
    .line 19
    .line 20
    sget-object v7, Lkrg;->g:Lkrg;

    .line 21
    .line 22
    invoke-static {v1, v7, v3, v4, v0}, Liwd;->r(ILkrg;JLjrg;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Ljrg;

    .line 26
    .line 27
    new-instance v0, Ljrg;

    .line 28
    .line 29
    invoke-direct {v0}, Ljrg;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lr81;

    .line 33
    .line 34
    invoke-direct {v8, v5, v6, v3, v4}, Lr81;-><init>(ILkrg;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v8}, Ljrg;->a(Lr81;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lr81;

    .line 41
    .line 42
    invoke-direct {v6, v5, v2, v3, v4}, Lr81;-><init>(ILkrg;J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljrg;->a(Lr81;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v7, v3, v4, v0}, Liwd;->r(ILkrg;JLjrg;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Ljrg;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashSet;

    .line 54
    .line 55
    const-string v5, "PIXEL 8"

    .line 56
    .line 57
    const-string v6, "PIXEL 8 PRO"

    .line 58
    .line 59
    const-string v1, "PIXEL 6"

    .line 60
    .line 61
    const-string v2, "PIXEL 6 PRO"

    .line 62
    .line 63
    const-string v3, "PIXEL 7"

    .line 64
    .line 65
    const-string v4, "PIXEL 7 PRO"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    const-string v6, "SC-52E"

    .line 83
    .line 84
    const-string v7, "SCG26"

    .line 85
    .line 86
    const-string v1, "SM-S921"

    .line 87
    .line 88
    const-string v2, "SC-51E"

    .line 89
    .line 90
    const-string v3, "SCG25"

    .line 91
    .line 92
    const-string v4, "SM-S926"

    .line 93
    .line 94
    const-string v5, "SM-S928"

    .line 95
    .line 96
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/HashSet;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 1
    const-string v0, "samsung"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method
