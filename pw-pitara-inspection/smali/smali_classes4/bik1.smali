.class public final Lbik1;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lmp30;


# instance fields
.field public a:F

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;F)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onVisibilityChanged"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lbik1;->a:F

    .line 10
    .line 11
    iput-object p1, p0, Lbik1;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const p1, 0x3c23d70a    # 0.01f

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lbik1;->d:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final r(Lrkb0;)V
    .locals 9
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lskb0;->c(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->G()Lrkb0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v0}, Lskb0;->c(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-float/2addr v6, v5

    .line 86
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-float/2addr v2, v7

    .line 91
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    mul-float/2addr v2, v5

    .line 96
    iget-wide v5, p1, Luuq0;->c:J

    .line 97
    .line 98
    const/16 p1, 0x20

    .line 99
    .line 100
    shr-long v7, v5, p1

    .line 101
    .line 102
    long-to-int p1, v7

    .line 103
    const-wide v7, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v5, v7

    .line 109
    long-to-int v5, v5

    .line 110
    mul-int/2addr p1, v5

    .line 111
    int-to-float p1, p1

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    cmpl-float p1, p1, v4

    .line 117
    .line 118
    if-lez p1, :cond_2

    .line 119
    .line 120
    move-object v3, v5

    .line 121
    :cond_2
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    div-float/2addr v2, p1

    .line 128
    const/high16 p1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v2, v4, p1}, Lkotlin/ranges/f;->f(FFF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v2, p0, Lbik1;->c:Ljava/lang/Float;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sub-float v2, p1, v2

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 150
    .line 151
    .line 152
    :goto_1
    iget v3, p0, Lbik1;->d:F

    .line 153
    .line 154
    cmpl-float v2, v2, v3

    .line 155
    .line 156
    if-ltz v2, :cond_6

    .line 157
    .line 158
    iget-object v2, p0, Lbik1;->b:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    new-instance v3, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;

    .line 161
    .line 162
    cmpl-float v4, p1, v4

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    if-lez v4, :cond_4

    .line 166
    .line 167
    move v4, v0

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v4, v5

    .line 170
    :goto_2
    iget v6, p0, Lbik1;->a:F

    .line 171
    .line 172
    cmpl-float v6, p1, v6

    .line 173
    .line 174
    if-ltz v6, :cond_5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move v0, v5

    .line 178
    :goto_3
    invoke-direct {v3, v4, p1, v1, v0}, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;-><init>(ZFLandroidx/compose/ui/geometry/Rect;Z)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lbik1;->c:Ljava/lang/Float;

    .line 189
    .line 190
    :cond_6
    return-void

    .line 191
    :cond_7
    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lbik1;->c:Ljava/lang/Float;

    .line 196
    .line 197
    return-void
.end method
