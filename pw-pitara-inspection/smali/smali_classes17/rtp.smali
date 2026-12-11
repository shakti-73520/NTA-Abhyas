.class public final synthetic Lrtp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
    const-wide v1, 0xffd9dce1L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-long v5, v5

    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v7

    .line 32
    const-wide v8, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v8

    .line 38
    or-long/2addr v3, v5

    .line 39
    invoke-interface {v0}, Lx5v;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    shr-long/2addr v5, v7

    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-long v5, v5

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    int-to-long v10, v10

    .line 59
    shl-long/2addr v5, v7

    .line 60
    and-long/2addr v8, v10

    .line 61
    or-long/2addr v5, v8

    .line 62
    const/4 v7, 0x2

    .line 63
    new-array v7, v7, [F

    .line 64
    .line 65
    fill-array-data v7, :array_0

    .line 66
    .line 67
    .line 68
    new-instance v9, Lfp3;

    .line 69
    .line 70
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 71
    .line 72
    invoke-direct {v8, v7, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v9, v8}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/16 v11, 0x1d0

    .line 80
    .line 81
    const/high16 v7, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
