.class public final Lfsb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljtj;

.field public static f:F

.field public static g:F


# instance fields
.field public final a:Lq7c;

.field public final b:F

.field public final c:Ls280;

.field public d:Ljtj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljtj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Ljtj;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfsb1;->e:Ljtj;

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    sput v0, Lfsb1;->f:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lfsb1;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lq7c;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls280;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Ls280;->a:I

    .line 11
    .line 12
    iput v1, v0, Ls280;->b:I

    .line 13
    .line 14
    iput v1, v0, Ls280;->c:I

    .line 15
    .line 16
    iput v1, v0, Ls280;->d:I

    .line 17
    .line 18
    iput-object v0, p0, Lfsb1;->c:Ls280;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lfsb1;->d:Ljtj;

    .line 22
    .line 23
    iput-object p1, p0, Lfsb1;->a:Lq7c;

    .line 24
    .line 25
    sget p1, Lfsb1;->f:F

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
    sget p1, Lfsb1;->g:F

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
    iput p1, p0, Lfsb1;->b:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput p2, p0, Lfsb1;->b:F

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lfsb1;->c:Ls280;

    .line 52
    .line 53
    iget v0, p1, Ls280;->a:I

    .line 54
    .line 55
    const v1, 0x3e3851ec    # 0.18f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p2, v1

    .line 59
    float-to-int p2, p2

    .line 60
    add-int/2addr v0, p2

    .line 61
    iput v0, p1, Ls280;->a:I

    .line 62
    .line 63
    iget v0, p1, Ls280;->c:I

    .line 64
    .line 65
    add-int/2addr v0, p2

    .line 66
    iput v0, p1, Ls280;->c:I

    .line 67
    .line 68
    iget v0, p1, Ls280;->b:I

    .line 69
    .line 70
    add-int/2addr v0, p2

    .line 71
    iput v0, p1, Ls280;->b:I

    .line 72
    .line 73
    iget v0, p1, Ls280;->d:I

    .line 74
    .line 75
    add-int/2addr v0, p2

    .line 76
    iput v0, p1, Ls280;->d:I

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Lj340;)V
    .locals 6

    .line 1
    check-cast p1, Li340;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Li340;->getTransform()Lxz1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Li340;->a()Ljtj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lfsb1;->b:F

    .line 15
    .line 16
    float-to-double v3, v2

    .line 17
    invoke-interface {p1, v3, v4, v3, v4}, Li340;->j(DD)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lfsb1;->d:Ljtj;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v3}, Li340;->o(Ljtj;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v3, Lfsb1;->e:Ljtj;

    .line 29
    .line 30
    invoke-interface {p1, v3}, Li340;->o(Ljtj;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, p0, Lfsb1;->c:Ls280;

    .line 34
    .line 35
    iget v4, v3, Ls280;->b:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    div-float/2addr v4, v2

    .line 39
    iget v3, v3, Ls280;->a:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v2

    .line 43
    iget-object v2, p0, Lfsb1;->a:Lq7c;

    .line 44
    .line 45
    iget v5, v2, Lq7c;->e:F

    .line 46
    .line 47
    add-float/2addr v3, v5

    .line 48
    invoke-virtual {v2, p1, v4, v3}, Lq7c;->c(Li340;FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Li340;->b(Lxz1;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Li340;->o(Ljtj;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
