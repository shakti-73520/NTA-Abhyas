.class public final Lgqm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqoj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lgt00;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqoj;Lnkr;)V
    .locals 1
    .param p1    # Lqoj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortCurrentSessionInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgqm0;->a:Lqoj;

    .line 15
    .line 16
    iput-object p2, p0, Lgqm0;->b:Lnkr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Laqm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laqm0;

    .line 11
    .line 12
    iget v3, v2, Laqm0;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laqm0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laqm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laqm0;-><init>(Lgqm0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laqm0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Laqm0;->k:I

    .line 34
    .line 35
    iget-object v5, v0, Lgqm0;->b:Lnkr;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v7, v2, Laqm0;->h:I

    .line 49
    .line 50
    iget-object v3, v2, Laqm0;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v2, Laqm0;->f:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v5, v2, Laqm0;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Laqm0;->d:Lcb3;

    .line 57
    .line 58
    iget-object v9, v2, Laqm0;->c:[Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v10, v2, Laqm0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Laqm0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget v8, v2, Laqm0;->h:I

    .line 78
    .line 79
    iget-object v4, v2, Laqm0;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v2, Laqm0;->f:[Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v10, v2, Laqm0;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Laqm0;->d:Lcb3;

    .line 86
    .line 87
    iget-object v12, v2, Laqm0;->c:[Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v13, v2, Laqm0;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v2, Laqm0;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v6, v8

    .line 97
    move-object v8, v11

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    iget v4, v2, Laqm0;->h:I

    .line 101
    .line 102
    iget-object v9, v2, Laqm0;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, v2, Laqm0;->f:[Lkotlin/Pair;

    .line 105
    .line 106
    iget-object v11, v2, Laqm0;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v2, Laqm0;->d:Lcb3;

    .line 109
    .line 110
    iget-object v13, v2, Laqm0;->c:[Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v14, v2, Laqm0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v2, Laqm0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v0, Lgqm0;->c:Lgt00;

    .line 124
    .line 125
    if-eqz v12, :cond_8

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    new-array v10, v1, [Lkotlin/Pair;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    iput-object v1, v2, Laqm0;->a:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v4, p2

    .line 135
    .line 136
    iput-object v4, v2, Laqm0;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v10, v2, Laqm0;->c:[Lkotlin/Pair;

    .line 139
    .line 140
    iput-object v12, v2, Laqm0;->d:Lcb3;

    .line 141
    .line 142
    const-string v11, "address_form_action"

    .line 143
    .line 144
    iput-object v11, v2, Laqm0;->e:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v10, v2, Laqm0;->f:[Lkotlin/Pair;

    .line 147
    .line 148
    const-string/jumbo v9, "user_id"

    .line 149
    .line 150
    .line 151
    iput-object v9, v2, Laqm0;->g:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    iput v13, v2, Laqm0;->h:I

    .line 155
    .line 156
    iput v8, v2, Laqm0;->k:I

    .line 157
    .line 158
    invoke-virtual {v5, v2}, Lnkr;->h(Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-ne v14, v3, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v15, v1

    .line 166
    move-object v1, v14

    .line 167
    move-object v14, v4

    .line 168
    move v4, v13

    .line 169
    move-object v13, v10

    .line 170
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    aput-object v6, v10, v4

    .line 176
    .line 177
    iput-object v15, v2, Laqm0;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v14, v2, Laqm0;->b:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v13, v2, Laqm0;->c:[Lkotlin/Pair;

    .line 182
    .line 183
    iput-object v12, v2, Laqm0;->d:Lcb3;

    .line 184
    .line 185
    iput-object v11, v2, Laqm0;->e:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v13, v2, Laqm0;->f:[Lkotlin/Pair;

    .line 188
    .line 189
    const-string/jumbo v4, "user_cohort_id"

    .line 190
    .line 191
    .line 192
    iput-object v4, v2, Laqm0;->g:Ljava/lang/String;

    .line 193
    .line 194
    iput v8, v2, Laqm0;->h:I

    .line 195
    .line 196
    iput v7, v2, Laqm0;->k:I

    .line 197
    .line 198
    iget-object v1, v0, Lgqm0;->a:Lqoj;

    .line 199
    .line 200
    invoke-interface {v1, v2}, Lqoj;->b(Llap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v3, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move v6, v8

    .line 208
    move-object v10, v11

    .line 209
    move-object v8, v12

    .line 210
    move-object v9, v13

    .line 211
    move-object v12, v9

    .line 212
    move-object v13, v14

    .line 213
    move-object v14, v15

    .line 214
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v11, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {v11, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    aput-object v11, v9, v6

    .line 226
    .line 227
    iput-object v14, v2, Laqm0;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v13, v2, Laqm0;->b:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v12, v2, Laqm0;->c:[Lkotlin/Pair;

    .line 232
    .line 233
    iput-object v8, v2, Laqm0;->d:Lcb3;

    .line 234
    .line 235
    iput-object v10, v2, Laqm0;->e:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v12, v2, Laqm0;->f:[Lkotlin/Pair;

    .line 238
    .line 239
    const-string v1, "current_user_segment"

    .line 240
    .line 241
    iput-object v1, v2, Laqm0;->g:Ljava/lang/String;

    .line 242
    .line 243
    iput v7, v2, Laqm0;->h:I

    .line 244
    .line 245
    const/4 v4, 0x3

    .line 246
    iput v4, v2, Laqm0;->k:I

    .line 247
    .line 248
    invoke-virtual {v5, v2}, Lnkr;->a(Llap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v3, :cond_7

    .line 253
    .line 254
    :goto_3
    return-object v3

    .line 255
    :cond_7
    move-object v3, v1

    .line 256
    move-object v1, v2

    .line 257
    move-object v5, v10

    .line 258
    move-object v4, v12

    .line 259
    move-object v9, v4

    .line 260
    move-object v10, v13

    .line 261
    move-object v2, v14

    .line 262
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aput-object v6, v4, v7

    .line 268
    .line 269
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v3, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v4, "batch_id"

    .line 276
    .line 277
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x3

    .line 281
    aput-object v3, v9, v4

    .line 282
    .line 283
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v3, "action"

    .line 290
    .line 291
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x4

    .line 295
    aput-object v2, v9, v1

    .line 296
    .line 297
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v8, v5, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_8
    const/4 v1, 0x0

    .line 308
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lbqm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbqm0;

    .line 11
    .line 12
    iget v3, v2, Lbqm0;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbqm0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbqm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbqm0;-><init>(Lgqm0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbqm0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lbqm0;->k:I

    .line 34
    .line 35
    iget-object v5, v0, Lgqm0;->b:Lnkr;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v7, v2, Lbqm0;->h:I

    .line 49
    .line 50
    iget-object v3, v2, Lbqm0;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v2, Lbqm0;->f:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v5, v2, Lbqm0;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Lbqm0;->d:Lcb3;

    .line 57
    .line 58
    iget-object v9, v2, Lbqm0;->c:[Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v10, v2, Lbqm0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lbqm0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget v8, v2, Lbqm0;->h:I

    .line 78
    .line 79
    iget-object v4, v2, Lbqm0;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v2, Lbqm0;->f:[Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v10, v2, Lbqm0;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Lbqm0;->d:Lcb3;

    .line 86
    .line 87
    iget-object v12, v2, Lbqm0;->c:[Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v13, v2, Lbqm0;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v2, Lbqm0;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v6, v8

    .line 97
    move-object v8, v11

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    iget v4, v2, Lbqm0;->h:I

    .line 101
    .line 102
    iget-object v9, v2, Lbqm0;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, v2, Lbqm0;->f:[Lkotlin/Pair;

    .line 105
    .line 106
    iget-object v11, v2, Lbqm0;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v2, Lbqm0;->d:Lcb3;

    .line 109
    .line 110
    iget-object v13, v2, Lbqm0;->c:[Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v14, v2, Lbqm0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v2, Lbqm0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v0, Lgqm0;->c:Lgt00;

    .line 124
    .line 125
    if-eqz v12, :cond_8

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    new-array v10, v1, [Lkotlin/Pair;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    iput-object v1, v2, Lbqm0;->a:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v4, p2

    .line 135
    .line 136
    iput-object v4, v2, Lbqm0;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v10, v2, Lbqm0;->c:[Lkotlin/Pair;

    .line 139
    .line 140
    iput-object v12, v2, Lbqm0;->d:Lcb3;

    .line 141
    .line 142
    const-string v11, "address_form_landing"

    .line 143
    .line 144
    iput-object v11, v2, Lbqm0;->e:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v10, v2, Lbqm0;->f:[Lkotlin/Pair;

    .line 147
    .line 148
    const-string/jumbo v9, "user_id"

    .line 149
    .line 150
    .line 151
    iput-object v9, v2, Lbqm0;->g:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    iput v13, v2, Lbqm0;->h:I

    .line 155
    .line 156
    iput v8, v2, Lbqm0;->k:I

    .line 157
    .line 158
    invoke-virtual {v5, v2}, Lnkr;->h(Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-ne v14, v3, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v15, v1

    .line 166
    move-object v1, v14

    .line 167
    move-object v14, v4

    .line 168
    move v4, v13

    .line 169
    move-object v13, v10

    .line 170
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    aput-object v6, v10, v4

    .line 176
    .line 177
    iput-object v15, v2, Lbqm0;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v14, v2, Lbqm0;->b:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v13, v2, Lbqm0;->c:[Lkotlin/Pair;

    .line 182
    .line 183
    iput-object v12, v2, Lbqm0;->d:Lcb3;

    .line 184
    .line 185
    iput-object v11, v2, Lbqm0;->e:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v13, v2, Lbqm0;->f:[Lkotlin/Pair;

    .line 188
    .line 189
    const-string/jumbo v4, "user_cohort_id"

    .line 190
    .line 191
    .line 192
    iput-object v4, v2, Lbqm0;->g:Ljava/lang/String;

    .line 193
    .line 194
    iput v8, v2, Lbqm0;->h:I

    .line 195
    .line 196
    iput v7, v2, Lbqm0;->k:I

    .line 197
    .line 198
    iget-object v1, v0, Lgqm0;->a:Lqoj;

    .line 199
    .line 200
    invoke-interface {v1, v2}, Lqoj;->b(Llap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v3, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move v6, v8

    .line 208
    move-object v10, v11

    .line 209
    move-object v8, v12

    .line 210
    move-object v9, v13

    .line 211
    move-object v12, v9

    .line 212
    move-object v13, v14

    .line 213
    move-object v14, v15

    .line 214
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v11, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {v11, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    aput-object v11, v9, v6

    .line 226
    .line 227
    iput-object v14, v2, Lbqm0;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v13, v2, Lbqm0;->b:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v12, v2, Lbqm0;->c:[Lkotlin/Pair;

    .line 232
    .line 233
    iput-object v8, v2, Lbqm0;->d:Lcb3;

    .line 234
    .line 235
    iput-object v10, v2, Lbqm0;->e:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v12, v2, Lbqm0;->f:[Lkotlin/Pair;

    .line 238
    .line 239
    const-string v1, "current_user_segment"

    .line 240
    .line 241
    iput-object v1, v2, Lbqm0;->g:Ljava/lang/String;

    .line 242
    .line 243
    iput v7, v2, Lbqm0;->h:I

    .line 244
    .line 245
    const/4 v4, 0x3

    .line 246
    iput v4, v2, Lbqm0;->k:I

    .line 247
    .line 248
    invoke-virtual {v5, v2}, Lnkr;->a(Llap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v3, :cond_7

    .line 253
    .line 254
    :goto_3
    return-object v3

    .line 255
    :cond_7
    move-object v3, v1

    .line 256
    move-object v1, v2

    .line 257
    move-object v5, v10

    .line 258
    move-object v4, v12

    .line 259
    move-object v9, v4

    .line 260
    move-object v10, v13

    .line 261
    move-object v2, v14

    .line 262
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aput-object v6, v4, v7

    .line 268
    .line 269
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v3, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v4, "batch_id"

    .line 276
    .line 277
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x3

    .line 281
    aput-object v3, v9, v4

    .line 282
    .line 283
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lkotlin/Pair;

    .line 288
    .line 289
    const-string/jumbo v3, "source"

    .line 290
    .line 291
    .line 292
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x4

    .line 296
    aput-object v2, v9, v1

    .line 297
    .line 298
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v8, v5, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    :cond_8
    const/4 v1, 0x0

    .line 309
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcqm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcqm0;

    .line 11
    .line 12
    iget v3, v2, Lcqm0;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcqm0;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcqm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcqm0;-><init>(Lgqm0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcqm0;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcqm0;->m:I

    .line 34
    .line 35
    iget-object v5, v0, Lgqm0;->b:Lnkr;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v7, v2, Lcqm0;->j:I

    .line 49
    .line 50
    iget-object v3, v2, Lcqm0;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v2, Lcqm0;->h:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v5, v2, Lcqm0;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Lcqm0;->f:Lcb3;

    .line 57
    .line 58
    iget-object v9, v2, Lcqm0;->e:[Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v10, v2, Lcqm0;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v2, Lcqm0;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v2, Lcqm0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v2, Lcqm0;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    iget v8, v2, Lcqm0;->j:I

    .line 82
    .line 83
    iget-object v4, v2, Lcqm0;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v2, Lcqm0;->h:[Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v10, v2, Lcqm0;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v2, Lcqm0;->f:Lcb3;

    .line 90
    .line 91
    iget-object v12, v2, Lcqm0;->e:[Lkotlin/Pair;

    .line 92
    .line 93
    iget-object v13, v2, Lcqm0;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v2, Lcqm0;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v2, Lcqm0;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v2, Lcqm0;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v7, v8

    .line 105
    :goto_1
    move-object v8, v11

    .line 106
    move-object v11, v14

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    iget v4, v2, Lcqm0;->j:I

    .line 110
    .line 111
    iget-object v6, v2, Lcqm0;->i:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v9, v2, Lcqm0;->h:[Lkotlin/Pair;

    .line 114
    .line 115
    iget-object v10, v2, Lcqm0;->g:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, v2, Lcqm0;->f:Lcb3;

    .line 118
    .line 119
    iget-object v12, v2, Lcqm0;->e:[Lkotlin/Pair;

    .line 120
    .line 121
    iget-object v13, v2, Lcqm0;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v14, v2, Lcqm0;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v15, v2, Lcqm0;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v2, Lcqm0;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move/from16 v16, v4

    .line 133
    .line 134
    move-object v4, v1

    .line 135
    move-object v1, v7

    .line 136
    move-object v7, v12

    .line 137
    move-object v12, v6

    .line 138
    move/from16 v6, v16

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v11, v0, Lgqm0;->c:Lgt00;

    .line 145
    .line 146
    if-eqz v11, :cond_8

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    new-array v9, v1, [Lkotlin/Pair;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    iput-object v1, v2, Lcqm0;->a:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v4, p2

    .line 156
    .line 157
    iput-object v4, v2, Lcqm0;->b:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v6, p3

    .line 160
    .line 161
    iput-object v6, v2, Lcqm0;->c:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v7, p4

    .line 164
    .line 165
    iput-object v7, v2, Lcqm0;->d:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v9, v2, Lcqm0;->e:[Lkotlin/Pair;

    .line 168
    .line 169
    iput-object v11, v2, Lcqm0;->f:Lcb3;

    .line 170
    .line 171
    const-string/jumbo v10, "still_facing_issue_action"

    .line 172
    .line 173
    .line 174
    iput-object v10, v2, Lcqm0;->g:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v9, v2, Lcqm0;->h:[Lkotlin/Pair;

    .line 177
    .line 178
    const-string/jumbo v12, "user_id"

    .line 179
    .line 180
    .line 181
    iput-object v12, v2, Lcqm0;->i:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    iput v13, v2, Lcqm0;->j:I

    .line 185
    .line 186
    iput v8, v2, Lcqm0;->m:I

    .line 187
    .line 188
    invoke-virtual {v5, v2}, Lnkr;->h(Llap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-ne v14, v3, :cond_5

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_5
    move-object v15, v4

    .line 197
    move-object v4, v14

    .line 198
    move-object v14, v6

    .line 199
    move v6, v13

    .line 200
    move-object v13, v7

    .line 201
    move-object v7, v9

    .line 202
    :goto_2
    new-instance v8, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-direct {v8, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    aput-object v8, v9, v6

    .line 208
    .line 209
    iput-object v1, v2, Lcqm0;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v15, v2, Lcqm0;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v14, v2, Lcqm0;->c:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v13, v2, Lcqm0;->d:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v7, v2, Lcqm0;->e:[Lkotlin/Pair;

    .line 218
    .line 219
    iput-object v11, v2, Lcqm0;->f:Lcb3;

    .line 220
    .line 221
    iput-object v10, v2, Lcqm0;->g:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v7, v2, Lcqm0;->h:[Lkotlin/Pair;

    .line 224
    .line 225
    const-string/jumbo v4, "user_cohort_id"

    .line 226
    .line 227
    .line 228
    iput-object v4, v2, Lcqm0;->i:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    iput v6, v2, Lcqm0;->j:I

    .line 232
    .line 233
    const/4 v8, 0x2

    .line 234
    iput v8, v2, Lcqm0;->m:I

    .line 235
    .line 236
    iget-object v8, v0, Lgqm0;->a:Lqoj;

    .line 237
    .line 238
    invoke-interface {v8, v2}, Lqoj;->b(Llap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-ne v8, v3, :cond_6

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    move-object v9, v7

    .line 246
    move-object v12, v9

    .line 247
    move v7, v6

    .line 248
    move-object v6, v1

    .line 249
    move-object v1, v8

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v14, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {v14, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aput-object v14, v9, v7

    .line 264
    .line 265
    iput-object v6, v2, Lcqm0;->a:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v15, v2, Lcqm0;->b:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v11, v2, Lcqm0;->c:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v13, v2, Lcqm0;->d:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v12, v2, Lcqm0;->e:[Lkotlin/Pair;

    .line 274
    .line 275
    iput-object v8, v2, Lcqm0;->f:Lcb3;

    .line 276
    .line 277
    iput-object v10, v2, Lcqm0;->g:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v12, v2, Lcqm0;->h:[Lkotlin/Pair;

    .line 280
    .line 281
    const-string v1, "current_user_segment"

    .line 282
    .line 283
    iput-object v1, v2, Lcqm0;->i:Ljava/lang/String;

    .line 284
    .line 285
    const/4 v4, 0x2

    .line 286
    iput v4, v2, Lcqm0;->j:I

    .line 287
    .line 288
    const/4 v7, 0x3

    .line 289
    iput v7, v2, Lcqm0;->m:I

    .line 290
    .line 291
    invoke-virtual {v5, v2}, Lnkr;->a(Llap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v3, :cond_7

    .line 296
    .line 297
    :goto_4
    return-object v3

    .line 298
    :cond_7
    move-object v3, v1

    .line 299
    move-object v1, v2

    .line 300
    move v7, v4

    .line 301
    move-object v2, v6

    .line 302
    move-object v5, v10

    .line 303
    move-object v4, v12

    .line 304
    move-object v9, v4

    .line 305
    move-object v10, v13

    .line 306
    move-object v12, v15

    .line 307
    :goto_5
    new-instance v6, Lkotlin/Pair;

    .line 308
    .line 309
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    aput-object v6, v4, v7

    .line 313
    .line 314
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v3, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v4, "batch_id"

    .line 321
    .line 322
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/4 v7, 0x3

    .line 326
    aput-object v3, v9, v7

    .line 327
    .line 328
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Lkotlin/Pair;

    .line 333
    .line 334
    const-string v3, "action"

    .line 335
    .line 336
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    aput-object v2, v9, v1

    .line 341
    .line 342
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Lkotlin/Pair;

    .line 347
    .line 348
    const-string v3, "issue"

    .line 349
    .line 350
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x5

    .line 354
    aput-object v2, v9, v1

    .line 355
    .line 356
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v2, Lkotlin/Pair;

    .line 361
    .line 362
    const-string v3, "issue_comment"

    .line 363
    .line 364
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x6

    .line 368
    aput-object v2, v9, v1

    .line 369
    .line 370
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v8, v5, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    :cond_8
    const/4 v1, 0x0

    .line 381
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ldqm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldqm0;

    .line 11
    .line 12
    iget v3, v2, Ldqm0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldqm0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldqm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldqm0;-><init>(Lgqm0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldqm0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldqm0;->l:I

    .line 34
    .line 35
    iget-object v5, v0, Lgqm0;->b:Lnkr;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v7, v2, Ldqm0;->i:I

    .line 49
    .line 50
    iget-object v3, v2, Ldqm0;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v2, Ldqm0;->g:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v5, v2, Ldqm0;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Ldqm0;->e:Lcb3;

    .line 57
    .line 58
    iget-object v9, v2, Ldqm0;->d:[Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v10, v2, Ldqm0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v2, Ldqm0;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Ldqm0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    iget v8, v2, Ldqm0;->i:I

    .line 80
    .line 81
    iget-object v4, v2, Ldqm0;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v2, Ldqm0;->g:[Lkotlin/Pair;

    .line 84
    .line 85
    iget-object v10, v2, Ldqm0;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v2, Ldqm0;->e:Lcb3;

    .line 88
    .line 89
    iget-object v12, v2, Ldqm0;->d:[Lkotlin/Pair;

    .line 90
    .line 91
    iget-object v13, v2, Ldqm0;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v14, v2, Ldqm0;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v2, Ldqm0;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move v6, v8

    .line 101
    move-object v8, v11

    .line 102
    move-object v11, v10

    .line 103
    move-object v10, v13

    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_3
    iget v4, v2, Ldqm0;->i:I

    .line 107
    .line 108
    iget-object v9, v2, Ldqm0;->h:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v2, Ldqm0;->g:[Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v11, v2, Ldqm0;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v2, Ldqm0;->e:Lcb3;

    .line 115
    .line 116
    iget-object v13, v2, Ldqm0;->d:[Lkotlin/Pair;

    .line 117
    .line 118
    iget-object v14, v2, Ldqm0;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v15, v2, Ldqm0;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v2, Ldqm0;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move/from16 v16, v4

    .line 128
    .line 129
    move-object v4, v1

    .line 130
    move-object v1, v6

    .line 131
    move-object v6, v10

    .line 132
    move-object v10, v13

    .line 133
    move/from16 v13, v16

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v12, v0, Lgqm0;->c:Lgt00;

    .line 140
    .line 141
    if-eqz v12, :cond_8

    .line 142
    .line 143
    const/4 v1, 0x6

    .line 144
    new-array v10, v1, [Lkotlin/Pair;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    iput-object v1, v2, Ldqm0;->a:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    iput-object v4, v2, Ldqm0;->b:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v6, p3

    .line 155
    .line 156
    iput-object v6, v2, Ldqm0;->c:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v10, v2, Ldqm0;->d:[Lkotlin/Pair;

    .line 159
    .line 160
    iput-object v12, v2, Ldqm0;->e:Lcb3;

    .line 161
    .line 162
    const-string v11, "help_icon_action"

    .line 163
    .line 164
    iput-object v11, v2, Ldqm0;->f:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v10, v2, Ldqm0;->g:[Lkotlin/Pair;

    .line 167
    .line 168
    const-string/jumbo v9, "user_id"

    .line 169
    .line 170
    .line 171
    iput-object v9, v2, Ldqm0;->h:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    iput v13, v2, Ldqm0;->i:I

    .line 175
    .line 176
    iput v8, v2, Ldqm0;->l:I

    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lnkr;->h(Llap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-ne v14, v3, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object v15, v4

    .line 186
    move-object v4, v14

    .line 187
    move-object v14, v6

    .line 188
    move-object v6, v10

    .line 189
    :goto_1
    new-instance v7, Lkotlin/Pair;

    .line 190
    .line 191
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    aput-object v7, v6, v13

    .line 195
    .line 196
    iput-object v1, v2, Ldqm0;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v15, v2, Ldqm0;->b:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v14, v2, Ldqm0;->c:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v10, v2, Ldqm0;->d:[Lkotlin/Pair;

    .line 203
    .line 204
    iput-object v12, v2, Ldqm0;->e:Lcb3;

    .line 205
    .line 206
    iput-object v11, v2, Ldqm0;->f:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v10, v2, Ldqm0;->g:[Lkotlin/Pair;

    .line 209
    .line 210
    const-string/jumbo v4, "user_cohort_id"

    .line 211
    .line 212
    .line 213
    iput-object v4, v2, Ldqm0;->h:Ljava/lang/String;

    .line 214
    .line 215
    iput v8, v2, Ldqm0;->i:I

    .line 216
    .line 217
    const/4 v6, 0x2

    .line 218
    iput v6, v2, Ldqm0;->l:I

    .line 219
    .line 220
    iget-object v6, v0, Lgqm0;->a:Lqoj;

    .line 221
    .line 222
    invoke-interface {v6, v2}, Lqoj;->b(Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v3, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v9, v10

    .line 230
    move-object v10, v14

    .line 231
    move-object v14, v15

    .line 232
    move-object v15, v1

    .line 233
    move-object v1, v6

    .line 234
    move v6, v8

    .line 235
    move-object v8, v12

    .line 236
    move-object v12, v9

    .line 237
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v7, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v7, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    aput-object v7, v9, v6

    .line 249
    .line 250
    iput-object v15, v2, Ldqm0;->a:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v14, v2, Ldqm0;->b:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v10, v2, Ldqm0;->c:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v12, v2, Ldqm0;->d:[Lkotlin/Pair;

    .line 257
    .line 258
    iput-object v8, v2, Ldqm0;->e:Lcb3;

    .line 259
    .line 260
    iput-object v11, v2, Ldqm0;->f:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v12, v2, Ldqm0;->g:[Lkotlin/Pair;

    .line 263
    .line 264
    const-string v1, "current_user_segment"

    .line 265
    .line 266
    iput-object v1, v2, Ldqm0;->h:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v6, 0x2

    .line 269
    iput v6, v2, Ldqm0;->i:I

    .line 270
    .line 271
    const/4 v4, 0x3

    .line 272
    iput v4, v2, Ldqm0;->l:I

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Lnkr;->a(Llap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v3, :cond_7

    .line 279
    .line 280
    :goto_3
    return-object v3

    .line 281
    :cond_7
    move-object v3, v1

    .line 282
    move-object v1, v2

    .line 283
    move v7, v6

    .line 284
    move-object v5, v11

    .line 285
    move-object v4, v12

    .line 286
    move-object v9, v4

    .line 287
    move-object v11, v14

    .line 288
    move-object v2, v15

    .line 289
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    aput-object v6, v4, v7

    .line 295
    .line 296
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v3, Lkotlin/Pair;

    .line 301
    .line 302
    const-string v4, "batch_id"

    .line 303
    .line 304
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x3

    .line 308
    aput-object v3, v9, v4

    .line 309
    .line 310
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Lkotlin/Pair;

    .line 315
    .line 316
    const-string v3, "action"

    .line 317
    .line 318
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/4 v1, 0x4

    .line 322
    aput-object v2, v9, v1

    .line 323
    .line 324
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v3, "faq"

    .line 331
    .line 332
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/4 v1, 0x5

    .line 336
    aput-object v2, v9, v1

    .line 337
    .line 338
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v8, v5, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_8
    const/4 v1, 0x0

    .line 349
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Leqm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leqm0;

    .line 11
    .line 12
    iget v3, v2, Leqm0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leqm0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leqm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leqm0;-><init>(Lgqm0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leqm0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Leqm0;->l:I

    .line 34
    .line 35
    iget-object v5, v0, Lgqm0;->b:Lnkr;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget v8, v2, Leqm0;->i:I

    .line 50
    .line 51
    iget-object v3, v2, Leqm0;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v2, Leqm0;->g:[Lkotlin/Pair;

    .line 54
    .line 55
    iget-object v5, v2, Leqm0;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v2, Leqm0;->e:Lcb3;

    .line 58
    .line 59
    iget-object v10, v2, Leqm0;->d:[Lkotlin/Pair;

    .line 60
    .line 61
    iget-object v11, v2, Leqm0;->c:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v12, v2, Leqm0;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v2, Leqm0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    iget v9, v2, Leqm0;->i:I

    .line 81
    .line 82
    iget-object v4, v2, Leqm0;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v2, Leqm0;->g:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v11, v2, Leqm0;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v2, Leqm0;->e:Lcb3;

    .line 89
    .line 90
    iget-object v13, v2, Leqm0;->d:[Lkotlin/Pair;

    .line 91
    .line 92
    iget-object v14, v2, Leqm0;->c:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v15, v2, Leqm0;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v2, Leqm0;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    move v6, v9

    .line 102
    move-object v9, v12

    .line 103
    move-object v12, v15

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    iget v4, v2, Leqm0;->i:I

    .line 107
    .line 108
    iget-object v7, v2, Leqm0;->h:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v2, Leqm0;->g:[Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v11, v2, Leqm0;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v2, Leqm0;->e:Lcb3;

    .line 115
    .line 116
    iget-object v13, v2, Leqm0;->d:[Lkotlin/Pair;

    .line 117
    .line 118
    iget-object v14, v2, Leqm0;->c:Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v15, v2, Leqm0;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v8, v2, Leqm0;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v13

    .line 128
    .line 129
    move-object v13, v1

    .line 130
    move-object v1, v8

    .line 131
    move-object/from16 v8, v16

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v12, v0, Lgqm0;->c:Lgt00;

    .line 138
    .line 139
    if-eqz v12, :cond_9

    .line 140
    .line 141
    const/4 v1, 0x6

    .line 142
    new-array v10, v1, [Lkotlin/Pair;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    iput-object v1, v2, Leqm0;->a:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v4, p2

    .line 149
    .line 150
    iput-object v4, v2, Leqm0;->b:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v7, p3

    .line 153
    .line 154
    iput-object v7, v2, Leqm0;->c:Ljava/lang/Integer;

    .line 155
    .line 156
    iput-object v10, v2, Leqm0;->d:[Lkotlin/Pair;

    .line 157
    .line 158
    iput-object v12, v2, Leqm0;->e:Lcb3;

    .line 159
    .line 160
    const-string/jumbo v11, "saved_address_page"

    .line 161
    .line 162
    .line 163
    iput-object v11, v2, Leqm0;->f:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v10, v2, Leqm0;->g:[Lkotlin/Pair;

    .line 166
    .line 167
    const-string/jumbo v8, "user_id"

    .line 168
    .line 169
    .line 170
    iput-object v8, v2, Leqm0;->h:Ljava/lang/String;

    .line 171
    .line 172
    iput v6, v2, Leqm0;->i:I

    .line 173
    .line 174
    iput v9, v2, Leqm0;->l:I

    .line 175
    .line 176
    invoke-virtual {v5, v2}, Lnkr;->h(Llap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-ne v13, v3, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move-object v15, v4

    .line 184
    move v4, v6

    .line 185
    move-object v14, v7

    .line 186
    move-object v7, v8

    .line 187
    move-object v8, v10

    .line 188
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v6, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aput-object v6, v10, v4

    .line 194
    .line 195
    iput-object v1, v2, Leqm0;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v15, v2, Leqm0;->b:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v14, v2, Leqm0;->c:Ljava/lang/Integer;

    .line 200
    .line 201
    iput-object v8, v2, Leqm0;->d:[Lkotlin/Pair;

    .line 202
    .line 203
    iput-object v12, v2, Leqm0;->e:Lcb3;

    .line 204
    .line 205
    iput-object v11, v2, Leqm0;->f:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v8, v2, Leqm0;->g:[Lkotlin/Pair;

    .line 208
    .line 209
    const-string/jumbo v4, "user_cohort_id"

    .line 210
    .line 211
    .line 212
    iput-object v4, v2, Leqm0;->h:Ljava/lang/String;

    .line 213
    .line 214
    iput v9, v2, Leqm0;->i:I

    .line 215
    .line 216
    const/4 v6, 0x2

    .line 217
    iput v6, v2, Leqm0;->l:I

    .line 218
    .line 219
    iget-object v6, v0, Lgqm0;->a:Lqoj;

    .line 220
    .line 221
    invoke-interface {v6, v2}, Lqoj;->b(Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-ne v6, v3, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move-object v7, v1

    .line 229
    move-object v1, v6

    .line 230
    move-object v10, v8

    .line 231
    move-object v13, v10

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v8, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aput-object v8, v10, v6

    .line 246
    .line 247
    iput-object v7, v2, Leqm0;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v12, v2, Leqm0;->b:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v14, v2, Leqm0;->c:Ljava/lang/Integer;

    .line 252
    .line 253
    iput-object v13, v2, Leqm0;->d:[Lkotlin/Pair;

    .line 254
    .line 255
    iput-object v9, v2, Leqm0;->e:Lcb3;

    .line 256
    .line 257
    iput-object v11, v2, Leqm0;->f:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v13, v2, Leqm0;->g:[Lkotlin/Pair;

    .line 260
    .line 261
    const-string v1, "current_user_segment"

    .line 262
    .line 263
    iput-object v1, v2, Leqm0;->h:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v6, 0x2

    .line 266
    iput v6, v2, Leqm0;->i:I

    .line 267
    .line 268
    const/4 v4, 0x3

    .line 269
    iput v4, v2, Leqm0;->l:I

    .line 270
    .line 271
    invoke-virtual {v5, v2}, Lnkr;->a(Llap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v3, :cond_7

    .line 276
    .line 277
    :goto_4
    return-object v3

    .line 278
    :cond_7
    move-object v3, v1

    .line 279
    move-object v1, v2

    .line 280
    move v8, v6

    .line 281
    move-object v2, v7

    .line 282
    move-object v5, v11

    .line 283
    move-object v4, v13

    .line 284
    move-object v10, v4

    .line 285
    move-object v11, v14

    .line 286
    :goto_5
    new-instance v6, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    aput-object v6, v4, v8

    .line 292
    .line 293
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v3, Lkotlin/Pair;

    .line 298
    .line 299
    const-string v4, "batch_id"

    .line 300
    .line 301
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x3

    .line 305
    aput-object v3, v10, v4

    .line 306
    .line 307
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Lkotlin/Pair;

    .line 312
    .line 313
    const-string/jumbo v3, "source"

    .line 314
    .line 315
    .line 316
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x4

    .line 320
    aput-object v2, v10, v1

    .line 321
    .line 322
    if-eqz v11, :cond_8

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    goto :goto_6

    .line 329
    :cond_8
    const/4 v6, 0x0

    .line 330
    :goto_6
    new-instance v1, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lkotlin/Pair;

    .line 336
    .line 337
    const-string/jumbo v3, "total_addresses_saved"

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x5

    .line 344
    aput-object v2, v10, v1

    .line 345
    .line 346
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v9, v5, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1

    .line 356
    :cond_9
    const/4 v1, 0x0

    .line 357
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lfqm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfqm0;

    .line 11
    .line 12
    iget v3, v2, Lfqm0;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfqm0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfqm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfqm0;-><init>(Lgqm0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfqm0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfqm0;->k:I

    .line 34
    .line 35
    iget-object v5, v0, Lgqm0;->b:Lnkr;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v7, v2, Lfqm0;->h:I

    .line 49
    .line 50
    iget-object v3, v2, Lfqm0;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v2, Lfqm0;->f:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v5, v2, Lfqm0;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Lfqm0;->d:Lcb3;

    .line 57
    .line 58
    iget-object v9, v2, Lfqm0;->c:[Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v10, v2, Lfqm0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lfqm0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget v8, v2, Lfqm0;->h:I

    .line 78
    .line 79
    iget-object v4, v2, Lfqm0;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v2, Lfqm0;->f:[Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v10, v2, Lfqm0;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Lfqm0;->d:Lcb3;

    .line 86
    .line 87
    iget-object v12, v2, Lfqm0;->c:[Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v13, v2, Lfqm0;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v2, Lfqm0;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v6, v8

    .line 97
    move-object v8, v11

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    iget v4, v2, Lfqm0;->h:I

    .line 101
    .line 102
    iget-object v9, v2, Lfqm0;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, v2, Lfqm0;->f:[Lkotlin/Pair;

    .line 105
    .line 106
    iget-object v11, v2, Lfqm0;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v2, Lfqm0;->d:Lcb3;

    .line 109
    .line 110
    iget-object v13, v2, Lfqm0;->c:[Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v14, v2, Lfqm0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v2, Lfqm0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v0, Lgqm0;->c:Lgt00;

    .line 124
    .line 125
    if-eqz v12, :cond_8

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    new-array v10, v1, [Lkotlin/Pair;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    iput-object v1, v2, Lfqm0;->a:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v4, p2

    .line 135
    .line 136
    iput-object v4, v2, Lfqm0;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v10, v2, Lfqm0;->c:[Lkotlin/Pair;

    .line 139
    .line 140
    iput-object v12, v2, Lfqm0;->d:Lcb3;

    .line 141
    .line 142
    const-string/jumbo v11, "saved_address_page_action"

    .line 143
    .line 144
    .line 145
    iput-object v11, v2, Lfqm0;->e:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v10, v2, Lfqm0;->f:[Lkotlin/Pair;

    .line 148
    .line 149
    const-string/jumbo v9, "user_id"

    .line 150
    .line 151
    .line 152
    iput-object v9, v2, Lfqm0;->g:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    iput v13, v2, Lfqm0;->h:I

    .line 156
    .line 157
    iput v8, v2, Lfqm0;->k:I

    .line 158
    .line 159
    invoke-virtual {v5, v2}, Lnkr;->h(Llap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-ne v14, v3, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move-object v15, v1

    .line 167
    move-object v1, v14

    .line 168
    move-object v14, v4

    .line 169
    move v4, v13

    .line 170
    move-object v13, v10

    .line 171
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aput-object v6, v10, v4

    .line 177
    .line 178
    iput-object v15, v2, Lfqm0;->a:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v14, v2, Lfqm0;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v13, v2, Lfqm0;->c:[Lkotlin/Pair;

    .line 183
    .line 184
    iput-object v12, v2, Lfqm0;->d:Lcb3;

    .line 185
    .line 186
    iput-object v11, v2, Lfqm0;->e:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v13, v2, Lfqm0;->f:[Lkotlin/Pair;

    .line 189
    .line 190
    const-string/jumbo v4, "user_cohort_id"

    .line 191
    .line 192
    .line 193
    iput-object v4, v2, Lfqm0;->g:Ljava/lang/String;

    .line 194
    .line 195
    iput v8, v2, Lfqm0;->h:I

    .line 196
    .line 197
    iput v7, v2, Lfqm0;->k:I

    .line 198
    .line 199
    iget-object v1, v0, Lgqm0;->a:Lqoj;

    .line 200
    .line 201
    invoke-interface {v1, v2}, Lqoj;->b(Llap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v3, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v6, v8

    .line 209
    move-object v10, v11

    .line 210
    move-object v8, v12

    .line 211
    move-object v9, v13

    .line 212
    move-object v12, v9

    .line 213
    move-object v13, v14

    .line 214
    move-object v14, v15

    .line 215
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v11, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-direct {v11, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    aput-object v11, v9, v6

    .line 227
    .line 228
    iput-object v14, v2, Lfqm0;->a:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v13, v2, Lfqm0;->b:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v12, v2, Lfqm0;->c:[Lkotlin/Pair;

    .line 233
    .line 234
    iput-object v8, v2, Lfqm0;->d:Lcb3;

    .line 235
    .line 236
    iput-object v10, v2, Lfqm0;->e:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v12, v2, Lfqm0;->f:[Lkotlin/Pair;

    .line 239
    .line 240
    const-string v1, "current_user_segment"

    .line 241
    .line 242
    iput-object v1, v2, Lfqm0;->g:Ljava/lang/String;

    .line 243
    .line 244
    iput v7, v2, Lfqm0;->h:I

    .line 245
    .line 246
    const/4 v4, 0x3

    .line 247
    iput v4, v2, Lfqm0;->k:I

    .line 248
    .line 249
    invoke-virtual {v5, v2}, Lnkr;->a(Llap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v3, :cond_7

    .line 254
    .line 255
    :goto_3
    return-object v3

    .line 256
    :cond_7
    move-object v3, v1

    .line 257
    move-object v1, v2

    .line 258
    move-object v5, v10

    .line 259
    move-object v4, v12

    .line 260
    move-object v9, v4

    .line 261
    move-object v10, v13

    .line 262
    move-object v2, v14

    .line 263
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    aput-object v6, v4, v7

    .line 269
    .line 270
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v3, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v4, "batch_id"

    .line 277
    .line 278
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    aput-object v3, v9, v4

    .line 283
    .line 284
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v3, "action"

    .line 291
    .line 292
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x4

    .line 296
    aput-object v2, v9, v1

    .line 297
    .line 298
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v8, v5, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    :cond_8
    const/4 v1, 0x0

    .line 309
    return-object v1
.end method

.method public final g(Lgt00;)V
    .locals 1
    .param p1    # Lgt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgqm0;->c:Lgt00;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string v0, "Order Address Events Logger set: "

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "popup_close"

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "address_form_action"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1, p2, p3}, Lgqm0;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :sswitch_1
    const-string v0, "help_icon_action"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, v1, p2, p1, p3}, Lgqm0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :sswitch_2
    const-string/jumbo v0, "saved_address_page_action"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, v1, p2, p3}, Lgqm0;->f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :sswitch_3
    const-string/jumbo v0, "still_facing_issue_action"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    const-string v1, "popup_close"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v0, p0

    .line 72
    move-object v2, p2

    .line 73
    move-object v5, p3

    .line 74
    invoke-virtual/range {v0 .. v5}, Lgqm0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x31a6c76 -> :sswitch_3
        0x3e6e0863 -> :sswitch_2
        0x57e448be -> :sswitch_1
        0x62c5f646 -> :sswitch_0
    .end sparse-switch
.end method
