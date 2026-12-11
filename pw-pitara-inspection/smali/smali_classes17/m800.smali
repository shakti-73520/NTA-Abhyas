.class public final Lm800;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;)V
    .locals 1
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/FilterTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "filterTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lm800;->a:Lfti0;

    .line 14
    .line 15
    new-instance p1, Li800;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Li800;-><init>(Lm800;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lm800;->b:Lpos;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm800;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(IZ)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "All"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move v4, v6

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    add-int/lit8 v8, v4, 0x1

    .line 69
    .line 70
    if-ltz v4, :cond_1

    .line 71
    .line 72
    move-object v9, v7

    .line 73
    check-cast v9, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 74
    .line 75
    if-ne v4, v0, :cond_0

    .line 76
    .line 77
    move/from16 v13, p2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move v13, v6

    .line 81
    :goto_1
    const/16 v15, 0x17

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v9 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v4, v8

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_2
    move-object/from16 v19, v2

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move v4, v6

    .line 129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    add-int/lit8 v9, v4, 0x1

    .line 140
    .line 141
    if-ltz v4, :cond_6

    .line 142
    .line 143
    move-object v10, v8

    .line 144
    check-cast v10, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 145
    .line 146
    if-ne v4, v0, :cond_4

    .line 147
    .line 148
    const/16 v16, 0x17

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    move/from16 v14, p2

    .line 157
    .line 158
    invoke-static/range {v10 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    const/16 v16, 0x17

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    invoke-static/range {v10 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :cond_5
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move v4, v9

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 192
    .line 193
    .line 194
    throw v5

    .line 195
    :cond_7
    move-object/from16 v19, v7

    .line 196
    .line 197
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v2, v1

    .line 212
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    move-object v5, v1

    .line 221
    :cond_9
    if-eqz v5, :cond_a

    .line 222
    .line 223
    move v15, v3

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move v15, v6

    .line 226
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/16 v21, 0x177

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    invoke-static/range {v11 .. v22}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    iget-object v2, v1, Lm800;->a:Lfti0;

    .line 252
    .line 253
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final c(IZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "All"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v2, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move v5, v7

    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    add-int/lit8 v9, v5, 0x1

    .line 71
    .line 72
    if-ltz v5, :cond_1

    .line 73
    .line 74
    move-object v10, v8

    .line 75
    check-cast v10, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 76
    .line 77
    if-ne v5, v1, :cond_0

    .line 78
    .line 79
    move/from16 v14, p2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v14, v7

    .line 83
    :goto_1
    const/16 v16, 0x17

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    invoke-static/range {v10 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move v5, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 101
    .line 102
    .line 103
    throw v6

    .line 104
    :cond_2
    move-object/from16 v20, v3

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move v5, v7

    .line 132
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_8

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    add-int/lit8 v10, v5, 0x1

    .line 143
    .line 144
    if-ltz v5, :cond_7

    .line 145
    .line 146
    move-object v11, v9

    .line 147
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 148
    .line 149
    if-ne v5, v1, :cond_4

    .line 150
    .line 151
    const/16 v17, 0x17

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    move/from16 v15, p2

    .line 161
    .line 162
    invoke-static/range {v11 .. v18}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    const/16 v17, 0x17

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    invoke-static/range {v11 .. v18}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object v9, v0, Lm800;->b:Lpos;

    .line 193
    .line 194
    invoke-virtual {v9}, Lpos;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    const/4 v13, -0x1

    .line 205
    if-eq v12, v13, :cond_6

    .line 206
    .line 207
    invoke-virtual {v9}, Lpos;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-ne v5, v9, :cond_6

    .line 218
    .line 219
    if-eq v5, v1, :cond_6

    .line 220
    .line 221
    const/16 v17, 0x17

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    invoke-static/range {v11 .. v18}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :cond_6
    :goto_3
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move v5, v10

    .line 239
    goto :goto_2

    .line 240
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 241
    .line 242
    .line 243
    throw v6

    .line 244
    :cond_8
    move-object/from16 v20, v8

    .line 245
    .line 246
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v3, v2

    .line 261
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_9

    .line 268
    .line 269
    move-object v6, v2

    .line 270
    :cond_a
    if-eqz v6, :cond_b

    .line 271
    .line 272
    move/from16 v16, v4

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    move/from16 v16, v7

    .line 276
    .line 277
    :goto_5
    invoke-virtual {v0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    const/16 v22, 0x177

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    invoke-static/range {v12 .. v23}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, v0, Lm800;->a:Lfti0;

    .line 301
    .line 302
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method
