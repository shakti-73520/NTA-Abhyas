.class public final synthetic Lsne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldnq;

.field public final synthetic b:Lmjl0;

.field public final synthetic c:Lawe1;

.field public final synthetic d:Lslc0;

.field public final synthetic e:Lqdc;


# direct methods
.method public synthetic constructor <init>(Ldnq;Lmjl0;Lawe1;Lslc0;Lqdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsne1;->a:Ldnq;

    iput-object p2, p0, Lsne1;->b:Lmjl0;

    iput-object p3, p0, Lsne1;->c:Lawe1;

    iput-object p4, p0, Lsne1;->d:Lslc0;

    iput-object p5, p0, Lsne1;->e:Lqdc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    invoke-interface {v0}, Lo0p;->z0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsne1;->a:Ldnq;

    .line 8
    .line 9
    iget-object p1, p1, Ldnq;->c:Lori0;

    .line 10
    .line 11
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 p1, 0x0

    .line 16
    cmpg-float v1, v7, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lsne1;->c:Lawe1;

    .line 23
    .line 24
    iget-wide v1, v1, Lawe1;->b:J

    .line 25
    .line 26
    sget v3, Lyze1;->c:I

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    iget-object v2, p0, Lsne1;->b:Lmjl0;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Lmjl0;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lsne1;->d:Lslc0;

    .line 39
    .line 40
    invoke-virtual {v2}, Lslc0;->d()Ltye1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Ltye1;->a:Lsye1;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 57
    .line 58
    invoke-direct {v1, p1, p1, p1, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget p1, Lune1;->a:F

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    float-to-double v4, p1

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    double-to-float p1, v4

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpg-float v4, p1, v2

    .line 76
    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    move v6, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v6, p1

    .line 82
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v2, 0x2

    .line 87
    int-to-float v4, v2

    .line 88
    div-float v4, v6, v4

    .line 89
    .line 90
    add-float/2addr p1, v4

    .line 91
    invoke-interface {v0}, Lx5v;->d()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    shr-long/2addr v8, v3

    .line 96
    long-to-int v5, v8

    .line 97
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sub-float/2addr v5, v4

    .line 102
    cmpl-float v8, p1, v5

    .line 103
    .line 104
    if-lez v8, :cond_4

    .line 105
    .line 106
    move p1, v5

    .line 107
    :cond_4
    cmpg-float v5, p1, v4

    .line 108
    .line 109
    if-gez v5, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v4, p1

    .line 113
    :goto_1
    float-to-int p1, v6

    .line 114
    rem-int/2addr p1, v2

    .line 115
    const/4 v2, 0x1

    .line 116
    if-ne p1, v2, :cond_6

    .line 117
    .line 118
    float-to-double v4, v4

    .line 119
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    double-to-float p1, v4

    .line 124
    const/high16 v2, 0x3f000000    # 0.5f

    .line 125
    .line 126
    add-float/2addr p1, v2

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    float-to-double v4, v4

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    double-to-float p1, v4

    .line 134
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-long v4, v4

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v8, v2

    .line 148
    shl-long/2addr v4, v3

    .line 149
    const-wide v10, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v8, v10

    .line 155
    or-long/2addr v4, v8

    .line 156
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-long v8, p1

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-long v1, p1

    .line 170
    shl-long/2addr v8, v3

    .line 171
    and-long/2addr v1, v10

    .line 172
    or-long/2addr v1, v8

    .line 173
    const/16 v8, 0x1b0

    .line 174
    .line 175
    move-wide v12, v4

    .line 176
    move-wide v4, v1

    .line 177
    move-wide v2, v12

    .line 178
    iget-object v1, p0, Lsne1;->e:Lqdc;

    .line 179
    .line 180
    invoke-static/range {v0 .. v8}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
