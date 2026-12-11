.class public final synthetic Lkg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkg7;->a:F

    iput p2, p0, Lkg7;->b:F

    iput-wide p3, p0, Lkg7;->c:J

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
    invoke-interface {v0}, Lx5v;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v3

    .line 19
    long-to-int p1, v1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x2

    .line 25
    int-to-float v2, v1

    .line 26
    div-float/2addr p1, v2

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-long v6, v6

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v8, p1

    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shl-long/2addr v6, p1

    .line 41
    and-long/2addr v8, v3

    .line 42
    or-long/2addr v6, v8

    .line 43
    invoke-interface {v0}, Lx5v;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    shr-long/2addr v8, p1

    .line 48
    long-to-int v8, v8

    .line 49
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-interface {v0}, Lx5v;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    and-long/2addr v9, v3

    .line 58
    long-to-int v9, v9

    .line 59
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    div-float/2addr v9, v2

    .line 64
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v10, v2

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v8, v2

    .line 74
    shl-long/2addr v10, p1

    .line 75
    and-long/2addr v3, v8

    .line 76
    or-long/2addr v3, v10

    .line 77
    iget p1, p0, Lkg7;->a:F

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-array v1, v1, [F

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    aput v2, v1, v8

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aput p1, v1, v2

    .line 94
    .line 95
    new-instance v9, Lfp3;

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 98
    .line 99
    invoke-direct {p1, v1, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v9, p1}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lkg7;->b:F

    .line 106
    .line 107
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0x1d0

    .line 113
    .line 114
    iget-wide v1, p0, Lkg7;->c:J

    .line 115
    .line 116
    move-wide v12, v6

    .line 117
    move-wide v5, v3

    .line 118
    move-wide v3, v12

    .line 119
    move v7, p1

    .line 120
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
