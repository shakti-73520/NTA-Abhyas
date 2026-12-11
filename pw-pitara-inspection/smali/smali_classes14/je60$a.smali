.class public final Lje60$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postResumeTest$1$1$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lko70;

.field public final synthetic c:Lcom/ip/data/model/ResumeTestResponse;

.field public final synthetic d:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lko70;Lcom/ip/data/model/ResumeTestResponse;Lcom/ip/ui/testengine/IPTestEngineViewModel;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje60$a;->b:Lko70;

    .line 2
    .line 3
    iput-object p2, p0, Lje60$a;->c:Lcom/ip/data/model/ResumeTestResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lje60$a;->d:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lje60$a;->e:Ljava/lang/String;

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
    new-instance v0, Lje60$a;

    .line 2
    .line 3
    iget-object v3, p0, Lje60$a;->d:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lje60$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lje60$a;->b:Lko70;

    .line 8
    .line 9
    iget-object v2, p0, Lje60$a;->c:Lcom/ip/data/model/ResumeTestResponse;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lje60$a;-><init>(Lko70;Lcom/ip/data/model/ResumeTestResponse;Lcom/ip/ui/testengine/IPTestEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lje60$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lje60$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lje60$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lje60$a;->d:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lje60$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lje60$a;->b:Lko70;

    .line 31
    .line 32
    invoke-virtual {p1}, Lko70;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lje60$a;->c:Lcom/ip/data/model/ResumeTestResponse;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ip/data/model/ResumeTestResponse;->getQuestions()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object p1, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->i:Lot41;

    .line 48
    .line 49
    iput v5, p0, Lje60$a;->a:I

    .line 50
    .line 51
    const-string v3, "No questions found, try again later"

    .line 52
    .line 53
    invoke-virtual {p1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->k:Lq461;

    .line 61
    .line 62
    new-instance v5, Lcom/ip/ui/model/CloseTestData;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v11, 0x1c

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct/range {v5 .. v12}, Lcom/ip/ui/model/CloseTestData;-><init>(ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowMultiSelectNextButton()Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lje60$a;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/ip/data/model/ResumeTestResponse;->mapSelfToStartTestResponse(Ljava/lang/String;)Lcom/ip/data/model/StartTestResponse;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v0, v3}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->d(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/StartTestResponse;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/ip/data/model/ResumeTestResponse;->getLastVisitedQuestion()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object v7, v6

    .line 153
    check-cast v7, Lcom/ip/data/model/TestQuestion;

    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/ip/data/model/TestQuestion;->getQuestionId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {p1}, Lcom/ip/data/model/ResumeTestResponse;->getLastVisitedQuestion()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    move-object v4, v6

    .line 170
    :cond_5
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {v3}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v4, p1

    .line 182
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 183
    .line 184
    :goto_1
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->checkIsAttemptedFromStatus()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v4, p1}, Lcom/ip/data/model/TestQuestion;->set_isAttempted(Z)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v3}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->checkIsAttempted()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    xor-int/2addr v0, v5

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    sub-int/2addr p1, v5

    .line 257
    invoke-virtual {v1, p1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setCurrentPageNumber(I)V

    .line 258
    .line 259
    .line 260
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
