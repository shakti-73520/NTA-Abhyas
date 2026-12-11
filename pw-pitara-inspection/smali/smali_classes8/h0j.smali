.class public final synthetic Lh0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lehr;

.field public final synthetic i:Lbob0;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lehr;Lbob0;Lyyb0;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lh0j;->a:Lyyb0;

    iput-object p8, p0, Lh0j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p1, p0, Lh0j;->c:Lkqp;

    iput-object p5, p0, Lh0j;->d:Landroid/content/Context;

    iput-object p6, p0, Lh0j;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, Lh0j;->f:Ljava/lang/String;

    iput-object p10, p0, Lh0j;->g:Ljava/lang/String;

    iput-object p2, p0, Lh0j;->h:Lehr;

    iput-object p3, p0, Lh0j;->i:Lbob0;

    iput-object p7, p0, Lh0j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v5

    .line 59
    :goto_1
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, v0, Lh0j;->a:Lyyb0;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const v1, -0x5c7e15fd

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    const v2, -0x5c7e15fc

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getHomeworkIds()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v2, v3}, Le3j;->o(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v3, -0x34882482    # -1.6243582E7f

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    :goto_2
    if-ge v5, v10, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    add-int/lit8 v11, v5, 0x1

    .line 124
    .line 125
    move-object v13, v3

    .line 126
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 127
    .line 128
    sget-object v3, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v3, Lwhj1;->a:[Lwhj1;

    .line 139
    .line 140
    iget-object v14, v0, Lh0j;->c:Lkqp;

    .line 141
    .line 142
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v15, v0, Lh0j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 147
    .line 148
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v3, v4

    .line 153
    iget-object v4, v0, Lh0j;->d:Landroid/content/Context;

    .line 154
    .line 155
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    or-int/2addr v3, v7

    .line 160
    iget-object v7, v0, Lh0j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    or-int/2addr v3, v9

    .line 167
    iget-object v9, v0, Lh0j;->f:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    or-int/2addr v3, v12

    .line 174
    iget-object v12, v0, Lh0j;->g:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    or-int v3, v3, v16

    .line 181
    .line 182
    move-object/from16 p1, v1

    .line 183
    .line 184
    const-string v1, "DppNotes"

    .line 185
    .line 186
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    or-int/2addr v1, v3

    .line 191
    iget-object v3, v0, Lh0j;->h:Lehr;

    .line 192
    .line 193
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    or-int v1, v1, v16

    .line 198
    .line 199
    move/from16 p2, v1

    .line 200
    .line 201
    iget-object v1, v0, Lh0j;->i:Lbob0;

    .line 202
    .line 203
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    or-int v16, p2, v16

    .line 208
    .line 209
    move-object/from16 v21, v1

    .line 210
    .line 211
    iget-object v1, v0, Lh0j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 212
    .line 213
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    or-int v16, v16, v17

    .line 218
    .line 219
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    or-int v16, v16, v17

    .line 224
    .line 225
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object/from16 v22, v1

    .line 230
    .line 231
    if-nez v16, :cond_4

    .line 232
    .line 233
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 234
    .line 235
    if-ne v0, v1, :cond_5

    .line 236
    .line 237
    :cond_4
    move-object/from16 v19, v12

    .line 238
    .line 239
    new-instance v12, Lq0j;

    .line 240
    .line 241
    move-object/from16 v20, v3

    .line 242
    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    move-object/from16 v17, v7

    .line 246
    .line 247
    move-object/from16 v18, v9

    .line 248
    .line 249
    invoke-direct/range {v12 .. v22}, Lq0j;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lehr;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v12

    .line 256
    :cond_5
    move-object v7, v0

    .line 257
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    const/16 v9, 0x6000

    .line 260
    .line 261
    move-object v4, v13

    .line 262
    move-object v3, v15

    .line 263
    invoke-static/range {v3 .. v9}, Le3j;->k(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    move v5, v11

    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    :goto_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0
.end method
