.class public final synthetic Lf5p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Lxkb0;


# direct methods
.method public synthetic constructor <init>(Li7p0;Lxkb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5p0;->a:Li7p0;

    iput-object p2, p0, Lf5p0;->b:Lxkb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lf5p0;->a:Li7p0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lqdo0;->b(Li7p0;F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lb6p0;->a()Lmhn0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lmhn0;->a:Lmhn0;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Lxkb0;->a:Lxkb0;

    .line 41
    .line 42
    iget-object v3, p0, Lf5p0;->b:Lxkb0;

    .line 43
    .line 44
    if-ne v3, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v1, :cond_2

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v1, v4

    .line 52
    :goto_0
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lb6p0;->f()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v6, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lqdo0;->a(Li7p0;)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v2, v2

    .line 70
    div-float/2addr v6, v2

    .line 71
    :goto_1
    float-to-int v2, v6

    .line 72
    int-to-float v2, v2

    .line 73
    sub-float v2, v6, v2

    .line 74
    .line 75
    iget-object v7, v0, Li7p0;->n:Lhns;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->getMinFlingVelocityDp()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-interface {v7, v9}, Lhns;->toPx-0680j_4(F)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    cmpg-float v7, v8, v7

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    if-gez v7, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    cmpl-float p1, p1, v3

    .line 96
    .line 97
    if-lez p1, :cond_5

    .line 98
    .line 99
    move v4, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v4, v8

    .line 102
    :goto_2
    if-nez v4, :cond_8

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/high16 v2, 0x3f000000    # 0.5f

    .line 109
    .line 110
    cmpl-float p1, p1, v2

    .line 111
    .line 112
    if-lez p1, :cond_6

    .line 113
    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v2, v0, Li7p0;->n:Lhns;

    .line 122
    .line 123
    sget v3, Lp7p0;->a:F

    .line 124
    .line 125
    invoke-interface {v2, v3}, Lhns;->toPx-0680j_4(F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0}, Li7p0;->o()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    const/high16 v4, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v3, v4

    .line 137
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0}, Li7p0;->o()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr v2, v0

    .line 147
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    cmpl-float p1, p1, v0

    .line 152
    .line 153
    if-ltz p1, :cond_7

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    cmpg-float p1, p1, v0

    .line 167
    .line 168
    if-gez p1, :cond_9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    if-ne v4, v5, :cond_a

    .line 172
    .line 173
    :cond_9
    :goto_3
    move p2, p3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v4, v8, :cond_b

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    move p2, v3

    .line 179
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method
