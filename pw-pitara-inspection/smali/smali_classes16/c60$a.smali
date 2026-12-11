.class public final Lc60$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc60$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc60$a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lc60$a;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lc60$a;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lc60$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc60$a$b;

    .line 7
    .line 8
    iget v1, v0, Lc60$a$b;->g:I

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
    iput v1, v0, Lc60$a$b;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc60$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc60$a$b;-><init>(Lc60$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc60$a$b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc60$a$b;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Lc60$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v0, Lc60$a$b;->d:Z

    .line 40
    .line 41
    iget-object v1, v0, Lc60$a$b;->c:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v2, v0, Lc60$a$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 44
    .line 45
    iget-object v0, v0, Lc60$a$b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lt101;

    .line 64
    .line 65
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 66
    .line 67
    instance-of p2, p1, Lt101$b;

    .line 68
    .line 69
    if-nez p2, :cond_7

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 73
    .line 74
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lkvx0;

    .line 79
    .line 80
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 81
    .line 82
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lkvx0;

    .line 97
    .line 98
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 99
    .line 100
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;)Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getSolution()Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-interface {v6, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getAnswers()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getCorrectAnswer()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    new-instance v2, Lc60$a$a;

    .line 149
    .line 150
    iget-boolean v6, p0, Lc60$a;->b:Z

    .line 151
    .line 152
    invoke-direct {v2, v3, p2, v6, v5}, Lc60$a$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;ZLhap;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v0, Lc60$a$b;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v3, v0, Lc60$a$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 158
    .line 159
    iget-object p2, p0, Lc60$a;->c:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    iput-object p2, v0, Lc60$a$b;->c:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    iput-boolean v6, v0, Lc60$a$b;->d:Z

    .line 164
    .line 165
    iput v4, v0, Lc60$a$b;->g:I

    .line 166
    .line 167
    invoke-virtual {v3, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v1, :cond_5

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_5
    move-object v0, p1

    .line 175
    move-object v1, p2

    .line 176
    move-object v2, v3

    .line 177
    move p1, v6

    .line 178
    :goto_1
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lkvx0;

    .line 183
    .line 184
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 185
    .line 186
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getConsecutiveCorrectCount()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lkvx0;

    .line 201
    .line 202
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 203
    .line 204
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getChunkSize()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-nez v4, :cond_6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v6, Ltnt;->a:Lobs;

    .line 222
    .line 223
    sget-object v6, Lr8s;->b:Lr8s;

    .line 224
    .line 225
    new-instance v7, Ld60;

    .line 226
    .line 227
    invoke-direct {v7, v2, p2, p1, v5}, Ld60;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;IZLhap;)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x2

    .line 231
    invoke-static {v4, v6, v5, v7, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 232
    .line 233
    .line 234
    :goto_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-object p1, v0

    .line 238
    :cond_7
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-nez p1, :cond_8

    .line 249
    .line 250
    const-string p1, ""

    .line 251
    .line 252
    :cond_8
    invoke-static {v3, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lc60$a;->d:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
