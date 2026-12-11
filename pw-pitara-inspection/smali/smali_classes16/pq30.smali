.class public final synthetic Lpq30;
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

    iput p3, p0, Lpq30;->a:F

    iput p4, p0, Lpq30;->b:F

    iput p5, p0, Lpq30;->c:F

    iput-wide p1, p0, Lpq30;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lx5v;

    .line 6
    .line 7
    const-string v0, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lx5v;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    shr-long/2addr v3, v0

    .line 19
    long-to-int v3, v3

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v3, v4

    .line 27
    iget v5, v1, Lpq30;->b:F

    .line 28
    .line 29
    div-float v6, v5, v4

    .line 30
    .line 31
    iget v7, v1, Lpq30;->a:F

    .line 32
    .line 33
    add-float/2addr v6, v7

    .line 34
    iget v7, v1, Lpq30;->c:F

    .line 35
    .line 36
    div-float v4, v7, v4

    .line 37
    .line 38
    new-instance v8, Litj;

    .line 39
    .line 40
    iget-wide v9, v1, Lpq30;->d:J

    .line 41
    .line 42
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static {v9, v10, v11}, Litj;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    new-instance v11, Litj;

    .line 51
    .line 52
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x2

    .line 56
    new-array v9, v9, [Litj;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    aput-object v8, v9, v10

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    aput-object v11, v9, v8

    .line 63
    .line 64
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    int-to-long v9, v9

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-long v11, v11

    .line 78
    shl-long/2addr v9, v0

    .line 79
    const-wide v13, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v11, v13

    .line 85
    or-long/2addr v9, v11

    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    invoke-static {v8, v9, v10, v4, v11}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    div-float/2addr v5, v7

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-long v9, v7

    .line 98
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-long v11, v7

    .line 103
    shl-long/2addr v9, v0

    .line 104
    and-long/2addr v11, v13

    .line 105
    or-long/2addr v9, v11

    .line 106
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    move-wide v15, v13

    .line 111
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7}, Lp5e;->v()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget-object v7, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 123
    .line 124
    const/high16 v12, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-virtual {v7, v12, v5, v9, v10}, Lu5e;->f(FFJ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-long v9, v3

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-long v5, v3

    .line 139
    shl-long/2addr v9, v0

    .line 140
    and-long/2addr v5, v15

    .line 141
    or-long/2addr v5, v9

    .line 142
    move-object v3, v8

    .line 143
    const/4 v8, 0x0

    .line 144
    const/16 v9, 0x78

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v2 .. v9}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v13, v14}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    invoke-static {v11, v13, v14}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
