.class public final Lgtn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.OttContentItemListUseCase$invoke$$inlined$mapPaginated$1"
    f = "OttContentItemListUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Llive/pw/kmp/common/network/result/MyResult$Ok<",
        "+",
        "Lj8p0<",
        "Ljava/util/List<",
        "+",
        "Luqn0;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public final synthetic c:Lftn0;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lftn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgtn0;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2
    .line 3
    iput-object p3, p0, Lgtn0;->c:Lftn0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgtn0;

    .line 2
    .line 3
    iget-object v1, p0, Lgtn0;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 4
    .line 5
    iget-object v2, p0, Lgtn0;->c:Lftn0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lgtn0;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lftn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lgtn0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgtn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgtn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgtn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgtn0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lgtn0;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj8p0;

    .line 22
    .line 23
    iget-boolean v2, v2, Lj8p0;->a:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lj8p0;

    .line 30
    .line 31
    iget-object v1, v1, Lj8p0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, v0, Lgtn0;->c:Lftn0;

    .line 36
    .line 37
    iget-object v7, v3, Lftn0;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "widgetId"

    .line 40
    .line 41
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ls120;

    .line 68
    .line 69
    const-string v6, "dto"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v5, Ls120;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    iget-object v6, v5, Ls120;->c:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v8, v5, Ls120;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    move-object v8, v6

    .line 104
    :cond_2
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-object v9, v5, Ls120;->d:Ltw60;

    .line 113
    .line 114
    invoke-static {v9}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Ltw60;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget-object v12, v5, Ls120;->e:Ljava/lang/String;

    .line 119
    .line 120
    move-object v5, v8

    .line 121
    move-object v8, v9

    .line 122
    sget-object v9, Ltbl1;->r:Ltbl1;

    .line 123
    .line 124
    move-object v10, v4

    .line 125
    new-instance v4, Luqn0;

    .line 126
    .line 127
    const/16 v37, -0xe0

    .line 128
    .line 129
    const/16 v38, 0x1f

    .line 130
    .line 131
    move-object v11, v10

    .line 132
    const/4 v10, 0x0

    .line 133
    move-object v13, v11

    .line 134
    const/4 v11, 0x1

    .line 135
    move-object v14, v13

    .line 136
    const/4 v13, 0x0

    .line 137
    move-object v15, v14

    .line 138
    const/4 v14, 0x0

    .line 139
    move-object/from16 v16, v15

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    move-object/from16 v17, v16

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object/from16 v18, v17

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object/from16 v19, v18

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    move-object/from16 v20, v19

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    move-object/from16 v21, v20

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    move-object/from16 v22, v21

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    move-object/from16 v23, v22

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    move-object/from16 v24, v23

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    move-object/from16 v25, v24

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    move-object/from16 v26, v25

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    move-object/from16 v27, v26

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    move-object/from16 v28, v27

    .line 187
    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    move-object/from16 v29, v28

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    move-object/from16 v30, v29

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    move-object/from16 v31, v30

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    move-object/from16 v32, v31

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    move-object/from16 v33, v32

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    move-object/from16 v34, v33

    .line 211
    .line 212
    const/16 v33, 0x0

    .line 213
    .line 214
    move-object/from16 v35, v34

    .line 215
    .line 216
    const/16 v34, 0x0

    .line 217
    .line 218
    move-object/from16 v36, v35

    .line 219
    .line 220
    const/16 v35, 0x0

    .line 221
    .line 222
    move-object/from16 v39, v36

    .line 223
    .line 224
    const/16 v36, 0x0

    .line 225
    .line 226
    move-object/from16 v0, v39

    .line 227
    .line 228
    invoke-direct/range {v4 .. v38}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_3

    .line 236
    .line 237
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    :cond_3
    if-eqz v4, :cond_4

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_4
    move-object v4, v0

    .line 250
    move-object/from16 v0, p0

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_5
    move-object v0, v4

    .line 255
    new-instance v1, Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_7

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object v5, v4

    .line 280
    check-cast v5, Luqn0;

    .line 281
    .line 282
    iget-object v5, v5, Luqn0;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    new-instance v0, Lj8p0;

    .line 295
    .line 296
    invoke-direct {v0, v3, v2}, Lj8p0;-><init>(Ljava/lang/Object;Z)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v1
.end method
