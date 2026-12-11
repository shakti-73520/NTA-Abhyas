.class public final synthetic Lmsp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    const-string v1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    invoke-interface {v0}, Lx5v;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide v3, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v1, v3

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v1, v2

    .line 36
    move v5, v1

    .line 37
    sget-wide v1, Litj;->c:J

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-long v8, v6

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-long v10, v6

    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    shl-long/2addr v8, v6

    .line 53
    and-long/2addr v10, v3

    .line 54
    or-long/2addr v8, v10

    .line 55
    invoke-interface {v0}, Lx5v;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    shr-long/2addr v10, v6

    .line 60
    long-to-int v10, v10

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    int-to-long v10, v10

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-long v12, v5

    .line 75
    shl-long v5, v10, v6

    .line 76
    .line 77
    and-long/2addr v3, v12

    .line 78
    or-long/2addr v5, v3

    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0x1f0

    .line 81
    .line 82
    move-wide v3, v8

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0
.end method
