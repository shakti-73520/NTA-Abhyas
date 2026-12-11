.class public final synthetic Lg480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg480;->a:J

    iput p3, p0, Lg480;->b:F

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
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-long v3, v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shl-long/2addr v1, v5

    .line 23
    const-wide v6, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v6

    .line 29
    or-long/2addr v3, v1

    .line 30
    invoke-interface {v0}, Lx5v;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    shr-long/2addr v1, v5

    .line 35
    long-to-int v1, v1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    int-to-long v8, v8

    .line 50
    shl-long/2addr v1, v5

    .line 51
    and-long/2addr v6, v8

    .line 52
    or-long/2addr v1, v6

    .line 53
    iget v5, p0, Lg480;->b:F

    .line 54
    .line 55
    invoke-interface {v0, v5}, Lhns;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v5, 0x2

    .line 60
    new-array v5, v5, [F

    .line 61
    .line 62
    fill-array-data v5, :array_0

    .line 63
    .line 64
    .line 65
    new-instance v9, Lfp3;

    .line 66
    .line 67
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 68
    .line 69
    invoke-direct {v6, v5, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v9, v6}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x1d0

    .line 77
    .line 78
    move-wide v5, v1

    .line 79
    iget-wide v1, p0, Lg480;->a:J

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
