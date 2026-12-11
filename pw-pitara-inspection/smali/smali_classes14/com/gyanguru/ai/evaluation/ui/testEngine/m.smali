.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$uploadJob$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x25a,
        0x264,
        0x29d,
        0x29e,
        0x2a0,
        0x2f1,
        0x2f7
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
.field public a:Lkotlinx/coroutines/i;

.field public b:Lkotlinx/coroutines/i;

.field public c:Lhgs;

.field public d:Los00;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic h:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Lkuz;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/io/File;Lkuz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Ljava/io/File;",
            "Lkuz;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->h:Lf561;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->i:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->j:Lkuz;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->i:Ljava/io/File;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->j:Lkuz;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->h:Lf561;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/io/File;Lkuz;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->j:Lkuz;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->i:Ljava/io/File;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 14
    .line 15
    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->h:Lf561;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v10, p0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :pswitch_2
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->b:Lkotlinx/coroutines/i;

    .line 41
    .line 42
    check-cast v0, Lkotlinx/coroutines/i;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->a:Lkotlinx/coroutines/i;

    .line 45
    .line 46
    check-cast v0, Lkotlinx/coroutines/i;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->d:Los00;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->b:Lkotlinx/coroutines/i;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/i;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->a:Lkotlinx/coroutines/i;

    .line 56
    .line 57
    check-cast v3, Lkotlinx/coroutines/i;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :pswitch_4
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->c:Lhgs;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->b:Lkotlinx/coroutines/i;

    .line 67
    .line 68
    check-cast v2, Lkotlinx/coroutines/i;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->a:Lkotlinx/coroutines/i;

    .line 71
    .line 72
    check-cast v3, Lkotlinx/coroutines/i;

    .line 73
    .line 74
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v10, p0

    .line 87
    move-object v7, v5

    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-virtual {v11}, Lf561;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v6, "toString(...)"

    .line 116
    .line 117
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    :cond_0
    move-object v10, p0

    .line 127
    move-object v7, v5

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_1
    sget-object v2, Le8l0;->a:Ljava/text/DecimalFormat;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-static {v6, v7}, Le8l0;->a(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/high16 v6, 0x41200000    # 10.0f

    .line 145
    .line 146
    cmpl-float v2, v2, v6

    .line 147
    .line 148
    if-gtz v2, :cond_8

    .line 149
    .line 150
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$b;

    .line 151
    .line 152
    invoke-direct {v2, v3, v4, v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$b;-><init>(Lkuz;Ljava/io/File;Lhap;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 156
    .line 157
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 158
    .line 159
    invoke-virtual {v11, v2, p0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_2

    .line 164
    .line 165
    :goto_1
    move-object v10, p0

    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :cond_2
    :goto_2
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$g;

    .line 173
    .line 174
    invoke-direct {v2, v11, v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$g;-><init>(Lf561;Lhap;)V

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    invoke-static {p1, v12, v12, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v6, Lbpc1;

    .line 187
    .line 188
    invoke-direct {v6, v11, v12}, Lbpc1;-><init>(Lf561;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v12, v12, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$f;

    .line 196
    .line 197
    invoke-direct {v6, v5, v4, v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$f;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/io/File;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v12, v12, v6, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v11}, Lf561;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Ljvz;->b:Ljvz;

    .line 219
    .line 220
    if-ne v6, v7, :cond_3

    .line 221
    .line 222
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$e;

    .line 223
    .line 224
    invoke-direct {v6, v12, v11, v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$e;-><init>(Lhap;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v12, v12, v6, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    move-object v0, v12

    .line 233
    :goto_3
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->a:Lkotlinx/coroutines/i;

    .line 236
    .line 237
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->b:Lkotlinx/coroutines/i;

    .line 238
    .line 239
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->c:Lhgs;

    .line 240
    .line 241
    iput v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 242
    .line 243
    invoke-virtual {v4, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v1, :cond_4

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    move-object v13, v3

    .line 251
    move-object v3, p1

    .line 252
    move-object p1, v13

    .line 253
    :goto_4
    check-cast p1, Los00;

    .line 254
    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v4, v3

    .line 260
    check-cast v4, Lkotlinx/coroutines/i;

    .line 261
    .line 262
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->a:Lkotlinx/coroutines/i;

    .line 263
    .line 264
    move-object v4, v2

    .line 265
    check-cast v4, Lkotlinx/coroutines/i;

    .line 266
    .line 267
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->b:Lkotlinx/coroutines/i;

    .line 268
    .line 269
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->c:Lhgs;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->d:Los00;

    .line 272
    .line 273
    const/4 v4, 0x4

    .line 274
    iput v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 275
    .line 276
    invoke-interface {v0, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v1, :cond_5

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    move-object v13, v0

    .line 284
    move-object v0, p1

    .line 285
    move-object p1, v13

    .line 286
    :goto_5
    check-cast p1, Lt101;

    .line 287
    .line 288
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v6, p1

    .line 291
    move-object p1, v0

    .line 292
    :goto_6
    move-object v9, v2

    .line 293
    move-object v10, v3

    .line 294
    move-object v7, v5

    .line 295
    goto :goto_7

    .line 296
    :cond_6
    sget-object v0, Lt101;->b:Lt101$a;

    .line 297
    .line 298
    sget-object v0, Ld1x;->a:Ld1x;

    .line 299
    .line 300
    move-object v6, v0

    .line 301
    goto :goto_6

    .line 302
    :goto_7
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;

    .line 303
    .line 304
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->h:Lf561;

    .line 305
    .line 306
    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->j:Lkuz;

    .line 307
    .line 308
    invoke-direct/range {v5 .. v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$c;-><init>(Ljava/lang/Object;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lkuz;)V

    .line 309
    .line 310
    .line 311
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->a:Lkotlinx/coroutines/i;

    .line 314
    .line 315
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->b:Lkotlinx/coroutines/i;

    .line 316
    .line 317
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->c:Lhgs;

    .line 318
    .line 319
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->d:Los00;

    .line 320
    .line 321
    const/4 v0, 0x5

    .line 322
    iput v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 323
    .line 324
    invoke-virtual {v7, p1, v5, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v1, :cond_7

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_7
    :goto_8
    move-object v10, p0

    .line 333
    goto :goto_d

    .line 334
    :cond_8
    move-object v7, v5

    .line 335
    iput-object v12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 336
    .line 337
    const/4 p1, 0x6

    .line 338
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 339
    .line 340
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->h:Lf561;

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const-string v8, "File size exceeded"

    .line 344
    .line 345
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->j:Lkuz;

    .line 346
    .line 347
    move-object v10, p0

    .line 348
    invoke-static/range {v5 .. v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->i(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v1, :cond_9

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_9
    :goto_9
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$d;

    .line 356
    .line 357
    invoke-direct {p1, v3, v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$d;-><init>(Lkuz;Lhap;)V

    .line 358
    .line 359
    .line 360
    iput-object v12, v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 361
    .line 362
    const/4 v0, 0x7

    .line 363
    iput v0, v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 364
    .line 365
    invoke-virtual {v11, p1, p0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-ne p1, v1, :cond_b

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :goto_a
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m$a;

    .line 373
    .line 374
    invoke-direct {v0, p1, v12}, Labb1;-><init>(ILhap;)V

    .line 375
    .line 376
    .line 377
    iput-object v12, v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->f:Ljava/lang/Object;

    .line 378
    .line 379
    const/4 p1, 0x1

    .line 380
    iput p1, v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;->e:I

    .line 381
    .line 382
    invoke-virtual {v11, v0, p0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-ne p1, v1, :cond_a

    .line 387
    .line 388
    :goto_b
    return-object v1

    .line 389
    :cond_a
    :goto_c
    sget p1, Lbcx0;->ai_grader_invalid_file:I

    .line 390
    .line 391
    iget-object v0, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->B:Lot41;

    .line 392
    .line 393
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {v0, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_b
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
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
