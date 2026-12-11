.class public interface abstract Llph1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmqb1;
.implements Lpx60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llph1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lhph1;",
        ">",
        "Ljava/lang/Object;",
        "Lmqb1<",
        "TT;>;",
        "Lpx60;"
    }
.end annotation


# static fields
.field public static final A:Lps5;

.field public static final B:Lps5;

.field public static final C:Lps5;

.field public static final D:Lps5;

.field public static final E:Lps5;

.field public static final F:Lps5;

.field public static final G:Lps5;

.field public static final H:Lps5;

.field public static final x:Lps5;

.field public static final y:Lps5;

.field public static final z:Lps5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "camerax.core.useCase.defaultSessionConfig"

    .line 2
    .line 3
    const-class v1, Lqc41;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llph1;->x:Lps5;

    .line 10
    .line 11
    const-string v0, "camerax.core.useCase.defaultCaptureConfig"

    .line 12
    .line 13
    const-class v1, Lo6e;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Llph1;->y:Lps5;

    .line 20
    .line 21
    const-string v0, "camerax.core.useCase.sessionConfigUnpacker"

    .line 22
    .line 23
    const-class v1, Lqc41$e;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Llph1;->z:Lps5;

    .line 30
    .line 31
    const-string v0, "camerax.core.useCase.captureConfigUnpacker"

    .line 32
    .line 33
    const-class v1, Lo6e$b;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Llph1;->A:Lps5;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Llph1;->B:Lps5;

    .line 50
    .line 51
    const-string v1, "camerax.core.useCase.targetFrameRate"

    .line 52
    .line 53
    const-class v2, Landroid/util/Range;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Llph1;->C:Lps5;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v2, "camerax.core.useCase.zslDisabled"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Llph1;->D:Lps5;

    .line 70
    .line 71
    const-string v2, "camerax.core.useCase.highResolutionDisabled"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sput-object v1, Llph1;->E:Lps5;

    .line 78
    .line 79
    const-string v1, "camerax.core.useCase.captureType"

    .line 80
    .line 81
    const-class v2, Lmph1$b;

    .line 82
    .line 83
    invoke-static {v2, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sput-object v1, Llph1;->F:Lps5;

    .line 88
    .line 89
    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sput-object v1, Llph1;->G:Lps5;

    .line 96
    .line 97
    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Llph1;->H:Lps5;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public abstract D()Landroid/util/Range;
.end method

.method public abstract M()I
.end method

.method public abstract N()Lqc41$e;
.end method

.method public abstract O()Lmph1$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract P()Lo6e;
.end method

.method public abstract d()Z
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract l()Z
.end method

.method public abstract s()Lqc41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract v()Lqc41;
.end method
