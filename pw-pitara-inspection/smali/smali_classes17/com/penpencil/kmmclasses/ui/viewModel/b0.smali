.class public final Lcom/penpencil/kmmclasses/ui/viewModel/b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$handleEvent$20"
    f = "ContentViewModel.kt"
    l = {
        0x218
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/kmmclasses/ui/viewModel/b0;-><init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 28
    .line 29
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_9

    .line 40
    .line 41
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 42
    .line 43
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getSubjectId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 56
    .line 57
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getChapterId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 72
    .line 73
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getBatchId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 80
    .line 81
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getSubjectId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 88
    .line 89
    check-cast v4, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getChapterId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 96
    .line 97
    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getCatchupVisibleStatus()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    const-string v5, ""

    .line 106
    .line 107
    :cond_3
    filled-new-array {p1, v1, v4, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v8, 0x0

    .line 116
    const/16 v9, 0x3e

    .line 117
    .line 118
    const-string v5, "|"

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 127
    .line 128
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getForceRefresh()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->C:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 147
    .line 148
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListUiState()Lgti0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 168
    .line 169
    iput-object p1, v1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->C:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 172
    .line 173
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListFailedUiState()Lgti0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 189
    .line 190
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getForceRefresh()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 199
    .line 200
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListUiState()Lgti0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->u:Lone;

    .line 216
    .line 217
    new-instance v1, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpLectureListQueryParams;

    .line 218
    .line 219
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 220
    .line 221
    check-cast v4, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getBatchId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 228
    .line 229
    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getSubjectId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 236
    .line 237
    check-cast v6, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getChapterId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 244
    .line 245
    check-cast v7, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getCatchupVisibleStatus()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpLectureListQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->a:I

    .line 255
    .line 256
    invoke-virtual {p1, v1, p0}, Lone;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpLectureListQueryParams;Llap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_6

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_6
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 264
    .line 265
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 266
    .line 267
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    move-object v1, p1

    .line 272
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 273
    .line 274
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListFailedUiState()Lgti0;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListUiState()Lgti0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 311
    .line 312
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 313
    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 317
    .line 318
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lz9l;

    .line 323
    .line 324
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListFailedUiState()Lgti0;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {p1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;->getForceRefresh()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_8

    .line 346
    .line 347
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListUiState()Lgti0;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 364
    .line 365
    iput-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->C:Ljava/lang/String;

    .line 366
    .line 367
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 368
    .line 369
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListUiState()Lgti0;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p1
.end method
