.class public Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lprw0;


# static fields
.field public static final a:Lk8b1;

.field public static final b:Lk8b1;

.field public static final c:Ljava/util/HashSet;

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk8b1;

    .line 2
    .line 3
    invoke-direct {v0}, Lk8b1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ll8b1$b;->b:Ll8b1$b;

    .line 7
    .line 8
    sget-object v2, Ll8b1$a;->b:Ll8b1$a;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Lk8b1;->a(Lhw5;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ll8b1$b;->a:Ll8b1$b;

    .line 18
    .line 19
    sget-object v4, Ll8b1$a;->d:Ll8b1$a;

    .line 20
    .line 21
    invoke-static {v3, v4}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Lk8b1;->a(Lhw5;)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Ll8b1$a;->g:Ll8b1$a;

    .line 29
    .line 30
    invoke-static {v1, v5}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0, v6}, Lk8b1;->a(Lhw5;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lk8b1;

    .line 38
    .line 39
    new-instance v0, Lk8b1;

    .line 40
    .line 41
    invoke-direct {v0}, Lk8b1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4, v0, v3, v2}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v5}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lk8b1;->a(Lhw5;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lk8b1;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashSet;

    .line 57
    .line 58
    const-string v5, "PIXEL 8"

    .line 59
    .line 60
    const-string v6, "PIXEL 8 PRO"

    .line 61
    .line 62
    const-string v1, "PIXEL 6"

    .line 63
    .line 64
    const-string v2, "PIXEL 6 PRO"

    .line 65
    .line 66
    const-string v3, "PIXEL 7"

    .line 67
    .line 68
    const-string v4, "PIXEL 7 PRO"

    .line 69
    .line 70
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashSet;

    .line 84
    .line 85
    const-string v6, "SC-52E"

    .line 86
    .line 87
    const-string v7, "SCG26"

    .line 88
    .line 89
    const-string v1, "SM-S921"

    .line 90
    .line 91
    const-string v2, "SC-51E"

    .line 92
    .line 93
    const-string v3, "SCG25"

    .line 94
    .line 95
    const-string v4, "SM-S926"

    .line 96
    .line 97
    const-string v5, "SM-S928"

    .line 98
    .line 99
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/HashSet;

    .line 111
    .line 112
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

.method public static d()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "samsung"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method
