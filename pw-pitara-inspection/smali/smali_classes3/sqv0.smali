.class public final synthetic Lsqv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lsqv0;->a:F

    iput p4, p0, Lsqv0;->b:F

    iput p5, p0, Lsqv0;->c:F

    iput-wide p1, p0, Lsqv0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsqv0;->a:F

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lsqv0;->b:F

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lsqv0;->c:F

    .line 22
    .line 23
    invoke-interface {v0, v2}, Lhns;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-interface {v0}, Lx5v;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v3

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    int-to-long v8, v8

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v10, v2

    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    shl-long/2addr v8, v2

    .line 59
    and-long/2addr v10, v4

    .line 60
    or-long/2addr v8, v10

    .line 61
    invoke-interface {v0}, Lx5v;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    shr-long/2addr v10, v2

    .line 66
    long-to-int v10, v10

    .line 67
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-interface {v0}, Lx5v;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    and-long/2addr v11, v4

    .line 76
    long-to-int v11, v11

    .line 77
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    div-float/2addr v11, v3

    .line 82
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v12, v3

    .line 87
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v10, v3

    .line 92
    shl-long v2, v12, v2

    .line 93
    .line 94
    and-long/2addr v4, v10

    .line 95
    or-long/2addr v2, v4

    .line 96
    const/4 v4, 0x2

    .line 97
    new-array v4, v4, [F

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    aput p1, v4, v5

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    aput v1, v4, p1

    .line 104
    .line 105
    move-object p1, v4

    .line 106
    move v1, v6

    .line 107
    move-wide v5, v2

    .line 108
    move-wide v3, v8

    .line 109
    new-instance v9, Lfp3;

    .line 110
    .line 111
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 112
    .line 113
    invoke-direct {v2, p1, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v9, v2}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/16 v11, 0x1d0

    .line 121
    .line 122
    iget-wide v1, p0, Lsqv0;->d:J

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
