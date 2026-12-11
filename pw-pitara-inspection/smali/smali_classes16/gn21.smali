.class public final synthetic Lgn21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgn21;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    const-string v0, "$this$drawBehind"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lip3;->a()Lep3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1}, Lx5v;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3, v2}, Lep3;->a(FF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lx5v;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    shr-long/2addr v6, v2

    .line 46
    long-to-int v6, v6

    .line 47
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {p1}, Lx5v;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    and-long/2addr v4, v7

    .line 56
    long-to-int v4, v4

    .line 57
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1, v6, v4}, Lep3;->b(FF)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lx5v;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    shr-long/2addr v4, v2

    .line 69
    long-to-int v4, v4

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const v5, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v4, v5

    .line 78
    invoke-virtual {v1, v4, v3}, Lep3;->b(FF)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lx5v;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    shr-long/2addr v4, v2

    .line 86
    long-to-int v2, v4

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const v4, 0x3dcccccd    # 0.1f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v2, v4

    .line 95
    invoke-virtual {v1, v2, v3}, Lep3;->b(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lep3;->close()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lqao0$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lqao0$a;-><init>(Luop0;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lwo3;

    .line 107
    .line 108
    invoke-direct {v1}, Lwo3;-><init>()V

    .line 109
    .line 110
    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    invoke-interface {p1}, Lx5v;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v3, v4, v5, v6}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottomRight-F1C5BW0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    new-instance p1, Litj;

    .line 130
    .line 131
    iget-wide v7, p0, Lgn21;->a:J

    .line 132
    .line 133
    invoke-direct {p1, v7, v8}, Litj;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Litj;

    .line 137
    .line 138
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x2

    .line 142
    new-array v7, v7, [Litj;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    aput-object p1, v7, v8

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    aput-object v9, v7, p1

    .line 149
    .line 150
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v3 .. v9}, Lro41;->b(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, p1}, Lwo3;->m(Landroid/graphics/Shader;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lfp3;

    .line 164
    .line 165
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 166
    .line 167
    const/high16 v4, 0x41700000    # 15.0f

    .line 168
    .line 169
    invoke-direct {v3, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v3}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p1}, Lwo3;->k(Lbpp0;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Lrao0;->b(Lp5e;Lqao0;Lwo3;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
