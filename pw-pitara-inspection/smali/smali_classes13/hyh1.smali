.class public final synthetic Lhyh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ld461;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyh1;->a:Ld461;

    iput-wide p2, p0, Lhyh1;->b:J

    iput-wide p4, p0, Lhyh1;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lhyh1;->b:J

    .line 4
    .line 5
    iget-wide v4, v1, Lhyh1;->c:J

    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    check-cast v6, Lo0p;

    .line 10
    .line 11
    const-string v0, "$this$drawWithContent"

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lhyh1;->a:Ld461;

    .line 17
    .line 18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v6}, Lx5v;->u0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-interface {v6}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-interface {v11}, Lp5e;->v()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v11, v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 48
    .line 49
    invoke-virtual {v11, v7, v8, v0}, Lu5e;->e(JF)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Litj;

    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Litj;

    .line 58
    .line 59
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    new-array v3, v3, [Litj;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v0, v3, v4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v2, v3, v0

    .line 70
    .line 71
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-interface {v6}, Lx5v;->d()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shr-long/2addr v2, v0

    .line 82
    long-to-int v2, v2

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-interface {v6}, Lx5v;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide v7, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v3, v7

    .line 97
    long-to-int v3, v3

    .line 98
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v4, v2

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-long v2, v2

    .line 112
    shl-long/2addr v4, v0

    .line 113
    and-long/2addr v2, v7

    .line 114
    or-long v20, v4, v2

    .line 115
    .line 116
    new-instance v15, Lo1d0;

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const-wide/16 v18, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    invoke-direct/range {v15 .. v22}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Lx5v;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    shr-long/2addr v2, v0

    .line 132
    long-to-int v0, v2

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    const/4 v12, 0x0

    .line 138
    const/16 v13, 0x3c

    .line 139
    .line 140
    move-wide v2, v9

    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    move-object v7, v15

    .line 145
    :try_start_1
    invoke-static/range {v6 .. v13}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lp5e;->o()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6}, Lo0p;->z0()V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_0

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-wide v2, v9

    .line 168
    :goto_0
    invoke-static {v14, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method
