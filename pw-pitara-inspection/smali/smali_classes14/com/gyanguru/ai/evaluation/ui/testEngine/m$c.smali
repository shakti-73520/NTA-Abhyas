.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic c:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/i;

.field public final synthetic e:Lkotlinx/coroutines/i;

.field public final synthetic f:Lkuz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lkuz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Lkotlinx/coroutines/i;",
            "Lkotlinx/coroutines/i;",
            "Lkuz;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->c:Lf561;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->d:Lkotlinx/coroutines/i;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->e:Lkotlinx/coroutines/i;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->f:Lkuz;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;

    .line 11
    .line 12
    iget v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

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
    iput v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 39
    .line 40
    const-string v4, "Upload Cancelled"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :pswitch_0
    iget-object v2, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :pswitch_1
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 64
    .line 65
    iget-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 66
    .line 67
    iget-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lf561;

    .line 70
    .line 71
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 72
    .line 73
    iget-object v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v14, v6

    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :pswitch_2
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 82
    .line 83
    iget-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 86
    .line 87
    iget-object v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lf561;

    .line 90
    .line 91
    iget-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 92
    .line 93
    iget-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v4

    .line 99
    move-object v14, v6

    .line 100
    move-object v4, v7

    .line 101
    move-object v7, v10

    .line 102
    move-object v10, v11

    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :pswitch_3
    iget v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 106
    .line 107
    iget-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 108
    .line 109
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 110
    .line 111
    iget-object v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Lf561;

    .line 114
    .line 115
    iget-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 116
    .line 117
    iget-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move v12, v5

    .line 123
    move-object v5, v3

    .line 124
    move-object v3, v11

    .line 125
    move v11, v12

    .line 126
    move-object v12, v4

    .line 127
    move-object v14, v6

    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :pswitch_4
    iget-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Throwable;

    .line 133
    .line 134
    iget-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 135
    .line 136
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 137
    .line 138
    iget-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v12, v4

    .line 144
    move-object v14, v6

    .line 145
    move-object v15, v11

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :pswitch_5
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->i:I

    .line 149
    .line 150
    iget v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 151
    .line 152
    iget-object v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 155
    .line 156
    check-cast v10, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 157
    .line 158
    iget-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 159
    .line 160
    iget-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v12, Lf561;

    .line 163
    .line 164
    iget-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 165
    .line 166
    iget-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v15, v12

    .line 172
    move-object v12, v4

    .line 173
    move-object v4, v15

    .line 174
    move-object v15, v14

    .line 175
    move-object v14, v6

    .line 176
    move-object v6, v15

    .line 177
    move-object v15, v11

    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :pswitch_6
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->i:I

    .line 181
    .line 182
    iget v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 183
    .line 184
    iget-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->g:Ljava/lang/Throwable;

    .line 185
    .line 186
    iget-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->f:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 189
    .line 190
    check-cast v13, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 191
    .line 192
    iget-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 193
    .line 194
    iget-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v14, Lf561;

    .line 197
    .line 198
    iget-object v15, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 199
    .line 200
    iget-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v10

    .line 206
    move-object v10, v12

    .line 207
    move-object v12, v4

    .line 208
    move-object v4, v14

    .line 209
    move-object v14, v6

    .line 210
    move-object v6, v5

    .line 211
    move-object v5, v15

    .line 212
    move-object v15, v11

    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :pswitch_7
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->i:I

    .line 216
    .line 217
    iget v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 218
    .line 219
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->g:Ljava/lang/Throwable;

    .line 220
    .line 221
    iget-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->f:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 224
    .line 225
    check-cast v12, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 226
    .line 227
    iget-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 228
    .line 229
    iget-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v13, Lf561;

    .line 232
    .line 233
    iget-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 234
    .line 235
    iget-object v15, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v1, v12

    .line 241
    move-object v12, v4

    .line 242
    move-object v4, v1

    .line 243
    move-object v1, v14

    .line 244
    move-object v14, v6

    .line 245
    move-object v6, v15

    .line 246
    move-object v15, v11

    .line 247
    const/4 v11, 0x0

    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :pswitch_8
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lt101;

    .line 256
    .line 257
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 258
    .line 259
    instance-of v3, v1, Lt101$b;

    .line 260
    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    move-object/from16 v16, v1

    .line 264
    .line 265
    check-cast v16, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 266
    .line 267
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->a:Ljava/lang/Object;

    .line 268
    .line 269
    instance-of v5, v3, Lt101$b;

    .line 270
    .line 271
    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->c:Lf561;

    .line 272
    .line 273
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->d:Lkotlinx/coroutines/i;

    .line 274
    .line 275
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->e:Lkotlinx/coroutines/i;

    .line 276
    .line 277
    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->f:Lkuz;

    .line 278
    .line 279
    if-nez v5, :cond_1

    .line 280
    .line 281
    move-object/from16 v17, v3

    .line 282
    .line 283
    check-cast v17, Ljava/util/List;

    .line 284
    .line 285
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    new-instance v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    invoke-direct/range {v10 .. v18}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Lkuz;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Ljava/util/List;Lhap;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v6, v6, v10, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 297
    .line 298
    .line 299
    :cond_1
    invoke-static {v3}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-eqz v10, :cond_7

    .line 304
    .line 305
    invoke-interface {v14, v6}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v15, v6}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iput-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 318
    .line 319
    iput-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 322
    .line 323
    iput-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 324
    .line 325
    iput-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->f:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->g:Ljava/lang/Throwable;

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    iput v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 331
    .line 332
    iput v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->i:I

    .line 333
    .line 334
    const/4 v14, 0x1

    .line 335
    iput v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 336
    .line 337
    move-object v14, v6

    .line 338
    move-object v6, v5

    .line 339
    const/4 v5, 0x0

    .line 340
    move-object/from16 v19, v13

    .line 341
    .line 342
    move-object v13, v3

    .line 343
    move-object v3, v11

    .line 344
    move v11, v7

    .line 345
    move-object/from16 v7, v19

    .line 346
    .line 347
    move-object/from16 v19, v12

    .line 348
    .line 349
    move-object v12, v4

    .line 350
    move-object/from16 v4, v19

    .line 351
    .line 352
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->i(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object v15, v3

    .line 357
    if-ne v5, v2, :cond_2

    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_2
    move-object v3, v13

    .line 362
    move-object v13, v4

    .line 363
    move-object v4, v7

    .line 364
    move-object v7, v10

    .line 365
    move-object v10, v3

    .line 366
    move-object v6, v1

    .line 367
    move v3, v11

    .line 368
    move v5, v3

    .line 369
    move-object v1, v15

    .line 370
    :goto_2
    iput-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 373
    .line 374
    iput-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 377
    .line 378
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 379
    .line 380
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->f:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->g:Ljava/lang/Throwable;

    .line 383
    .line 384
    iput v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 385
    .line 386
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->i:I

    .line 387
    .line 388
    const/4 v11, 0x2

    .line 389
    iput v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 390
    .line 391
    invoke-static {v1, v13, v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Llap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    if-ne v11, v2, :cond_3

    .line 396
    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_3
    move/from16 v19, v5

    .line 400
    .line 401
    move-object v5, v1

    .line 402
    move-object v1, v7

    .line 403
    move/from16 v7, v19

    .line 404
    .line 405
    move-object/from16 v19, v13

    .line 406
    .line 407
    move-object v13, v4

    .line 408
    move-object/from16 v4, v19

    .line 409
    .line 410
    :goto_3
    instance-of v11, v1, Lcom/penpencil/ai/core/AIGError$Cancel;

    .line 411
    .line 412
    if-nez v11, :cond_5

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-nez v11, :cond_5

    .line 427
    .line 428
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$a;

    .line 429
    .line 430
    invoke-direct {v11, v1, v13, v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$a;-><init>(Ljava/lang/Throwable;Lkuz;Lhap;)V

    .line 431
    .line 432
    .line 433
    iput-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 436
    .line 437
    iput-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 440
    .line 441
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 442
    .line 443
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->f:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->g:Ljava/lang/Throwable;

    .line 446
    .line 447
    iput v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 448
    .line 449
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->i:I

    .line 450
    .line 451
    iput v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 452
    .line 453
    invoke-virtual {v4, v11, v8}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v1, v2, :cond_4

    .line 458
    .line 459
    goto/16 :goto_c

    .line 460
    .line 461
    :cond_4
    move-object v9, v10

    .line 462
    move-object v10, v13

    .line 463
    move-object v13, v5

    .line 464
    :goto_4
    move-object v5, v13

    .line 465
    move-object v13, v10

    .line 466
    move-object v10, v9

    .line 467
    :cond_5
    move-object v1, v6

    .line 468
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 469
    .line 470
    iput-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 473
    .line 474
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 477
    .line 478
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 479
    .line 480
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->f:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->g:Ljava/lang/Throwable;

    .line 483
    .line 484
    iput v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 485
    .line 486
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->i:I

    .line 487
    .line 488
    const/4 v3, 0x4

    .line 489
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 490
    .line 491
    move-object v3, v5

    .line 492
    const/4 v5, 0x0

    .line 493
    const/16 v9, 0x22

    .line 494
    .line 495
    move-object v7, v13

    .line 496
    invoke-static/range {v3 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->B(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-ne v3, v2, :cond_6

    .line 501
    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :cond_6
    move-object v3, v1

    .line 505
    :goto_5
    move-object v1, v3

    .line 506
    :goto_6
    move-object v10, v1

    .line 507
    goto :goto_7

    .line 508
    :cond_7
    move-object v12, v4

    .line 509
    move-object v14, v6

    .line 510
    move-object v15, v11

    .line 511
    goto :goto_6

    .line 512
    :goto_7
    invoke-static {v10}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_c

    .line 517
    .line 518
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->d:Lkotlinx/coroutines/i;

    .line 519
    .line 520
    invoke-interface {v3, v14}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->e:Lkotlinx/coroutines/i;

    .line 524
    .line 525
    invoke-interface {v3, v14}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v15, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 535
    .line 536
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->c:Lf561;

    .line 537
    .line 538
    iput-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;->f:Lkuz;

    .line 541
    .line 542
    iput-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 543
    .line 544
    iput-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    iput v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 548
    .line 549
    const/4 v3, 0x5

    .line 550
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    move-object v3, v15

    .line 554
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->i(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-ne v5, v2, :cond_8

    .line 559
    .line 560
    goto/16 :goto_c

    .line 561
    .line 562
    :cond_8
    move-object v5, v1

    .line 563
    move-object v9, v4

    .line 564
    :goto_8
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 567
    .line 568
    iput-object v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 571
    .line 572
    iput-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 573
    .line 574
    iput v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 575
    .line 576
    const/4 v1, 0x6

    .line 577
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 578
    .line 579
    invoke-static {v3, v9, v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Llap;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-ne v1, v2, :cond_9

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_9
    move-object v4, v7

    .line 587
    move-object v7, v3

    .line 588
    move v3, v11

    .line 589
    :goto_9
    instance-of v1, v5, Lcom/penpencil/ai/core/AIGError$Cancel;

    .line 590
    .line 591
    if-nez v1, :cond_b

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_b

    .line 606
    .line 607
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$b;

    .line 608
    .line 609
    invoke-direct {v1, v5, v4, v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$b;-><init>(Ljava/lang/Throwable;Lkuz;Lhap;)V

    .line 610
    .line 611
    .line 612
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 615
    .line 616
    iput-object v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 619
    .line 620
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 621
    .line 622
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 623
    .line 624
    const/4 v5, 0x7

    .line 625
    iput v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 626
    .line 627
    invoke-virtual {v9, v1, v8}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-ne v1, v2, :cond_a

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_a
    move-object v5, v9

    .line 635
    move-object v9, v10

    .line 636
    :goto_a
    move-object v1, v7

    .line 637
    move-object v10, v9

    .line 638
    move-object v7, v4

    .line 639
    move-object v4, v5

    .line 640
    goto :goto_b

    .line 641
    :cond_b
    move-object v1, v7

    .line 642
    move-object v7, v4

    .line 643
    move-object v4, v9

    .line 644
    :goto_b
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 645
    .line 646
    iput-object v10, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->a:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 649
    .line 650
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->c:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->d:Lkuz;

    .line 653
    .line 654
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->e:Ljava/lang/Throwable;

    .line 655
    .line 656
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->h:I

    .line 657
    .line 658
    const/16 v3, 0x8

    .line 659
    .line 660
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c$c;->l:I

    .line 661
    .line 662
    const/4 v5, 0x0

    .line 663
    const/16 v9, 0x22

    .line 664
    .line 665
    move-object v3, v1

    .line 666
    invoke-static/range {v3 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->B(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v1, v2, :cond_c

    .line 671
    .line 672
    :goto_c
    return-object v2

    .line 673
    :cond_c
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v1

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
