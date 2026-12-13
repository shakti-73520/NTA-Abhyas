.class public final Lfyg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lnd3;

.field public static f:F

.field public static g:F


# instance fields
.field public final a:Lp92;

.field public final b:F

.field public final c:Liu2;

.field public d:Lnd3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnd3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lnd3;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfyg;->e:Lnd3;

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    sput v0, Lfyg;->f:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lfyg;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lp92;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liu2;

    .line 5
    .line 6
    invoke-direct {v0}, Liu2;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Liu2;->b:I

    .line 11
    .line 12
    iput v1, v0, Liu2;->c:I

    .line 13
    .line 14
    iput v1, v0, Liu2;->d:I

    .line 15
    .line 16
    iput v1, v0, Liu2;->e:I

    .line 17
    .line 18
    iput-object v0, p0, Lfyg;->c:Liu2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lfyg;->d:Lnd3;

    .line 22
    .line 23
    iput-object p1, p0, Lfyg;->a:Lp92;

    .line 24
    .line 25
    sget p1, Lfyg;->f:F

    .line 26
    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpl-float v0, p1, v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move p2, p1

    .line 34
    :cond_0
    sget p1, Lfyg;->g:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    cmpl-float v0, p1, v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    mul-float/2addr p1, p2

    .line 46
    iput p1, p0, Lfyg;->b:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput p2, p0, Lfyg;->b:F

    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lfyg;->c:Liu2;

    .line 52
    .line 53
    iget p1, p0, Liu2;->b:I

    .line 54
    .line 55
    const v0, 0x3e3851ec    # 0.18f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p2, v0

    .line 59
    float-to-int p2, p2

    .line 60
    add-int/2addr p1, p2

    .line 61
    iput p1, p0, Liu2;->b:I

    .line 62
    .line 63
    iget p1, p0, Liu2;->d:I

    .line 64
    .line 65
    add-int/2addr p1, p2

    .line 66
    iput p1, p0, Liu2;->d:I

    .line 67
    .line 68
    iget p1, p0, Liu2;->c:I

    .line 69
    .line 70
    add-int/2addr p1, p2

    .line 71
    iput p1, p0, Liu2;->c:I

    .line 72
    .line 73
    iget p1, p0, Liu2;->e:I

    .line 74
    .line 75
    add-int/2addr p1, p2

    .line 76
    iput p1, p0, Liu2;->e:I

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Lx10;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lx10;->d()Lih;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lx10;->b()Lnd3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lfyg;->b:F

    .line 13
    .line 14
    float-to-double v3, v2

    .line 15
    invoke-virtual {p1, v3, v4, v3, v4}, Lx10;->e(DD)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lfyg;->d:Lnd3;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lx10;->f(Lnd3;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Lfyg;->e:Lnd3;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lx10;->f(Lnd3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lfyg;->c:Liu2;

    .line 32
    .line 33
    iget v4, v3, Liu2;->c:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    div-float/2addr v4, v2

    .line 37
    iget v3, v3, Liu2;->b:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v3, v2

    .line 41
    iget-object p0, p0, Lfyg;->a:Lp92;

    .line 42
    .line 43
    iget v2, p0, Lp92;->e:F

    .line 44
    .line 45
    add-float/2addr v3, v2

    .line 46
    invoke-virtual {p0, p1, v4, v3}, Lp92;->c(Lx10;FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lx10;->h(Lih;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lx10;->f(Lnd3;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
