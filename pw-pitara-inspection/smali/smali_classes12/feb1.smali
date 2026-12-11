.class public final synthetic Lfeb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;


# direct methods
.method public synthetic constructor <init>(Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb1;->a:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    move-object/from16 v12, p0

    .line 6
    .line 7
    iget-object v1, v12, Lfeb1;->a:Ld461;

    .line 8
    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Litj;

    .line 14
    .line 15
    iget-wide v1, v1, Litj;->a:J

    .line 16
    .line 17
    sget v3, Lmeb1;->a:F

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget v4, Lmeb1;->b:F

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v4, 0x2

    .line 30
    int-to-float v4, v4

    .line 31
    div-float v4, v7, v4

    .line 32
    .line 33
    invoke-interface {v0}, Lx5v;->u0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide v8, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v5, v8

    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-long v10, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-long v5, v5

    .line 58
    const/16 v13, 0x20

    .line 59
    .line 60
    shl-long/2addr v10, v13

    .line 61
    and-long/2addr v5, v8

    .line 62
    or-long/2addr v5, v10

    .line 63
    sub-float/2addr v3, v4

    .line 64
    invoke-interface {v0}, Lx5v;->u0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    and-long/2addr v10, v8

    .line 69
    long-to-int v4, v10

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-long v10, v3

    .line 79
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-long v3, v3

    .line 84
    shl-long/2addr v10, v13

    .line 85
    and-long/2addr v3, v8

    .line 86
    or-long/2addr v3, v10

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x1e0

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v9, 0x0

    .line 92
    move-wide v14, v5

    .line 93
    move-wide v5, v3

    .line 94
    move-wide v3, v14

    .line 95
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
