.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetPreviewQuestionDetails$invoke$2"
    f = "GetPreviewQuestionDetails.kt"
    l = {
        0x18,
        0x1a,
        0x14,
        0x12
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
        "Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;",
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

.field public b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

.field public c:Lnb;

.field public d:Ljava/lang/String;

.field public e:Lnb;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;

.field public final synthetic j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/g;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->g:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->a:Lps00;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->e:Lnb;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->c:Lnb;

    .line 53
    .line 54
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 55
    .line 56
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->a:Lps00;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :catch_0
    move-object v0, v9

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->e:Lnb;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->c:Lnb;

    .line 73
    .line 74
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 75
    .line 76
    iget-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->a:Lps00;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    move-object v12, v10

    .line 82
    move-object v10, v0

    .line 83
    move-object v0, v12

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-object v5, v6

    .line 86
    move-object v6, v8

    .line 87
    move-object v8, v9

    .line 88
    move-object v0, v10

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;

    .line 97
    .line 98
    iget-object v2, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;->a:Lld;

    .line 99
    .line 100
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;->getTestId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    :try_start_2
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;->getBatchId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move-object p1, v7

    .line 120
    goto :goto_3

    .line 121
    :catch_2
    move-object v6, v2

    .line 122
    move-object v5, v10

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    :goto_0
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;->b:Lb730;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails$Params;->getTestModeId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->h:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->a:Lps00;

    .line 137
    .line 138
    iput-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 139
    .line 140
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->c:Lnb;

    .line 141
    .line 142
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->d:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->e:Lnb;

    .line 145
    .line 146
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->f:Ljava/lang/String;

    .line 147
    .line 148
    iput v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->g:I

    .line 149
    .line 150
    invoke-virtual {p1, v9}, Lb730;->a(Ljava/lang/String;)Los00;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_7
    move-object v9, v8

    .line 159
    move-object v6, v10

    .line 160
    move-object v8, v2

    .line 161
    :goto_1
    :try_start_3
    check-cast p1, Los00;

    .line 162
    .line 163
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->h:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->a:Lps00;

    .line 166
    .line 167
    iput-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 168
    .line 169
    iput-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->c:Lnb;

    .line 170
    .line 171
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->d:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->e:Lnb;

    .line 174
    .line 175
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->f:Ljava/lang/String;

    .line 176
    .line 177
    iput v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->g:I

    .line 178
    .line 179
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 183
    if-ne p1, v1, :cond_8

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_8
    move-object v5, v6

    .line 188
    move-object v6, v8

    .line 189
    move-object v8, v9

    .line 190
    move-object v9, v0

    .line 191
    move-object v0, v10

    .line 192
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 193
    .line 194
    move-object v10, v0

    .line 195
    move-object v0, v9

    .line 196
    :goto_3
    move-object v6, v2

    .line 197
    :goto_4
    move-object v2, v0

    .line 198
    move-object v0, v8

    .line 199
    goto :goto_6

    .line 200
    :catch_3
    move-object v5, v6

    .line 201
    move-object v6, v8

    .line 202
    move-object v8, v9

    .line 203
    :goto_5
    move-object v10, v5

    .line 204
    move-object p1, v7

    .line 205
    goto :goto_4

    .line 206
    :goto_6
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->h:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->a:Lps00;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 211
    .line 212
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->c:Lnb;

    .line 213
    .line 214
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->d:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->e:Lnb;

    .line 217
    .line 218
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->f:Ljava/lang/String;

    .line 219
    .line 220
    iput v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->g:I

    .line 221
    .line 222
    invoke-interface {v6, v10, p1, p0}, Lnb;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_9

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_9
    :goto_7
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/QuestionDetailDto;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v0, "data"

    .line 241
    .line 242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/data/response/QuestionDetailDto;->getQuestion()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/data/response/QuestionDetailDto;->getMarks()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    goto :goto_8

    .line 266
    :cond_a
    const/4 p1, 0x0

    .line 267
    :goto_8
    invoke-direct {v0, v4, p1}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;-><init>(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->h:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->a:Lps00;

    .line 273
    .line 274
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail$a;

    .line 275
    .line 276
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g;->g:I

    .line 277
    .line 278
    invoke-interface {v2, v0, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v1, :cond_b

    .line 283
    .line 284
    :goto_9
    return-object v1

    .line 285
    :cond_b
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1
.end method
