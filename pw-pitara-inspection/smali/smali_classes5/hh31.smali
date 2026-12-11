.class public final synthetic Lhh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lhh31;->a:F

    iput-wide p1, p0, Lhh31;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    new-instance v9, Lfp3;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v9, v1}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lx5v;->u0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int p1, v3

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v3, p1

    .line 51
    const/16 p1, 0x20

    .line 52
    .line 53
    shl-long/2addr v1, p1

    .line 54
    and-long/2addr v3, v5

    .line 55
    or-long/2addr v3, v1

    .line 56
    invoke-interface {v0}, Lx5v;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    shr-long/2addr v1, p1

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v0}, Lx5v;->u0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    and-long/2addr v7, v5

    .line 71
    long-to-int v2, v7

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v7, v1

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v1, v1

    .line 86
    shl-long/2addr v7, p1

    .line 87
    and-long/2addr v1, v5

    .line 88
    or-long v5, v7, v1

    .line 89
    .line 90
    iget p1, p0, Lhh31;->a:F

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x1d0

    .line 98
    .line 99
    iget-wide v1, p0, Lhh31;->b:J

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41200000    # 10.0f
    .end array-data
.end method
