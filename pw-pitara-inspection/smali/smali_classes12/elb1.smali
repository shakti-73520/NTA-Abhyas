.class public final synthetic Lelb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lthl;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lgw21;

.field public final synthetic e:I

.field public final synthetic f:Lthl;


# direct methods
.method public synthetic constructor <init>(FLthl;Lkotlin/jvm/functions/Function2;Lgw21;ILthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lelb1;->a:F

    iput-object p2, p0, Lelb1;->b:Lthl;

    iput-object p3, p0, Lelb1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lelb1;->d:Lgw21;

    iput p5, p0, Lelb1;->e:I

    iput-object p6, p0, Lelb1;->f:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Luda1;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lrwo;

    .line 10
    .line 11
    sget v1, Lokb1;->b:F

    .line 12
    .line 13
    invoke-interface {v4, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget v1, v0, Lelb1;->a:F

    .line 18
    .line 19
    invoke-interface {v4, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget-object v1, Lslb1;->a:Lslb1;

    .line 24
    .line 25
    iget-object v3, v0, Lelb1;->b:Lthl;

    .line 26
    .line 27
    invoke-interface {v4, v1, v3}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    move v8, v3

    .line 44
    :goto_0
    if-ge v8, v7, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Luzf0;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const v11, 0x7fffffff

    .line 57
    .line 58
    .line 59
    invoke-interface {v10, v11}, Ltd80;->L(I)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    iget-wide v10, v9, Lrwo;->a:J

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/16 v16, 0x2

    .line 82
    .line 83
    move v15, v14

    .line 84
    invoke-static/range {v10 .. v16}, Lrwo;->a(JIIIII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    move v5, v3

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v10, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move v11, v5

    .line 104
    :goto_1
    if-ge v11, v6, :cond_1

    .line 105
    .line 106
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Luzf0;

    .line 111
    .line 112
    invoke-interface {v12, v7, v8}, Luzf0;->h0(J)Luuq0;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget v15, v13, Luuq0;->b:I

    .line 117
    .line 118
    invoke-interface {v12, v15}, Ltd80;->g0(I)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget v15, v13, Luuq0;->a:I

    .line 123
    .line 124
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-interface {v4, v12}, Lhns;->toDp-u2uoSUM(I)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    sget v15, Lckb1;->b:F

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    int-to-float v5, v5

    .line 136
    mul-float/2addr v15, v5

    .line 137
    sub-float/2addr v12, v15

    .line 138
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v5, Ltau;

    .line 142
    .line 143
    invoke-direct {v5, v12}, Ltau;-><init>(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    mul-int/lit8 v1, v2, 0x2

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/4 v6, 0x0

    .line 164
    :goto_2
    if-ge v6, v5, :cond_2

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Luuq0;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget v7, v7, Luuq0;->a:I

    .line 177
    .line 178
    add-int/2addr v1, v7

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move-object v8, v10

    .line 191
    move v10, v1

    .line 192
    new-instance v1, Ldlb1;

    .line 193
    .line 194
    iget-object v5, v0, Lelb1;->c:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    iget-object v6, v0, Lelb1;->d:Lgw21;

    .line 197
    .line 198
    iget v7, v0, Lelb1;->e:I

    .line 199
    .line 200
    iget-object v12, v0, Lelb1;->f:Lthl;

    .line 201
    .line 202
    move v11, v14

    .line 203
    invoke-direct/range {v1 .. v12}, Ldlb1;-><init>(ILjava/util/ArrayList;Luda1;Lkotlin/jvm/functions/Function2;Lgw21;ILjava/util/ArrayList;Lrwo;IILthl;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v10, v14, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1
.end method
