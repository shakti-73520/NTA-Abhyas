.class public final synthetic Leem0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/a0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lcom/penpencil/live_class/presentation/viewmodel/a0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leem0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Leem0;->b:Ljava/util/Map;

    iput-object p3, p0, Leem0;->c:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    iput p4, p0, Leem0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 6
    .line 7
    const-string v2, "$this$updateState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    iget-object v4, v0, Leem0;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lssl0;

    .line 40
    .line 41
    iget v5, v4, Lssl0;->c:I

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v0, Leem0;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Loaz0;

    .line 54
    .line 55
    iget-boolean v7, v4, Lssl0;->e:Z

    .line 56
    .line 57
    iget-boolean v8, v4, Lssl0;->d:Z

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    iget-boolean v7, v6, Loaz0;->b:Z

    .line 62
    .line 63
    iget-boolean v8, v6, Loaz0;->a:Z

    .line 64
    .line 65
    :cond_0
    iget-object v6, v0, Leem0;->c:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 66
    .line 67
    iget-object v9, v6, Lcom/penpencil/live_class/presentation/viewmodel/a0;->b:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 68
    .line 69
    iget-object v9, v9, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-virtual {v9, v5, v10}, Lykd0;->r(IZ)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/a0;->b:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 78
    .line 79
    invoke-virtual {v6, v5, v10}, Lykd0;->s(IZ)V

    .line 80
    .line 81
    .line 82
    iget v13, v4, Lssl0;->c:I

    .line 83
    .line 84
    iget v5, v0, Leem0;->d:I

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-ne v13, v5, :cond_1

    .line 88
    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move/from16 v17, v10

    .line 93
    .line 94
    :goto_1
    iget-object v5, v4, Lssl0;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v14, v4, Lssl0;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v17, :cond_3

    .line 99
    .line 100
    iget-boolean v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 101
    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    move v12, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v12, v10

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v12, v7

    .line 109
    :goto_2
    if-eqz v17, :cond_5

    .line 110
    .line 111
    iget-boolean v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    move v15, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v15, v10

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v15, v8

    .line 120
    :goto_3
    new-instance v11, Loem0;

    .line 121
    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Loem0;-><init>(ZILjava/lang/String;ZLjava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-static {v2}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    const v64, -0x80001

    .line 136
    .line 137
    .line 138
    const v65, 0x7fffffff

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const/16 v33, 0x0

    .line 188
    .line 189
    const/16 v34, 0x0

    .line 190
    .line 191
    const/16 v35, 0x0

    .line 192
    .line 193
    const/16 v36, 0x0

    .line 194
    .line 195
    const/16 v37, 0x0

    .line 196
    .line 197
    const/16 v38, 0x0

    .line 198
    .line 199
    const/16 v39, 0x0

    .line 200
    .line 201
    const/16 v40, 0x0

    .line 202
    .line 203
    const/16 v41, 0x0

    .line 204
    .line 205
    const/16 v42, 0x0

    .line 206
    .line 207
    const/16 v43, 0x0

    .line 208
    .line 209
    const/16 v44, 0x0

    .line 210
    .line 211
    const/16 v45, 0x0

    .line 212
    .line 213
    const/16 v46, 0x0

    .line 214
    .line 215
    const/16 v47, 0x0

    .line 216
    .line 217
    const/16 v48, 0x0

    .line 218
    .line 219
    const/16 v49, 0x0

    .line 220
    .line 221
    const/16 v50, 0x0

    .line 222
    .line 223
    const/16 v51, 0x0

    .line 224
    .line 225
    const/16 v52, 0x0

    .line 226
    .line 227
    const/16 v53, 0x0

    .line 228
    .line 229
    const/16 v54, 0x0

    .line 230
    .line 231
    const/16 v55, 0x0

    .line 232
    .line 233
    const/16 v56, 0x0

    .line 234
    .line 235
    const/16 v57, 0x0

    .line 236
    .line 237
    const/16 v58, 0x0

    .line 238
    .line 239
    const/16 v59, 0x0

    .line 240
    .line 241
    const/16 v60, 0x0

    .line 242
    .line 243
    const/16 v61, 0x0

    .line 244
    .line 245
    const/16 v62, 0x0

    .line 246
    .line 247
    const/16 v63, 0x0

    .line 248
    .line 249
    invoke-static/range {v1 .. v65}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    return-object v1
.end method
