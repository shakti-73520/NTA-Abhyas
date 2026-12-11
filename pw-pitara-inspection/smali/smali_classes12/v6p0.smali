.class public final synthetic Lv6p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li7p0;


# direct methods
.method public synthetic constructor <init>(Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6p0;->a:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lv6p0;->a:Li7p0;

    .line 8
    .line 9
    invoke-static {v1}, Lr6p0;->a(Li7p0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget v4, v1, Li7p0;->i:F

    .line 14
    .line 15
    add-float/2addr v4, v0

    .line 16
    float-to-double v5, v4

    .line 17
    invoke-static {v5, v6}, Lhyf0;->d(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    long-to-float v7, v5

    .line 22
    sub-float/2addr v4, v7

    .line 23
    iput v4, v1, Li7p0;->i:F

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const v7, 0x38d1b717    # 1.0E-4f

    .line 30
    .line 31
    .line 32
    cmpg-float v4, v4, v7

    .line 33
    .line 34
    if-gez v4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    add-long v7, v2, v5

    .line 39
    .line 40
    iget-wide v9, v1, Li7p0;->h:J

    .line 41
    .line 42
    iget-wide v11, v1, Li7p0;->g:J

    .line 43
    .line 44
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/f;->i(JJJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long v0, v7, v4

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move v0, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v6

    .line 57
    :goto_0
    sub-long/2addr v4, v2

    .line 58
    long-to-float v2, v4

    .line 59
    iput v2, v1, Li7p0;->j:F

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    cmp-long v3, v8, v10

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-object v3, v1, Li7p0;->F:Lfti0;

    .line 73
    .line 74
    cmpl-float v9, v2, v8

    .line 75
    .line 76
    if-lez v9, :cond_2

    .line 77
    .line 78
    move v9, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v9, v6

    .line 81
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v3, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Li7p0;->G:Lfti0;

    .line 89
    .line 90
    cmpg-float v2, v2, v8

    .line 91
    .line 92
    if-gez v2, :cond_3

    .line 93
    .line 94
    move v6, v7

    .line 95
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v2, v1, Li7p0;->m:Lfti0;

    .line 103
    .line 104
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ll6p0;

    .line 109
    .line 110
    long-to-int v3, v4

    .line 111
    neg-int v6, v3

    .line 112
    invoke-virtual {v2, v6}, Ll6p0;->j(I)Ll6p0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-object v9, v1, Li7p0;->b:Ll6p0;

    .line 119
    .line 120
    if-eqz v9, :cond_6

    .line 121
    .line 122
    invoke-virtual {v9, v6}, Ll6p0;->j(I)Ll6p0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    iput-object v6, v1, Li7p0;->b:Ll6p0;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/4 v2, 0x0

    .line 132
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-boolean v3, v1, Li7p0;->a:Z

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3, v7}, Li7p0;->h(Ll6p0;ZZ)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Li7p0;->B:Lfti0;

    .line 140
    .line 141
    invoke-static {v1}, Ldcl0;->b(Lfti0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    iget-object v2, v1, Li7p0;->d:Lq6p0;

    .line 146
    .line 147
    iget-object v6, v2, Lq6p0;->a:Li7p0;

    .line 148
    .line 149
    iget-object v2, v2, Lq6p0;->c:Lori0;

    .line 150
    .line 151
    invoke-virtual {v6}, Li7p0;->p()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    int-to-float v3, v3

    .line 159
    invoke-virtual {v6}, Li7p0;->p()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-float v6, v6

    .line 164
    div-float v8, v3, v6

    .line 165
    .line 166
    :goto_3
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-float/2addr v3, v8

    .line 171
    invoke-interface {v2, v3}, Lori0;->setFloatValue(F)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Li7p0;->y:Lfti0;

    .line 175
    .line 176
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Le7z0;

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-interface {v1}, Le7z0;->d()V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 188
    .line 189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1
.end method
