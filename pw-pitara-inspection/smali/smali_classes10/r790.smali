.class public final Lr790;
.super Lq7c;
.source "SourceFile"


# static fields
.field public static l:Lf210;


# instance fields
.field public final j:Loye1;

.field public final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf210;

    .line 2
    .line 3
    const-string v1, "Serif"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf210;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr790;->l:Lf210;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLf210;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq7c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lr790;->k:F

    .line 5
    .line 6
    new-instance v0, Loye1;

    .line 7
    .line 8
    new-instance v1, Lf210;

    .line 9
    .line 10
    iget-object v2, p4, Lf210;->a:Landroid/graphics/Typeface;

    .line 11
    .line 12
    iget p4, p4, Lf210;->b:F

    .line 13
    .line 14
    invoke-direct {v1, v2, p2, p4}, Lf210;-><init>(Landroid/graphics/Typeface;IF)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Loye1;-><init>(Ljava/lang/String;Lf210;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lr790;->j:Loye1;

    .line 21
    .line 22
    iget-object p1, v0, Loye1;->c:Lily0$a;

    .line 23
    .line 24
    iget p2, p1, Lily0$a;->b:F

    .line 25
    .line 26
    neg-float p2, p2

    .line 27
    mul-float/2addr p2, p3

    .line 28
    const/high16 p4, 0x41200000    # 10.0f

    .line 29
    .line 30
    div-float/2addr p2, p4

    .line 31
    iput p2, p0, Lq7c;->e:F

    .line 32
    .line 33
    iget v0, p1, Lily0$a;->d:F

    .line 34
    .line 35
    mul-float/2addr v0, p3

    .line 36
    div-float/2addr v0, p4

    .line 37
    sub-float/2addr v0, p2

    .line 38
    iput v0, p0, Lq7c;->f:F

    .line 39
    .line 40
    iget p2, p1, Lily0$a;->c:F

    .line 41
    .line 42
    iget p1, p1, Lily0$a;->a:F

    .line 43
    .line 44
    add-float/2addr p2, p1

    .line 45
    const p1, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    add-float/2addr p2, p1

    .line 49
    mul-float/2addr p2, p3

    .line 50
    div-float/2addr p2, p4

    .line 51
    iput p2, p0, Lq7c;->d:F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final c(Li340;FF)V
    .locals 5

    .line 1
    float-to-double v0, p2

    .line 2
    float-to-double v2, p3

    .line 3
    invoke-interface {p1, v0, v1, v2, v3}, Li340;->e(DD)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lr790;->k:F

    .line 7
    .line 8
    float-to-double v1, v0

    .line 9
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v1, v3

    .line 15
    invoke-interface {p1, v1, v2, v1, v2}, Li340;->j(DD)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lr790;->j:Loye1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Li340;->i()Lf210;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Loye1;->b:Lf210;

    .line 28
    .line 29
    if-eq v3, v2, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v3}, Li340;->k(Lf210;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, v1, Loye1;->a:[C

    .line 40
    .line 41
    array-length v3, v1

    .line 42
    invoke-interface {p1, v1, v3}, Li340;->h([CI)V

    .line 43
    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v2}, Li340;->k(Lf210;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    .line 51
    .line 52
    div-float/2addr v1, v0

    .line 53
    float-to-double v0, v1

    .line 54
    invoke-interface {p1, v0, v1, v0, v1}, Li340;->j(DD)V

    .line 55
    .line 56
    .line 57
    neg-float p2, p2

    .line 58
    float-to-double v0, p2

    .line 59
    neg-float p2, p3

    .line 60
    float-to-double p2, p2

    .line 61
    invoke-interface {p1, v0, v1, p2, p3}, Li340;->e(DD)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
