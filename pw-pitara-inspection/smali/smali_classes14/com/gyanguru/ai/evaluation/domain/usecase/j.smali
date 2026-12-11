.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetSubjectiveDetailsUseCase$invoke$2"
    f = "GetSubjectiveDetailsUseCase.kt"
    l = {
        0x1c,
        0x1e,
        0x20,
        0x22,
        0x18,
        0x16
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

.field public c:Lnb;

.field public d:Ljava/lang/String;

.field public e:Lnb;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

.field public final synthetic j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/j;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->g:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1c

    .line 27
    .line 28
    :pswitch_1
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v8, v3

    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :pswitch_2
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v9, v7

    .line 56
    move-object v7, v6

    .line 57
    move-object v6, v3

    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :catch_0
    move-object v1, v8

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 68
    .line 69
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 72
    .line 73
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 76
    .line 77
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    move-object v9, v8

    .line 81
    move-object v8, v1

    .line 82
    move-object v1, v9

    .line 83
    move-object v9, v7

    .line 84
    move-object v7, v6

    .line 85
    move-object v6, v3

    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_4
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 93
    .line 94
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 97
    .line 98
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 99
    .line 100
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 101
    .line 102
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    move-object v9, v7

    .line 106
    move-object v7, v6

    .line 107
    move-object v6, v3

    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :pswitch_5
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 115
    .line 116
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 119
    .line 120
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 121
    .line 122
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 123
    .line 124
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 125
    .line 126
    .line 127
    move-object v9, v8

    .line 128
    move-object v8, v1

    .line 129
    move-object v1, v9

    .line 130
    move-object v9, v7

    .line 131
    move-object v7, v6

    .line 132
    move-object v6, v3

    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 141
    .line 142
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    .line 143
    .line 144
    iget-object v6, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;->a:Lld;

    .line 145
    .line 146
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;->getTestId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :try_start_4
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_0

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_0
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;->c:Lp720;

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 174
    .line 175
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 176
    .line 177
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 178
    .line 179
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 182
    .line 183
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 184
    .line 185
    const/4 v9, 0x3

    .line 186
    iput v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->g:I

    .line 187
    .line 188
    new-instance v9, Lo720;

    .line 189
    .line 190
    invoke-direct {v9, v5, v3, v4}, Lo720;-><init>(Ljava/lang/String;Lp720;Lhap;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lc711;

    .line 194
    .line 195
    invoke-direct {v3, v9}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Ltnt;->a:Lobs;

    .line 199
    .line 200
    sget-object v5, Lr8s;->b:Lr8s;

    .line 201
    .line 202
    invoke-static {v3, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 203
    .line 204
    .line 205
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 206
    if-ne v3, v2, :cond_1

    .line 207
    .line 208
    goto/16 :goto_1b

    .line 209
    .line 210
    :cond_1
    move-object v9, v7

    .line 211
    move-object v5, v8

    .line 212
    move-object v7, v6

    .line 213
    :goto_0
    :try_start_5
    check-cast v3, Los00;

    .line 214
    .line 215
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 218
    .line 219
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 220
    .line 221
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 222
    .line 223
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 226
    .line 227
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v10, 0x4

    .line 230
    iput v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->g:I

    .line 231
    .line 232
    invoke-static {v3, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 236
    if-ne v3, v2, :cond_2

    .line 237
    .line 238
    goto/16 :goto_1b

    .line 239
    .line 240
    :cond_2
    move-object/from16 v37, v8

    .line 241
    .line 242
    move-object v8, v1

    .line 243
    move-object/from16 v1, v37

    .line 244
    .line 245
    :goto_1
    :try_start_6
    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :catch_1
    move-object v6, v7

    .line 249
    move-object v1, v8

    .line 250
    :goto_2
    move-object v7, v9

    .line 251
    goto :goto_7

    .line 252
    :catch_2
    move-object v6, v7

    .line 253
    goto :goto_2

    .line 254
    :catch_3
    move-object v5, v8

    .line 255
    goto :goto_7

    .line 256
    :cond_3
    :goto_3
    :try_start_7
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;->b:Lb730;

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 269
    .line 270
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 271
    .line 272
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 273
    .line 274
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 277
    .line 278
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 279
    .line 280
    const/4 v9, 0x1

    .line 281
    iput v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->g:I

    .line 282
    .line 283
    invoke-virtual {v3, v5}, Lb730;->a(Ljava/lang/String;)Los00;

    .line 284
    .line 285
    .line 286
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 287
    if-ne v3, v2, :cond_4

    .line 288
    .line 289
    goto/16 :goto_1b

    .line 290
    .line 291
    :cond_4
    move-object v9, v7

    .line 292
    move-object v5, v8

    .line 293
    move-object v7, v6

    .line 294
    :goto_4
    :try_start_8
    check-cast v3, Los00;

    .line 295
    .line 296
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 299
    .line 300
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 301
    .line 302
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 303
    .line 304
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 307
    .line 308
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v10, 0x2

    .line 311
    iput v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->g:I

    .line 312
    .line 313
    invoke-static {v3, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 317
    if-ne v3, v2, :cond_5

    .line 318
    .line 319
    goto/16 :goto_1b

    .line 320
    .line 321
    :cond_5
    move-object/from16 v37, v8

    .line 322
    .line 323
    move-object v8, v1

    .line 324
    move-object/from16 v1, v37

    .line 325
    .line 326
    :goto_5
    :try_start_9
    check-cast v3, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 327
    .line 328
    :goto_6
    move-object v5, v1

    .line 329
    move-object v1, v9

    .line 330
    goto :goto_8

    .line 331
    :goto_7
    move-object v8, v1

    .line 332
    move-object v3, v4

    .line 333
    move-object v1, v7

    .line 334
    :goto_8
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 337
    .line 338
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 339
    .line 340
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->c:Lnb;

    .line 341
    .line 342
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->d:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->e:Lnb;

    .line 345
    .line 346
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->f:Ljava/lang/String;

    .line 347
    .line 348
    const/4 v7, 0x5

    .line 349
    iput v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->g:I

    .line 350
    .line 351
    invoke-interface {v6, v5, v3, v0}, Lnb;->e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-ne v3, v2, :cond_6

    .line 356
    .line 357
    goto/16 :goto_1b

    .line 358
    .line 359
    :cond_6
    :goto_9
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 360
    .line 361
    invoke-static {v3}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const-string v1, "response"

    .line 371
    .line 372
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getTestStudentMapping()Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;->getId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getTest()Lcom/gyanguru/ai/evaluation/data/response/TestDto;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getQuestionSubjectMapping()Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;->getSubject()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getTest()Lcom/gyanguru/ai/evaluation/data/response/TestDto;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getTotalMarks()Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_7

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-float v1, v1

    .line 426
    :goto_a
    move v13, v1

    .line 427
    goto :goto_b

    .line 428
    :cond_7
    const/4 v1, 0x0

    .line 429
    goto :goto_a

    .line 430
    :goto_b
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getQuestionSubjectMapping()Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;->getQuestion()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/Test$a;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getTest()Lcom/gyanguru/ai/evaluation/data/response/TestDto;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    invoke-static {v5, v1, v1}, Lcom/gyanguru/ai/evaluation/ui/states/Test$a;->b(Lcom/gyanguru/ai/evaluation/data/response/TestDto;ZI)Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getToastMessage()Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-eqz v5, :cond_d

    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;->getTag2()Lrmb1;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget-object v7, Lrmb1;->c:Lrmb1;

    .line 467
    .line 468
    if-ne v6, v7, :cond_8

    .line 469
    .line 470
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_8
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getTestStudentMapping()Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;->getTestActivityStatus()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const-string v7, "Finished"

    .line 482
    .line 483
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_9

    .line 488
    .line 489
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_9
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;->getTag1()Lqmb1;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    sget-object v7, Lqmb1;->b:Lqmb1;

    .line 497
    .line 498
    if-ne v6, v7, :cond_a

    .line 499
    .line 500
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_a
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;->getTag1()Lqmb1;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    sget-object v6, Lqmb1;->c:Lqmb1;

    .line 508
    .line 509
    if-ne v5, v6, :cond_b

    .line 510
    .line 511
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_b
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 515
    .line 516
    :goto_c
    if-nez v5, :cond_c

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_c
    :goto_d
    move-object/from16 v17, v5

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_d
    :goto_e
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :goto_f
    const v35, 0x3fffd

    .line 526
    .line 527
    .line 528
    const/16 v36, 0x0

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const-wide/16 v26, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v33, 0x0

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    invoke-static/range {v15 .. v36}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/Test;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getQuestionSubjectMapping()Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;->getSubjectId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const-string v7, ""

    .line 579
    .line 580
    if-nez v6, :cond_e

    .line 581
    .line 582
    move-object v6, v7

    .line 583
    :cond_e
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getQuestionSubjectMapping()Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;->getSubject()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-nez v9, :cond_f

    .line 592
    .line 593
    move-object v9, v7

    .line 594
    :cond_f
    invoke-direct {v5, v6, v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getTest()Lcom/gyanguru/ai/evaluation/data/response/TestDto;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getModelAnswerFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-eqz v6, :cond_10

    .line 606
    .line 607
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-static {v9, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    goto :goto_10

    .line 620
    :cond_10
    move-object v6, v4

    .line 621
    :goto_10
    if-nez v6, :cond_11

    .line 622
    .line 623
    move-object/from16 v17, v7

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_11
    move-object/from16 v17, v6

    .line 627
    .line 628
    :goto_11
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getLastFailedTestMappingDetails()Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    if-eqz v6, :cond_12

    .line 633
    .line 634
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;->getPageClassification()Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-eqz v6, :cond_12

    .line 639
    .line 640
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/PagesDto;->getClassifications()Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-eqz v6, :cond_12

    .line 645
    .line 646
    invoke-static {v6}, Lncd1;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    :goto_12
    move-object/from16 v19, v6

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_12
    sget-object v6, Ld1x;->a:Ld1x;

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :goto_13
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getLastFailedTestMappingDetails()Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    if-eqz v6, :cond_13

    .line 661
    .line 662
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;->getResponseImageFiles()Ljava/util/ArrayList;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-eqz v6, :cond_13

    .line 667
    .line 668
    :goto_14
    move-object/from16 v20, v6

    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_13
    sget-object v6, Ld1x;->a:Ld1x;

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :goto_15
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getLastFailedTestMappingDetails()Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-eqz v6, :cond_15

    .line 679
    .line 680
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;->getPageClassification()Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    if-eqz v6, :cond_15

    .line 685
    .line 686
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/PagesDto;->getClassifications()Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-eqz v6, :cond_15

    .line 691
    .line 692
    invoke-static {v6}, Lncd1;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    if-nez v6, :cond_14

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_14
    :goto_16
    move-object/from16 v21, v6

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_15
    :goto_17
    sget-object v6, Ld1x;->a:Ld1x;

    .line 703
    .line 704
    goto :goto_16

    .line 705
    :goto_18
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;->getLastFailedTestMappingDetails()Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-eqz v3, :cond_16

    .line 710
    .line 711
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;->getResponseFile()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    if-eqz v3, :cond_16

    .line 716
    .line 717
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 722
    .line 723
    if-eqz v1, :cond_16

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v3, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    goto :goto_19

    .line 738
    :cond_16
    move-object v1, v4

    .line 739
    :goto_19
    if-nez v1, :cond_17

    .line 740
    .line 741
    move-object/from16 v18, v7

    .line 742
    .line 743
    goto :goto_1a

    .line 744
    :cond_17
    move-object/from16 v18, v1

    .line 745
    .line 746
    :goto_1a
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 747
    .line 748
    move-object/from16 v16, v5

    .line 749
    .line 750
    invoke-direct/range {v9 .. v21}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/Test;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->h:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->a:Lps00;

    .line 756
    .line 757
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion$a;

    .line 758
    .line 759
    const/4 v1, 0x6

    .line 760
    iput v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/j;->g:I

    .line 761
    .line 762
    invoke-interface {v8, v9, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-ne v1, v2, :cond_18

    .line 767
    .line 768
    :goto_1b
    return-object v2

    .line 769
    :cond_18
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v1

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
