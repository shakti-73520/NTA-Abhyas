.class public final Lgq00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lnc21;->a:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lnc21;->e(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lnc21;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lnc21;->a:[J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v2, v1, 0xf

    .line 27
    .line 28
    and-int/lit8 v2, v2, -0x8

    .line 29
    .line 30
    shr-int/lit8 v2, v2, 0x3

    .line 31
    .line 32
    new-array v2, v2, [J

    .line 33
    .line 34
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v2}, Lh35;->o(J[J)V

    .line 40
    .line 41
    .line 42
    :goto_1
    shr-int/lit8 v3, v1, 0x3

    .line 43
    .line 44
    and-int/lit8 v4, v1, 0x7

    .line 45
    .line 46
    shl-int/lit8 v4, v4, 0x3

    .line 47
    .line 48
    aget-wide v5, v2, v3

    .line 49
    .line 50
    const-wide/16 v7, 0xff

    .line 51
    .line 52
    shl-long/2addr v7, v4

    .line 53
    not-long v9, v7

    .line 54
    and-long/2addr v5, v9

    .line 55
    or-long/2addr v5, v7

    .line 56
    aput-wide v5, v2, v3

    .line 57
    .line 58
    new-array v1, v1, [F

    .line 59
    .line 60
    new-array v0, v0, [F

    .line 61
    .line 62
    sput-object v0, Lgq00;->a:[F

    .line 63
    .line 64
    return-void
.end method
