.class public final synthetic Ltqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ltqe;->a:F

    iput-wide p1, p0, Ltqe;->b:J

    iput p4, p0, Ltqe;->c:F

    iput p5, p0, Ltqe;->d:F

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
    const-string v1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    long-to-int v1, v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    int-to-float v5, v2

    .line 26
    iget v7, p0, Ltqe;->a:F

    .line 27
    .line 28
    div-float v5, v7, v5

    .line 29
    .line 30
    sub-float/2addr v1, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-long v8, v6

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v10, v6

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    shl-long/2addr v8, v6

    .line 45
    and-long/2addr v10, v3

    .line 46
    or-long/2addr v8, v10

    .line 47
    invoke-interface {v0}, Lx5v;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    shr-long/2addr v10, v6

    .line 52
    long-to-int v10, v10

    .line 53
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    int-to-long v10, v10

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-long v12, v1

    .line 67
    shl-long/2addr v10, v6

    .line 68
    and-long/2addr v3, v12

    .line 69
    or-long/2addr v3, v10

    .line 70
    new-array v1, v2, [F

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iget v6, p0, Ltqe;->c:F

    .line 74
    .line 75
    aput v6, v1, v2

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    iget v6, p0, Ltqe;->d:F

    .line 79
    .line 80
    aput v6, v1, v2

    .line 81
    .line 82
    move-wide v10, v3

    .line 83
    move-wide v3, v8

    .line 84
    new-instance v9, Lfp3;

    .line 85
    .line 86
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 87
    .line 88
    invoke-direct {v2, v1, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v9, v2}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 92
    .line 93
    .line 94
    move-wide v5, v10

    .line 95
    const/4 v10, 0x0

    .line 96
    const/16 v11, 0x1d0

    .line 97
    .line 98
    iget-wide v1, p0, Ltqe;->b:J

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
