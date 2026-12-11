.class public final Lx0f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lrxj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lx0f0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu44;)V
    .locals 6
    .param p1    # Lu44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "animation"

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
    iput-object p1, p0, Lx0f0;->a:Lu44;

    .line 10
    .line 11
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 12
    .line 13
    iget v0, p1, Lu44;->e:F

    .line 14
    .line 15
    iget v1, p1, Lu44;->d:F

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    iget v1, p1, Lu44;->a:F

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    const v1, 0xf4240

    .line 22
    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    sget-object v1, Lplw;->c:Lplw;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lx0f0;->b:J

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lx0f0;->c:Lfti0;

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lx0f0;->d:Lori0;

    .line 53
    .line 54
    new-instance v0, Lrxj;

    .line 55
    .line 56
    new-instance v1, Lv0f0;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, v2}, Lv0f0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lw0f0;

    .line 63
    .line 64
    invoke-direct {v3, p0, v2}, Lw0f0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v3}, Lrxj;-><init>(Lv0f0;Lw0f0;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lx0f0;->f:Lrxj;

    .line 71
    .line 72
    new-instance v0, Lx0f0$a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lx0f0$a;-><init>(Lx0f0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lx0f0;->g:Lx0f0$a;

    .line 78
    .line 79
    iget-object p1, p1, Lu44;->j:Ljava/util/List;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lq6h;

    .line 104
    .line 105
    iget-object v2, v2, Lq6h;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    invoke-static {v2, v0}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/16 v2, 0x10

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ge v3, v2, :cond_2

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move v2, v3

    .line 184
    :goto_2
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v5, v2

    .line 204
    check-cast v5, Lq6h;

    .line 205
    .line 206
    iget-object v5, v5, Lq6h;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    iput-object p1, p0, Lx0f0;->h:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    new-instance p1, Lavi0;

    .line 219
    .line 220
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lx0f0;->i:Lavi0;

    .line 224
    .line 225
    new-instance p1, Lavi0;

    .line 226
    .line 227
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lx0f0;->j:Lavi0;

    .line 231
    .line 232
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lx0f0;->k:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    iget-object p1, p0, Lx0f0;->a:Lu44;

    .line 240
    .line 241
    iget-object p1, p1, Lu44;->k:Ljava/util/List;

    .line 242
    .line 243
    check-cast p1, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Lvrf0;->b(I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ge v0, v2, :cond_5

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    move v2, v0

    .line 257
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v2, v1

    .line 277
    check-cast v2, Ljuf0;

    .line 278
    .line 279
    iget-object v2, v2, Ljuf0;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()Lx0f0;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lx0f0;

    .line 4
    .line 5
    iget-object v2, v0, Lx0f0;->a:Lu44;

    .line 6
    .line 7
    iget v4, v2, Lu44;->a:F

    .line 8
    .line 9
    iget v5, v2, Lu44;->b:F

    .line 10
    .line 11
    iget v6, v2, Lu44;->c:F

    .line 12
    .line 13
    iget v7, v2, Lu44;->d:F

    .line 14
    .line 15
    iget v8, v2, Lu44;->e:F

    .line 16
    .line 17
    iget-object v9, v2, Lu44;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v2, Lu44;->g:Ljava/util/List;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v10, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v11, 0xa

    .line 26
    .line 27
    invoke-static {v3, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Ldjb0;

    .line 49
    .line 50
    invoke-interface {v12}, Ldjb0;->deepCopy()Ldjb0;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, v2, Lu44;->h:Ljava/util/List;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v12, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v3, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lo0f0;

    .line 86
    .line 87
    invoke-interface {v13}, Lo0f0;->copy()Lo0f0;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v3, v2, Lu44;->i:Ld310;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v3, Ld310;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast v3, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v14, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v3, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_2

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lh3f0;

    .line 127
    .line 128
    new-instance v16, Lh3f0;

    .line 129
    .line 130
    iget-object v13, v15, Lh3f0;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v15, Lh3f0;->b:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v23, v3

    .line 135
    .line 136
    iget-object v3, v15, Lh3f0;->c:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v19, v3

    .line 139
    .line 140
    iget-object v3, v15, Lh3f0;->d:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v20, v3

    .line 143
    .line 144
    iget-object v3, v15, Lh3f0;->e:Li310;

    .line 145
    .line 146
    iget v15, v15, Lh3f0;->f:F

    .line 147
    .line 148
    move-object/from16 v21, v3

    .line 149
    .line 150
    move-object/from16 v18, v11

    .line 151
    .line 152
    move-object/from16 v17, v13

    .line 153
    .line 154
    move/from16 v22, v15

    .line 155
    .line 156
    invoke-direct/range {v16 .. v22}, Lh3f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li310;F)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v3, v16

    .line 160
    .line 161
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-object/from16 v3, v23

    .line 165
    .line 166
    const/16 v11, 0xa

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    new-instance v3, Ld310;

    .line 170
    .line 171
    invoke-direct {v3, v14}, Ld310;-><init>(Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    const/4 v3, 0x0

    .line 176
    :goto_3
    iget-object v11, v2, Lu44;->j:Ljava/util/List;

    .line 177
    .line 178
    check-cast v11, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v13, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v14, 0xa

    .line 183
    .line 184
    invoke-static {v11, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_5

    .line 200
    .line 201
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Lq6h;

    .line 206
    .line 207
    new-instance v15, Lq6h;

    .line 208
    .line 209
    move-object/from16 v22, v3

    .line 210
    .line 211
    iget-object v3, v14, Lq6h;->a:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v16, v3

    .line 214
    .line 215
    iget-object v3, v14, Lq6h;->b:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    iget v3, v14, Lq6h;->c:F

    .line 220
    .line 221
    move/from16 v18, v3

    .line 222
    .line 223
    iget-object v3, v14, Lq6h;->d:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v19, v3

    .line 226
    .line 227
    iget-object v3, v14, Lq6h;->e:Ljava/lang/Float;

    .line 228
    .line 229
    iget-object v14, v14, Lq6h;->f:Ls6h;

    .line 230
    .line 231
    if-eqz v14, :cond_4

    .line 232
    .line 233
    invoke-interface {v14}, Ls6h;->copy()Ls6h;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    move-object/from16 v21, v14

    .line 238
    .line 239
    :goto_5
    move-object/from16 v20, v3

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_4
    const/16 v21, 0x0

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    invoke-direct/range {v15 .. v21}, Lq6h;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ls6h;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v3, v22

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move-object/from16 v22, v3

    .line 255
    .line 256
    iget-object v14, v2, Lu44;->k:Ljava/util/List;

    .line 257
    .line 258
    iget-object v15, v2, Lu44;->l:Ljava/util/Map;

    .line 259
    .line 260
    new-instance v3, Lu44;

    .line 261
    .line 262
    move-object v11, v12

    .line 263
    move-object/from16 v12, v22

    .line 264
    .line 265
    invoke-direct/range {v3 .. v15}, Lu44;-><init>(FFFFFLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld310;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v3}, Lx0f0;-><init>(Lu44;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lx0f0;->e:Ljava/util/Map;

    .line 272
    .line 273
    iput-object v2, v1, Lx0f0;->e:Ljava/util/Map;

    .line 274
    .line 275
    iget-object v2, v0, Lx0f0;->c:Lfti0;

    .line 276
    .line 277
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iget-object v3, v1, Lx0f0;->c:Lfti0;

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lx0f0;->d:Lori0;

    .line 297
    .line 298
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget-object v3, v1, Lx0f0;->d:Lori0;

    .line 303
    .line 304
    invoke-interface {v3, v2}, Lori0;->setFloatValue(F)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public final b(Lp0f0;ZLjava/util/List;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lp0f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Ly0f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly0f0;

    .line 7
    .line 8
    iget v1, v0, Ly0f0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly0f0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly0f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly0f0;-><init>(Lx0f0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly0f0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly0f0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ly0f0;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p4, p0, Lx0f0;->a:Lu44;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object p2, p4, Lu44;->h:Ljava/util/List;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance p4, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lo0f0;

    .line 87
    .line 88
    invoke-interface {v2}, Lo0f0;->copy()Lo0f0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    check-cast p3, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {p4, p3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object p2, p4, Lu44;->h:Ljava/util/List;

    .line 104
    .line 105
    check-cast p2, Ljava/util/Collection;

    .line 106
    .line 107
    check-cast p3, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_2
    new-instance p3, Lz0f0;

    .line 114
    .line 115
    const/4 p4, 0x0

    .line 116
    invoke-direct {p3, p2, p1, p4}, Lz0f0;-><init>(Ljava/util/ArrayList;Lp0f0;Lhap;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, v0, Ly0f0;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    iput v3, v0, Ly0f0;->d:I

    .line 122
    .line 123
    invoke-static {p3, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_5

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    return-object p2
.end method

.method public final c(Lp0f0;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lp0f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lc1f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc1f0;

    .line 7
    .line 8
    iget v1, v0, Lc1f0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc1f0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc1f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc1f0;-><init>(Lx0f0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc1f0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc1f0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lc1f0;->c:Lxui0;

    .line 42
    .line 43
    iget-object p2, v0, Lc1f0;->b:Ljava/util/List;

    .line 44
    .line 45
    check-cast p2, Ljava/util/List;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget p1, v0, Lc1f0;->d:I

    .line 62
    .line 63
    iget-object p2, v0, Lc1f0;->c:Lxui0;

    .line 64
    .line 65
    iget-object v2, v0, Lc1f0;->b:Ljava/util/List;

    .line 66
    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    iget-object v4, v0, Lc1f0;->a:Lp0f0;

    .line 70
    .line 71
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move p3, p1

    .line 75
    move-object p1, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lc1f0;->a:Lp0f0;

    .line 81
    .line 82
    move-object p3, p2

    .line 83
    check-cast p3, Ljava/util/List;

    .line 84
    .line 85
    iput-object p3, v0, Lc1f0;->b:Ljava/util/List;

    .line 86
    .line 87
    iget-object p3, p0, Lx0f0;->i:Lavi0;

    .line 88
    .line 89
    iput-object p3, v0, Lc1f0;->c:Lxui0;

    .line 90
    .line 91
    iput v5, v0, Lc1f0;->d:I

    .line 92
    .line 93
    iput v4, v0, Lc1f0;->g:I

    .line 94
    .line 95
    invoke-virtual {p3, v0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v2, p2

    .line 103
    move-object p2, p3

    .line 104
    move p3, v5

    .line 105
    :goto_1
    :try_start_1
    iput-object v6, v0, Lc1f0;->a:Lp0f0;

    .line 106
    .line 107
    iput-object v6, v0, Lc1f0;->b:Ljava/util/List;

    .line 108
    .line 109
    iput-object p2, v0, Lc1f0;->c:Lxui0;

    .line 110
    .line 111
    iput p3, v0, Lc1f0;->d:I

    .line 112
    .line 113
    iput v3, v0, Lc1f0;->g:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, v5, v2, v0}, Lx0f0;->b(Lp0f0;ZLjava/util/List;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    if-ne p3, v1, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_5
    move-object p1, p2

    .line 123
    :goto_3
    :try_start_2
    check-cast p3, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    move-object v7, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, v7

    .line 135
    :goto_4
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p2
.end method

.method public final d(Lkzj0;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkzj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ld1f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld1f0;

    .line 7
    .line 8
    iget v1, v0, Ld1f0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld1f0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld1f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld1f0;-><init>(Lx0f0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld1f0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld1f0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ld1f0;->c:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v0, v0, Ld1f0;->b:Lxui0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget p1, v0, Ld1f0;->d:I

    .line 59
    .line 60
    iget-object v2, v0, Ld1f0;->b:Lxui0;

    .line 61
    .line 62
    iget-object v4, v0, Ld1f0;->a:Lkzj0;

    .line 63
    .line 64
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p2, v2

    .line 68
    move v2, p1

    .line 69
    move-object p1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Ld1f0;->a:Lkzj0;

    .line 75
    .line 76
    iget-object p2, p0, Lx0f0;->j:Lavi0;

    .line 77
    .line 78
    iput-object p2, v0, Ld1f0;->b:Lxui0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v0, Ld1f0;->d:I

    .line 82
    .line 83
    iput v4, v0, Ld1f0;->g:I

    .line 84
    .line 85
    invoke-virtual {p2, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lx0f0;->k:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    iput-object v5, v0, Ld1f0;->a:Lkzj0;

    .line 95
    .line 96
    iput-object p2, v0, Ld1f0;->b:Lxui0;

    .line 97
    .line 98
    iput-object v4, v0, Ld1f0;->c:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    iput v2, v0, Ld1f0;->d:I

    .line 101
    .line 102
    iput v3, v0, Ld1f0;->g:I

    .line 103
    .line 104
    new-instance v2, Lb1f0;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1, v5}, Lb1f0;-><init>(Lx0f0;Li3f0;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    move-object v0, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v4

    .line 119
    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :goto_4
    move-object v0, p2

    .line 133
    goto :goto_5

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
