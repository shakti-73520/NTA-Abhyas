.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic b:Lkuz;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic e:Lkotlinx/coroutines/i;

.field public final synthetic f:Lkotlinx/coroutines/i;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkuz;Lkotlin/jvm/functions/Function2;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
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
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;",
            "Lkotlinx/coroutines/i;",
            "Lkotlinx/coroutines/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->b:Lkuz;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->e:Lkotlinx/coroutines/i;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->f:Lkotlinx/coroutines/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->h:I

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
    iput v1, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->h:I

    .line 32
    .line 33
    move v2, v1

    .line 34
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v10, :cond_2

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    iget-object p1, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget v8, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->e:I

    .line 67
    .line 68
    iget-object p1, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->d:Ljava/lang/Throwable;

    .line 69
    .line 70
    iget-object v1, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->c:Lkuz;

    .line 71
    .line 72
    iget-object v2, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 73
    .line 74
    iget-object v3, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v1

    .line 80
    move-object v1, v2

    .line 81
    move-object v7, v6

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    iget-object p1, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 85
    .line 86
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 87
    .line 88
    iget-object p1, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Lt101;

    .line 98
    .line 99
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 100
    .line 101
    instance-of p2, p1, Lt101$b;

    .line 102
    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 107
    .line 108
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lkvx0;

    .line 113
    .line 114
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 115
    .line 116
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v2, Ljvz;->b:Ljvz;

    .line 131
    .line 132
    move-object v7, v6

    .line 133
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->b:Lkuz;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->c:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    if-ne p2, v2, :cond_5

    .line 138
    .line 139
    new-instance p2, Lpgd1;

    .line 140
    .line 141
    invoke-direct {p2, v4, v5}, Lpgd1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "fileSource"

    .line 145
    .line 146
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "onAllFilesUploaded"

    .line 150
    .line 151
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v4, Lqgd1;

    .line 159
    .line 160
    invoke-direct {v4, v1, p2, v6, v11}, Lqgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lpgd1;Lkuz;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v11, v11, v4, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object v2, Ld1x;->a:Ld1x;

    .line 172
    .line 173
    invoke-interface {v4, p2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :goto_2
    iput-object p1, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v11, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 179
    .line 180
    iput v8, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->e:I

    .line 181
    .line 182
    iput v3, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->h:I

    .line 183
    .line 184
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 185
    .line 186
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->e:Lkotlinx/coroutines/i;

    .line 187
    .line 188
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->f:Lkotlinx/coroutines/i;

    .line 189
    .line 190
    invoke-static/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Lkuz;Llap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v0, :cond_7

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    :goto_3
    move-object v7, v6

    .line 198
    :cond_7
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->e:Lkotlinx/coroutines/i;

    .line 205
    .line 206
    invoke-interface {v2, v11}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->f:Lkotlinx/coroutines/i;

    .line 210
    .line 211
    invoke-interface {v2, v11}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iput-object p1, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 221
    .line 222
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->b:Lkuz;

    .line 223
    .line 224
    iput-object v5, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->c:Lkuz;

    .line 225
    .line 226
    iput-object p2, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->d:Ljava/lang/Throwable;

    .line 227
    .line 228
    iput v8, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->e:I

    .line 229
    .line 230
    iput v10, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->h:I

    .line 231
    .line 232
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    move-object v6, v7

    .line 236
    invoke-virtual/range {v1 .. v6}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->m(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-ne v2, v0, :cond_8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    move-object v3, p1

    .line 244
    move-object p1, p2

    .line 245
    :goto_4
    nop

    .line 246
    instance-of p2, p1, Lcom/penpencil/ai/core/AIGError$Cancel;

    .line 247
    .line 248
    if-nez p2, :cond_9

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    const-string v2, "Upload Cancelled"

    .line 259
    .line 260
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-nez p2, :cond_9

    .line 265
    .line 266
    new-instance p2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$a;

    .line 267
    .line 268
    invoke-direct {p2, p1, v5, v11}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$a;-><init>(Ljava/lang/Throwable;Lkuz;Lhap;)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v11, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 274
    .line 275
    iput-object v11, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->c:Lkuz;

    .line 276
    .line 277
    iput-object v11, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->d:Ljava/lang/Throwable;

    .line 278
    .line 279
    iput v8, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->e:I

    .line 280
    .line 281
    iput v9, v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$c$b;->h:I

    .line 282
    .line 283
    invoke-virtual {v1, p2, v7}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v0, :cond_9

    .line 288
    .line 289
    :goto_5
    return-object v0

    .line 290
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1
.end method
