.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$uploadFile$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0xbe,
        0xc7,
        0xed,
        0xf1,
        0x11a,
        0x11f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->r(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/io/File;Lkuz;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lj161;

.field public b:Lj161;

.field public c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public d:I

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic h:Lkuz;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkuz;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;",
            "Lkuz;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->e:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->h:Lkuz;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->i:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->h:Lkuz;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->e:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;-><init>(Ljava/io/File;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkuz;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->h:Lkuz;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->e:Ljava/io/File;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v10, p0

    .line 32
    move-object v6, v5

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->b:Lj161;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->a:Lj161;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v10, v2

    .line 45
    move-object v11, v3

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v6, "toString(...)"

    .line 63
    .line 64
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    :cond_0
    move-object v10, p0

    .line 74
    move-object v6, v5

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    sget-object v1, Le8l0;->a:Ljava/text/DecimalFormat;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-static {v6, v7}, Le8l0;->a(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v6, 0x41200000    # 10.0f

    .line 92
    .line 93
    cmpl-float v1, v1, v6

    .line 94
    .line 95
    if-gtz v1, :cond_5

    .line 96
    .line 97
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$b;

    .line 98
    .line 99
    invoke-direct {v1, v2, v3, v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$b;-><init>(Lkuz;Ljava/io/File;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->d:I

    .line 103
    .line 104
    invoke-virtual {v5, v1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    :goto_0
    move-object v10, p0

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_2
    :goto_1
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;

    .line 118
    .line 119
    invoke-direct {v1, v5, v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    invoke-static {p1, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v6, Lrgd1;

    .line 132
    .line 133
    invoke-direct {v6, v5, v4}, Lrgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v4, v4, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v6, v5, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 141
    .line 142
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;

    .line 143
    .line 144
    invoke-direct {v7, v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;-><init>(Ljava/io/File;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->a:Lj161;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->b:Lj161;

    .line 150
    .line 151
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 152
    .line 153
    iput v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->d:I

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;)Los00;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v0, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move-object v11, p1

    .line 163
    move-object v10, v1

    .line 164
    move-object p1, v2

    .line 165
    move-object v1, v5

    .line 166
    :goto_2
    check-cast p1, Los00;

    .line 167
    .line 168
    move-object v6, v5

    .line 169
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;

    .line 170
    .line 171
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->i:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 174
    .line 175
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->h:Lkuz;

    .line 176
    .line 177
    invoke-direct/range {v5 .. v11}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkuz;Lkotlin/jvm/functions/Function2;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->a:Lj161;

    .line 181
    .line 182
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->b:Lj161;

    .line 183
    .line 184
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    iput v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->d:I

    .line 188
    .line 189
    invoke-virtual {v1, p1, v5, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_4

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    :goto_3
    move-object v10, p0

    .line 197
    goto :goto_7

    .line 198
    :cond_5
    move-object v6, v5

    .line 199
    const/4 p1, 0x5

    .line 200
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->d:I

    .line 201
    .line 202
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const-string v8, "File size exceeded"

    .line 206
    .line 207
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->h:Lkuz;

    .line 208
    .line 209
    move-object v10, p0

    .line 210
    invoke-virtual/range {v5 .. v10}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->m(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    move-object v6, v5

    .line 215
    if-ne p1, v0, :cond_6

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    :goto_4
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$d;

    .line 219
    .line 220
    invoke-direct {p1, v2, v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$d;-><init>(Lkuz;Lhap;)V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x6

    .line 224
    iput v1, v10, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->d:I

    .line 225
    .line 226
    invoke-virtual {v6, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_7

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :goto_5
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$a;

    .line 234
    .line 235
    invoke-direct {v1, p1, v4}, Labb1;-><init>(ILhap;)V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x1

    .line 239
    iput p1, v10, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->d:I

    .line 240
    .line 241
    invoke-virtual {v6, v1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v0, :cond_7

    .line 246
    .line 247
    :goto_6
    return-object v0

    .line 248
    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
