.class public Ljt6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:[F

.field public c:Z

.field public d:F


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Ljt6;->a:I

    .line 6
    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    iput-object p1, p0, Ljt6;->b:[F

    .line 10
    .line 11
    iput-boolean p2, p0, Ljt6;->c:Z

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Ljt6;->d:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    .line 1
    iget v0, p0, Ljt6;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljt6;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Ljt6;->b:[F

    .line 8
    .line 9
    aput p1, v2, v0

    .line 10
    .line 11
    add-int/lit8 p1, v0, 0x2

    .line 12
    .line 13
    iput p1, p0, Ljt6;->a:I

    .line 14
    .line 15
    aput p2, v2, v1

    .line 16
    .line 17
    add-int/lit8 p2, v0, 0x3

    .line 18
    .line 19
    iput p2, p0, Ljt6;->a:I

    .line 20
    .line 21
    aput p3, v2, p1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    iput v0, p0, Ljt6;->a:I

    .line 26
    .line 27
    aput p4, v2, p2

    .line 28
    .line 29
    return-void
.end method

.method public b(Ly260;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lh360;->G0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v2, p0, Ljt6;->d:F

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    int-to-float v5, v4

    .line 17
    cmpg-float v5, v5, v0

    .line 18
    .line 19
    if-gez v5, :cond_7

    .line 20
    .line 21
    invoke-interface {p1, v4}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_6

    .line 30
    :cond_0
    iget v6, v5, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 31
    .line 32
    iget v5, v5, Lqy6;->a:F

    .line 33
    .line 34
    sub-float v7, v6, v2

    .line 35
    .line 36
    add-float/2addr v6, v2

    .line 37
    iget-boolean v8, p0, Ljt6;->c:Z

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    cmpl-float v8, v5, v9

    .line 43
    .line 44
    if-ltz v8, :cond_1

    .line 45
    .line 46
    move v8, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v8, v9

    .line 49
    :goto_1
    cmpg-float v10, v5, v9

    .line 50
    .line 51
    if-gtz v10, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    move v5, v9

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    cmpl-float v8, v5, v9

    .line 57
    .line 58
    if-ltz v8, :cond_4

    .line 59
    .line 60
    move v8, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v8, v9

    .line 63
    :goto_2
    cmpg-float v10, v5, v9

    .line 64
    .line 65
    if-gtz v10, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move v5, v9

    .line 69
    :goto_3
    move v11, v8

    .line 70
    move v8, v5

    .line 71
    move v5, v11

    .line 72
    :goto_4
    cmpl-float v9, v5, v9

    .line 73
    .line 74
    if-lez v9, :cond_6

    .line 75
    .line 76
    mul-float/2addr v5, v1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    mul-float/2addr v8, v1

    .line 79
    :goto_5
    invoke-virtual {p0, v7, v5, v6, v8}, Ljt6;->a(FFFF)V

    .line 80
    .line 81
    .line 82
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    iput v3, p0, Ljt6;->a:I

    .line 86
    .line 87
    return-void
.end method
