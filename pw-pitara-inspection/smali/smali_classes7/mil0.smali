.class public final Lmil0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mydownloads.OfflineVideosViewModel$deletePdfs$2"
    f = "OfflineVideosViewModel.kt"
    l = {
        0x273,
        0x274,
        0x27a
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

.field public c:Lcom/penpencil/player/network/response/FileId;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/FileId;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/FileId;",
            ">;",
            "Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;",
            "Lhap<",
            "-",
            "Lmil0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmil0;->h:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lmil0;->i:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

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
    new-instance p1, Lmil0;

    .line 2
    .line 3
    iget-object v0, p0, Lmil0;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lmil0;->i:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmil0;-><init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmil0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmil0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmil0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmil0;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    if-eq v2, v6, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lmil0;->e:I

    .line 21
    .line 22
    iget-object v8, v0, Lmil0;->b:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v9, v0, Lmil0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget v2, v0, Lmil0;->f:I

    .line 39
    .line 40
    iget v8, v0, Lmil0;->e:I

    .line 41
    .line 42
    iget-object v9, v0, Lmil0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 43
    .line 44
    iget-object v10, v0, Lmil0;->b:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v11, v0, Lmil0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 47
    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    move/from16 v16, v8

    .line 52
    .line 53
    move v8, v2

    .line 54
    move/from16 v2, v16

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catch_0
    move v2, v8

    .line 59
    :catch_1
    :cond_2
    move-object v8, v10

    .line 60
    move-object v9, v11

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget v2, v0, Lmil0;->f:I

    .line 63
    .line 64
    iget v8, v0, Lmil0;->e:I

    .line 65
    .line 66
    iget-object v9, v0, Lmil0;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v0, Lmil0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 69
    .line 70
    iget-object v11, v0, Lmil0;->b:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v12, v0, Lmil0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 73
    .line 74
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 75
    .line 76
    .line 77
    move v13, v8

    .line 78
    move v8, v2

    .line 79
    move v2, v13

    .line 80
    move-object v13, v10

    .line 81
    move-object v10, v12

    .line 82
    move-object/from16 v12, p1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catch_2
    move v2, v8

    .line 87
    move-object v8, v11

    .line 88
    move-object v9, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lmil0;->h:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v9, v0, Lmil0;->i:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 100
    .line 101
    move v2, v3

    .line 102
    :catch_3
    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_a

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lcom/penpencil/player/network/response/FileId;

    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-lez v11, :cond_5

    .line 127
    .line 128
    iget-object v11, v9, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->b:Lxwd0;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v11, v12, v7}, Lxwd0;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 141
    const-string v12, "/"

    .line 142
    .line 143
    if-eqz v11, :cond_7

    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-instance v14, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    new-instance v13, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    :goto_2
    iget-object v12, v9, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->a:Landroid/content/Context;

    .line 199
    .line 200
    iput-object v9, v0, Lmil0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 201
    .line 202
    iput-object v8, v0, Lmil0;->b:Ljava/util/Iterator;

    .line 203
    .line 204
    iput-object v10, v0, Lmil0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 205
    .line 206
    iput-object v11, v0, Lmil0;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput v2, v0, Lmil0;->e:I

    .line 209
    .line 210
    iput v3, v0, Lmil0;->f:I

    .line 211
    .line 212
    iput v6, v0, Lmil0;->g:I

    .line 213
    .line 214
    invoke-static {v12, v0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 218
    if-ne v12, v1, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move-object v13, v10

    .line 222
    move-object v10, v9

    .line 223
    move-object v9, v11

    .line 224
    move-object v11, v8

    .line 225
    move v8, v3

    .line 226
    :goto_3
    :try_start_5
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v14, Lm7i1;->a:Lm7i1;

    .line 229
    .line 230
    iput-object v10, v0, Lmil0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 231
    .line 232
    iput-object v11, v0, Lmil0;->b:Ljava/util/Iterator;

    .line 233
    .line 234
    iput-object v13, v0, Lmil0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 235
    .line 236
    iput-object v7, v0, Lmil0;->d:Ljava/lang/String;

    .line 237
    .line 238
    iput v2, v0, Lmil0;->e:I

    .line 239
    .line 240
    iput v8, v0, Lmil0;->f:I

    .line 241
    .line 242
    iput v5, v0, Lmil0;->g:I

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v14, Ltnt;->a:Lobs;

    .line 248
    .line 249
    sget-object v14, Lr8s;->b:Lr8s;

    .line 250
    .line 251
    new-instance v15, Lj7i1;

    .line 252
    .line 253
    invoke-direct {v15, v12, v9, v7}, Lj7i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v15, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 260
    if-ne v9, v1, :cond_9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    move-object v9, v11

    .line 264
    move-object v11, v10

    .line 265
    move-object v10, v9

    .line 266
    move-object v9, v13

    .line 267
    :goto_4
    :try_start_6
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_2

    .line 272
    .line 273
    iget-object v12, v11, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->a:Landroid/content/Context;

    .line 274
    .line 275
    invoke-static {v12, v9}, La5i1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-eqz v9, :cond_2

    .line 280
    .line 281
    iput-object v11, v0, Lmil0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 282
    .line 283
    iput-object v10, v0, Lmil0;->b:Ljava/util/Iterator;

    .line 284
    .line 285
    iput-object v7, v0, Lmil0;->c:Lcom/penpencil/player/network/response/FileId;

    .line 286
    .line 287
    iput-object v7, v0, Lmil0;->d:Ljava/lang/String;

    .line 288
    .line 289
    iput v2, v0, Lmil0;->e:I

    .line 290
    .line 291
    iput v8, v0, Lmil0;->f:I

    .line 292
    .line 293
    iput v4, v0, Lmil0;->g:I

    .line 294
    .line 295
    invoke-static {v9, v0}, Lkwz;->b(Ljava/io/File;Labb1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 299
    if-ne v8, v1, :cond_2

    .line 300
    .line 301
    :goto_5
    return-object v1

    .line 302
    :catch_4
    move-object v9, v10

    .line 303
    move-object v8, v11

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1
.end method
