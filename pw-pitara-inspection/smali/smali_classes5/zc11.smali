.class public final synthetic Lzc11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Li811;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Lla11;

.field public final synthetic e:Lna11;

.field public final synthetic f:Lma11;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lla11;Lna11;Lma11;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lzc11;->b:Li811;

    iput-object p3, p0, Lzc11;->c:Lsz0;

    iput-object p4, p0, Lzc11;->d:Lla11;

    iput-object p5, p0, Lzc11;->e:Lna11;

    iput-object p6, p0, Lzc11;->f:Lma11;

    iput-object p7, p0, Lzc11;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lsl6;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "filterBalloon"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v1, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v1, 0x5b

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v1, v8

    .line 49
    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_c

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v6, v0, Lzc11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSkipCoachMark()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v1, Lid11;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iget-object v4, v0, Lzc11;->g:Lfti0;

    .line 79
    .line 80
    iget-object v5, v0, Lzc11;->b:Li811;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Lid11;-><init>(Lsl6;Lhap;Lfti0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v10, v1, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterClassOptions()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterSortOptions()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterSelectSortFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterSelectClassFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/high16 v11, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/16 v12, 0xa

    .line 117
    .line 118
    if-ne v11, v12, :cond_3

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSkipCoachMark()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v11, -0x1

    .line 132
    :goto_2
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v12, :cond_4

    .line 143
    .line 144
    if-ne v13, v14, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance v13, Lj2x;

    .line 147
    .line 148
    invoke-direct {v13, v8, v5, v4}, Lj2x;-><init>(ILur10;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    move v12, v11

    .line 157
    new-instance v11, Lwwe0;

    .line 158
    .line 159
    invoke-direct {v11, v6, v8}, Lwwe0;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    new-instance v15, Lmb11;

    .line 163
    .line 164
    invoke-direct {v15, v6, v5, v4}, Lmb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lfti0;)V

    .line 165
    .line 166
    .line 167
    const v4, 0x4d57951b    # 2.26054576E8f

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v15, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v5, v0, Lzc11;->d:Lla11;

    .line 175
    .line 176
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget-object v15, v0, Lzc11;->e:Lna11;

    .line 181
    .line 182
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    or-int v6, v6, v16

    .line 187
    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-nez v6, :cond_6

    .line 193
    .line 194
    if-ne v8, v14, :cond_7

    .line 195
    .line 196
    :cond_6
    new-instance v8, Lnb11;

    .line 197
    .line 198
    invoke-direct {v8, v5, v15}, Lnb11;-><init>(Lla11;Lna11;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    iget-object v5, v0, Lzc11;->f:Lma11;

    .line 207
    .line 208
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v6, v6, v16

    .line 217
    .line 218
    move-object/from16 p2, v1

    .line 219
    .line 220
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v6, :cond_8

    .line 225
    .line 226
    if-ne v1, v14, :cond_9

    .line 227
    .line 228
    :cond_8
    new-instance v1, Lob11;

    .line 229
    .line 230
    invoke-direct {v1, v5, v15}, Lob11;-><init>(Lma11;Lna11;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v5, :cond_a

    .line 247
    .line 248
    if-ne v6, v14, :cond_b

    .line 249
    .line 250
    :cond_a
    new-instance v6, Lvtt0;

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-direct {v6, v15, v5}, Lvtt0;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    move-object v15, v6

    .line 260
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    const v17, 0x30009006

    .line 263
    .line 264
    .line 265
    move-object v5, v9

    .line 266
    move-object v9, v13

    .line 267
    move-object v13, v8

    .line 268
    move v8, v12

    .line 269
    move-object v12, v4

    .line 270
    move-object v4, v3

    .line 271
    move-object v3, v10

    .line 272
    iget-object v10, v0, Lzc11;->c:Lsz0;

    .line 273
    .line 274
    move-object/from16 v6, p2

    .line 275
    .line 276
    move-object v14, v1

    .line 277
    move-object/from16 v16, v7

    .line 278
    .line 279
    move-object v7, v2

    .line 280
    invoke-static/range {v3 .. v17}, Lcd11;->e(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lsz0;Lwwe0;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_c
    move-object/from16 v16, v7

    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1
.end method
