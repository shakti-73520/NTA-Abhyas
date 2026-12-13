.class public final synthetic Lmpb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lmpb;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lmpb;->b:J

    .line 7
    .line 8
    iput p1, p0, Lmpb;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lyk5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const p1, 0x3fb33333    # 1.4f

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lj15;->f0(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {v0}, Lyk5;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v3, v4}, Ln2g;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-float/2addr p1, v2

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p1, v1

    .line 26
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    float-to-double v5, p1

    .line 32
    mul-double/2addr v5, v3

    .line 33
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 34
    .line 35
    div-double/2addr v5, v3

    .line 36
    double-to-float v3, v5

    .line 37
    iget-boolean v4, p0, Lmpb;->a:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [F

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput v3, v4, v5

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput v3, v4, v5

    .line 49
    .line 50
    div-float/2addr v3, v1

    .line 51
    invoke-static {v4, v3}, Lx2f;->j([FF)Lo30;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v6, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    new-instance v1, Lwlg;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v7, 0xe

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct/range {v1 .. v7}, Lwlg;-><init>(FFIILo30;I)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x6c

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    iget-wide v1, p0, Lmpb;->b:J

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    move v3, p1

    .line 77
    invoke-static/range {v0 .. v7}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iget p0, p0, Lmpb;->c:F

    .line 84
    .line 85
    invoke-static {p0, p1, v3}, Lk4e;->c(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/high16 p1, 0x43b40000    # 360.0f

    .line 90
    .line 91
    mul-float v4, p0, p1

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/16 v11, 0x3f0

    .line 95
    .line 96
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    invoke-static/range {v0 .. v11}, Lyk5;->A(Lyk5;JFFZJJLzk5;I)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
.end method
