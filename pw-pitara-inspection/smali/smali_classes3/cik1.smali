.class public final Lcik1;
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
            "Luhk1;",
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
    iput p2, p0, Lcik1;->a:F

    .line 10
    .line 11
    iput-object p1, p0, Lcik1;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const p1, 0x3c23d70a    # 0.01f

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcik1;->d:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final r(Lrkb0;)V
    .locals 10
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
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sub-float/2addr v7, v6

    .line 87
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-float/2addr v2, v8

    .line 92
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    mul-float/2addr v2, v6

    .line 97
    iget-wide v6, p1, Luuq0;->c:J

    .line 98
    .line 99
    const/16 p1, 0x20

    .line 100
    .line 101
    shr-long v8, v6, p1

    .line 102
    .line 103
    long-to-int p1, v8

    .line 104
    const-wide v8, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v6, v8

    .line 110
    long-to-int v6, v6

    .line 111
    mul-int/2addr p1, v6

    .line 112
    int-to-float p1, p1

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    cmpl-float p1, p1, v4

    .line 118
    .line 119
    if-lez p1, :cond_2

    .line 120
    .line 121
    move-object v3, v6

    .line 122
    :cond_2
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    div-float/2addr v2, p1

    .line 129
    const/high16 p1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v2, v4, p1}, Lkotlin/ranges/f;->f(FFF)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object v2, p0, Lcik1;->c:Ljava/lang/Float;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sub-float v2, p1, v2

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 151
    .line 152
    .line 153
    :goto_1
    iget v3, p0, Lcik1;->d:F

    .line 154
    .line 155
    cmpl-float v2, v2, v3

    .line 156
    .line 157
    if-ltz v2, :cond_6

    .line 158
    .line 159
    iget-object v2, p0, Lcik1;->b:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    new-instance v3, Luhk1;

    .line 162
    .line 163
    cmpl-float v4, p1, v4

    .line 164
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
    iget v6, p0, Lcik1;->a:F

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
    invoke-direct {v3, v4, p1, v1, v0}, Luhk1;-><init>(ZFLandroidx/compose/ui/geometry/Rect;Z)V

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
    iput-object p1, p0, Lcik1;->c:Ljava/lang/Float;

    .line 189
    .line 190
    :cond_6
    return-void

    .line 191
    :cond_7
    :goto_4
    iget-object p1, p0, Lcik1;->c:Ljava/lang/Float;

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_8

    .line 200
    .line 201
    iget-object p1, p0, Lcik1;->b:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    new-instance v0, Luhk1;

    .line 204
    .line 205
    invoke-direct {v0, v5, v4, v1, v5}, Luhk1;-><init>(ZFLandroidx/compose/ui/geometry/Rect;Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lcik1;->c:Ljava/lang/Float;

    .line 216
    .line 217
    return-void
.end method
