.class public abstract Ld2f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;

.field public static final b:Lf2f;

.field public static final c:Lf2f;

.field public static final d:Lw1f;

.field public static final e:Lw1f;

.field public static final f:Lw1f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll1f;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll1f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnp5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ld2f;->a:Lnp5;

    .line 15
    .line 16
    new-instance v0, Lf2f;

    .line 17
    .line 18
    sget-wide v1, Lqd3;->h:J

    .line 19
    .line 20
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v3, v1, v2, v4}, Lf2f;-><init>(FJZ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ld2f;->b:Lf2f;

    .line 27
    .line 28
    new-instance v0, Lf2f;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v3, v1, v2, v4}, Lf2f;-><init>(FJZ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ld2f;->c:Lf2f;

    .line 35
    .line 36
    new-instance v0, Lw1f;

    .line 37
    .line 38
    const v1, 0x3e23d70a    # 0.16f

    .line 39
    .line 40
    .line 41
    const v2, 0x3e75c28f    # 0.24f

    .line 42
    .line 43
    .line 44
    const v3, 0x3da3d70a    # 0.08f

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v2}, Lw1f;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ld2f;->d:Lw1f;

    .line 51
    .line 52
    new-instance v0, Lw1f;

    .line 53
    .line 54
    const v1, 0x3df5c28f    # 0.12f

    .line 55
    .line 56
    .line 57
    const v2, 0x3d23d70a    # 0.04f

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2, v1}, Lw1f;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ld2f;->e:Lw1f;

    .line 64
    .line 65
    new-instance v0, Lw1f;

    .line 66
    .line 67
    const v4, 0x3dcccccd    # 0.1f

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2, v4}, Lw1f;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ld2f;->f:Lw1f;

    .line 74
    .line 75
    return-void
.end method

.method public static a(IJZ)Lf2f;
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    .line 16
    :goto_0
    and-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget-wide p1, Lqd3;->h:J

    .line 21
    .line 22
    :cond_2
    invoke-static {v0, v1}, Lii5;->b(FF)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    sget-wide v1, Lqd3;->h:J

    .line 29
    .line 30
    invoke-static {p1, p2, v1, v2}, Lhsh;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    sget-object p0, Ld2f;->b:Lf2f;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Ld2f;->c:Lf2f;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    new-instance p0, Lf2f;

    .line 45
    .line 46
    invoke-direct {p0, v0, p1, p2, p3}, Lf2f;-><init>(FJZ)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
