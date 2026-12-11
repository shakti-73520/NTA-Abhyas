.class public final Lcom/penpencil/uxcc/mydownloads/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mydownloads.OfflineVideosViewModel$deleteVideos$2"
    f = "OfflineVideosViewModel.kt"
    l = {
        0x235,
        0x2ee,
        0x243,
        0x254
    }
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

.field public b:Ljava/util/Iterator;

.field public c:Lp3u;

.field public d:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3u;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3u;",
            ">;",
            "Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/mydownloads/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/h;->i:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/mydownloads/h;->j:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/uxcc/mydownloads/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/h;->i:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/mydownloads/h;->j:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/mydownloads/h;-><init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/mydownloads/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/mydownloads/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/mydownloads/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->h:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v7, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 24
    .line 25
    iget-object v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 26
    .line 27
    iget-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v11, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    move-object v13, v10

    .line 35
    move-object v10, v9

    .line 36
    move v9, v4

    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 48
    .line 49
    iget-object v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->e:Ljava/util/List;

    .line 50
    .line 51
    check-cast v9, Ljava/util/List;

    .line 52
    .line 53
    iget-object v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 54
    .line 55
    iget-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v11, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->g:I

    .line 65
    .line 66
    iget v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 67
    .line 68
    iget-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->e:Ljava/util/List;

    .line 69
    .line 70
    check-cast v10, Ljava/util/List;

    .line 71
    .line 72
    iget-object v11, v0, Lcom/penpencil/uxcc/mydownloads/h;->d:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 73
    .line 74
    iget-object v12, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 75
    .line 76
    iget-object v13, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 77
    .line 78
    iget-object v14, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 79
    .line 80
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    move v3, v9

    .line 84
    move v9, v2

    .line 85
    move v2, v3

    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    move-object v4, v10

    .line 89
    move-object v10, v12

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :catch_0
    move v2, v9

    .line 93
    move-object v10, v13

    .line 94
    move-object v11, v14

    .line 95
    :catch_1
    move v9, v4

    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :cond_3
    iget v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->g:I

    .line 99
    .line 100
    iget v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 101
    .line 102
    iget-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 103
    .line 104
    iget-object v13, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 105
    .line 106
    iget-object v14, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 107
    .line 108
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 109
    .line 110
    .line 111
    move v11, v9

    .line 112
    move v9, v2

    .line 113
    move v2, v11

    .line 114
    move-object/from16 v12, p1

    .line 115
    .line 116
    move-object v11, v14

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->i:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->j:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 129
    .line 130
    move-object v10, v2

    .line 131
    move v2, v3

    .line 132
    move-object v11, v9

    .line 133
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_15

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lp3u;

    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v9}, Lp3u;->m()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    iget-object v13, v11, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Ljrz;

    .line 158
    .line 159
    if-eqz v13, :cond_6

    .line 160
    .line 161
    iget-object v14, v9, Lp3u;->q:Ljava/lang/Boolean;

    .line 162
    .line 163
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_5

    .line 170
    .line 171
    sget-object v14, Lypz;->E:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v14, v12, v13}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v13, v11, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Ljrz;

    .line 187
    .line 188
    :cond_6
    iget-object v12, v11, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->b:Lxwd0;

    .line 189
    .line 190
    invoke-virtual {v9}, Lp3u;->f()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    iput-object v11, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 199
    .line 200
    iput-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 201
    .line 202
    iput-object v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 203
    .line 204
    iput-object v8, v0, Lcom/penpencil/uxcc/mydownloads/h;->d:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 205
    .line 206
    iput-object v8, v0, Lcom/penpencil/uxcc/mydownloads/h;->e:Ljava/util/List;

    .line 207
    .line 208
    iput v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 209
    .line 210
    iput v3, v0, Lcom/penpencil/uxcc/mydownloads/h;->g:I

    .line 211
    .line 212
    iput v7, v0, Lcom/penpencil/uxcc/mydownloads/h;->h:I

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v14, Ltnt;->a:Lobs;

    .line 218
    .line 219
    sget-object v14, Lr8s;->b:Lr8s;

    .line 220
    .line 221
    new-instance v15, Lbxd0;

    .line 222
    .line 223
    invoke-direct {v15, v8, v12, v13}, Lbxd0;-><init>(Lhap;Lxwd0;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v15, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 230
    if-ne v12, v1, :cond_7

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_7
    move-object v13, v10

    .line 235
    move-object v10, v9

    .line 236
    move v9, v3

    .line 237
    :goto_1
    :try_start_5
    check-cast v12, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 238
    .line 239
    if-eqz v12, :cond_8

    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    goto :goto_2

    .line 246
    :catch_2
    move v9, v4

    .line 247
    goto/16 :goto_e

    .line 248
    .line 249
    :cond_8
    move-object v14, v8

    .line 250
    :goto_2
    if-eqz v14, :cond_12

    .line 251
    .line 252
    invoke-virtual {v12}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 256
    if-eqz v14, :cond_9

    .line 257
    .line 258
    :try_start_6
    const-string v15, ","

    .line 259
    .line 260
    filled-new-array {v15}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    const/4 v4, 0x6

    .line 265
    invoke-static {v14, v15, v3, v3, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v4, :cond_a

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catch_3
    const/4 v9, 0x4

    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :cond_9
    :goto_3
    sget-object v4, Ld1x;->a:Ld1x;

    .line 276
    .line 277
    :cond_a
    iget-object v14, v11, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->c:Lehr;

    .line 278
    .line 279
    sget-object v15, Lumr;->a:Lumr;

    .line 280
    .line 281
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 282
    .line 283
    sget-object v15, Ltnt;->a:Lobs;

    .line 284
    .line 285
    sget-object v15, Lr8s;->b:Lr8s;

    .line 286
    .line 287
    new-instance v3, Lcom/penpencil/uxcc/mydownloads/h$c;

    .line 288
    .line 289
    invoke-direct {v3, v14, v8}, Lcom/penpencil/uxcc/mydownloads/h$c;-><init>(Lxhr;Lhap;)V

    .line 290
    .line 291
    .line 292
    iput-object v11, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 293
    .line 294
    iput-object v13, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 295
    .line 296
    iput-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 297
    .line 298
    iput-object v12, v0, Lcom/penpencil/uxcc/mydownloads/h;->d:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 299
    .line 300
    move-object v14, v4

    .line 301
    check-cast v14, Ljava/util/List;

    .line 302
    .line 303
    iput-object v14, v0, Lcom/penpencil/uxcc/mydownloads/h;->e:Ljava/util/List;

    .line 304
    .line 305
    iput v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 306
    .line 307
    iput v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->g:I

    .line 308
    .line 309
    iput v6, v0, Lcom/penpencil/uxcc/mydownloads/h;->h:I

    .line 310
    .line 311
    invoke-static {v15, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 315
    if-ne v3, v1, :cond_b

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_b
    move-object v14, v11

    .line 320
    move-object v11, v12

    .line 321
    :goto_4
    :try_start_7
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    if-nez v3, :cond_c

    .line 324
    .line 325
    sget-object v3, Lzx81;->a:Lzx81;

    .line 326
    .line 327
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-ne v12, v7, :cond_f

    .line 336
    .line 337
    iget-object v3, v10, Lp3u;->q:Ljava/lang/Boolean;

    .line 338
    .line 339
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_e

    .line 346
    .line 347
    sget-object v3, Ltnt;->a:Lobs;

    .line 348
    .line 349
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 350
    .line 351
    new-instance v4, Lcom/penpencil/uxcc/mydownloads/h$a;

    .line 352
    .line 353
    invoke-direct {v4, v8, v10, v14}, Lcom/penpencil/uxcc/mydownloads/h$a;-><init>(Lhap;Lp3u;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;)V

    .line 354
    .line 355
    .line 356
    iput-object v14, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 357
    .line 358
    iput-object v13, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 359
    .line 360
    iput-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 361
    .line 362
    iput-object v8, v0, Lcom/penpencil/uxcc/mydownloads/h;->d:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 363
    .line 364
    iput-object v8, v0, Lcom/penpencil/uxcc/mydownloads/h;->e:Ljava/util/List;

    .line 365
    .line 366
    iput v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 367
    .line 368
    iput v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->g:I

    .line 369
    .line 370
    iput v5, v0, Lcom/penpencil/uxcc/mydownloads/h;->h:I

    .line 371
    .line 372
    invoke-static {v3, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-ne v3, v1, :cond_d

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_d
    move-object v9, v10

    .line 381
    move-object v10, v13

    .line 382
    move-object v11, v14

    .line 383
    :goto_5
    move-object v13, v10

    .line 384
    move-object v14, v11

    .line 385
    move-object v10, v9

    .line 386
    :goto_6
    move v9, v2

    .line 387
    goto :goto_7

    .line 388
    :cond_e
    sget-object v3, Lypz;->E:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v10}, Lr3u;->a(Lp3u;)Lq3u;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v3, v4}, Lypz;->l(Lq3u;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :goto_7
    :try_start_8
    iget-object v2, v14, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->b:Lxwd0;

    .line 403
    .line 404
    invoke-virtual {v10}, Lp3u;->f()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v2, v3, v8}, Lxwd0;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 409
    .line 410
    .line 411
    move v2, v9

    .line 412
    :goto_8
    move-object v10, v13

    .line 413
    move-object v11, v14

    .line 414
    const/4 v9, 0x4

    .line 415
    goto/16 :goto_f

    .line 416
    .line 417
    :catch_4
    move v2, v9

    .line 418
    :catch_5
    const/4 v9, 0x4

    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_f
    :try_start_9
    new-instance v9, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_11

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    move-object v12, v10

    .line 441
    check-cast v12, Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-nez v12, :cond_10

    .line 448
    .line 449
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_11
    const-string v17, ","

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v21, 0x3e

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move-object/from16 v16, v9

    .line 464
    .line 465
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v11, v3}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setUserIDList(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v3, v14, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->b:Lxwd0;

    .line 473
    .line 474
    invoke-virtual {v3, v11, v8}, Lxwd0;->i(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_12
    :try_start_a
    iget-object v3, v10, Lp3u;->q:Ljava/lang/Boolean;

    .line 479
    .line 480
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_14

    .line 487
    .line 488
    sget-object v3, Ltnt;->a:Lobs;

    .line 489
    .line 490
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 491
    .line 492
    new-instance v4, Lcom/penpencil/uxcc/mydownloads/h$b;

    .line 493
    .line 494
    invoke-direct {v4, v8, v10, v11}, Lcom/penpencil/uxcc/mydownloads/h$b;-><init>(Lhap;Lp3u;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;)V

    .line 495
    .line 496
    .line 497
    iput-object v11, v0, Lcom/penpencil/uxcc/mydownloads/h;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 498
    .line 499
    iput-object v13, v0, Lcom/penpencil/uxcc/mydownloads/h;->b:Ljava/util/Iterator;

    .line 500
    .line 501
    iput-object v10, v0, Lcom/penpencil/uxcc/mydownloads/h;->c:Lp3u;

    .line 502
    .line 503
    iput-object v8, v0, Lcom/penpencil/uxcc/mydownloads/h;->d:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 504
    .line 505
    iput v2, v0, Lcom/penpencil/uxcc/mydownloads/h;->f:I

    .line 506
    .line 507
    iput v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->g:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 508
    .line 509
    const/4 v9, 0x4

    .line 510
    :try_start_b
    iput v9, v0, Lcom/penpencil/uxcc/mydownloads/h;->h:I

    .line 511
    .line 512
    invoke-static {v3, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-ne v3, v1, :cond_13

    .line 517
    .line 518
    :goto_a
    return-object v1

    .line 519
    :cond_13
    :goto_b
    move-object v14, v11

    .line 520
    goto :goto_c

    .line 521
    :cond_14
    const/4 v9, 0x4

    .line 522
    sget-object v3, Lypz;->E:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v10}, Lr3u;->a(Lp3u;)Lq3u;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v3, v4}, Lypz;->l(Lq3u;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    :try_start_c
    iget-object v3, v14, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->b:Lxwd0;

    .line 537
    .line 538
    invoke-virtual {v10}, Lp3u;->f()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v3, v4, v8}, Lxwd0;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 543
    .line 544
    .line 545
    :catch_6
    :goto_d
    move-object v10, v13

    .line 546
    move-object v11, v14

    .line 547
    goto :goto_f

    .line 548
    :catch_7
    :goto_e
    move-object v10, v13

    .line 549
    :goto_f
    move v4, v9

    .line 550
    const/4 v3, 0x0

    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1
.end method
