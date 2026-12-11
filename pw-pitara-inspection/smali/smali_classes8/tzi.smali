.class public final synthetic Ltzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/Context;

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

    iput-object p4, p0, Ltzi;->a:Lyyb0;

    iput-object p8, p0, Ltzi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, Ltzi;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Ltzi;->d:Lkqp;

    iput-object p5, p0, Ltzi;->e:Landroid/content/Context;

    iput-object p9, p0, Ltzi;->f:Ljava/lang/String;

    iput-object p10, p0, Ltzi;->g:Ljava/lang/String;

    iput-object p2, p0, Ltzi;->h:Lehr;

    iput-object p3, p0, Ltzi;->i:Lbob0;

    iput-object p7, p0, Ltzi;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v1, v0, Ltzi;->a:Lyyb0;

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
    const v1, -0x24b366f4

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
    const v2, -0x24b366f3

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
    const v3, -0x2a7958ab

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
    move-result v3

    .line 117
    :goto_2
    if-ge v5, v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    add-int/lit8 v21, v5, 0x1

    .line 124
    .line 125
    move-object v11, v4

    .line 126
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 127
    .line 128
    sget-object v4, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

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
    sget-object v4, Lwhj1;->a:[Lwhj1;

    .line 139
    .line 140
    iget-object v10, v0, Ltzi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 141
    .line 142
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    or-int/2addr v4, v7

    .line 151
    iget-object v12, v0, Ltzi;->c:Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    or-int/2addr v4, v7

    .line 158
    iget-object v13, v0, Ltzi;->d:Lkqp;

    .line 159
    .line 160
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    or-int/2addr v4, v7

    .line 165
    iget-object v14, v0, Ltzi;->e:Landroid/content/Context;

    .line 166
    .line 167
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    or-int/2addr v4, v7

    .line 172
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v4, v7

    .line 177
    iget-object v7, v0, Ltzi;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    or-int/2addr v4, v9

    .line 184
    iget-object v9, v0, Ltzi;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    or-int/2addr v4, v15

    .line 191
    const-string v15, "notes"

    .line 192
    .line 193
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    or-int/2addr v4, v15

    .line 198
    iget-object v15, v0, Ltzi;->h:Lehr;

    .line 199
    .line 200
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    or-int v4, v4, v16

    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    iget-object v1, v0, Ltzi;->i:Lbob0;

    .line 209
    .line 210
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    or-int v4, v4, v17

    .line 215
    .line 216
    move-object/from16 v19, v15

    .line 217
    .line 218
    iget-object v15, v0, Ltzi;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 219
    .line 220
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    or-int v4, v4, v17

    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v4, :cond_4

    .line 231
    .line 232
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-ne v0, v4, :cond_5

    .line 235
    .line 236
    :cond_4
    move-object/from16 v18, v9

    .line 237
    .line 238
    new-instance v9, Lf1j;

    .line 239
    .line 240
    move-object/from16 v20, v1

    .line 241
    .line 242
    move-object/from16 v17, v7

    .line 243
    .line 244
    invoke-direct/range {v9 .. v20}, Lf1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Ljava/lang/String;Ljava/lang/String;Lehr;Lbob0;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v9

    .line 251
    :cond_5
    move-object v7, v0

    .line 252
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    const/16 v9, 0x6000

    .line 255
    .line 256
    move v0, v3

    .line 257
    move-object v3, v10

    .line 258
    move-object v4, v11

    .line 259
    invoke-static/range {v3 .. v9}, Le3j;->k(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    move v3, v0

    .line 263
    move-object/from16 v1, v16

    .line 264
    .line 265
    move/from16 v5, v21

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 281
    .line 282
    .line 283
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0
.end method
