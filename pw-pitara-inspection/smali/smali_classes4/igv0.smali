.class public final synthetic Ligv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ligv0;->a:F

    iput-object p2, p0, Ligv0;->b:Ljava/util/List;

    iput-object p3, p0, Ligv0;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ligv0;->c:Ld461;

    .line 13
    .line 14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, v0, Ligv0;->a:F

    .line 25
    .line 26
    neg-float v4, v3

    .line 27
    invoke-interface {v1}, Lx5v;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v7

    .line 34
    long-to-int v5, v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v6, v3

    .line 42
    add-float/2addr v6, v5

    .line 43
    mul-float/2addr v6, v2

    .line 44
    add-float/2addr v6, v4

    .line 45
    add-float v2, v6, v3

    .line 46
    .line 47
    invoke-interface {v1}, Lx5v;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const-wide v8, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v4, v8

    .line 57
    long-to-int v4, v4

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v5, v5

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    int-to-long v10, v10

    .line 73
    shl-long/2addr v5, v7

    .line 74
    and-long/2addr v10, v8

    .line 75
    or-long v15, v5, v10

    .line 76
    .line 77
    const v5, 0x3e99999a    # 0.3f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v3, v5

    .line 81
    add-float/2addr v3, v2

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-long v4, v4

    .line 92
    shl-long/2addr v2, v7

    .line 93
    and-long/2addr v4, v8

    .line 94
    or-long v17, v2, v4

    .line 95
    .line 96
    new-instance v2, Lo1d0;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    iget-object v13, v0, Ligv0;->b:Ljava/util/List;

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object v12, v2

    .line 104
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Lx5v;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    const/4 v10, 0x3

    .line 112
    const/16 v11, 0x3a

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static/range {v1 .. v11}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1
.end method
