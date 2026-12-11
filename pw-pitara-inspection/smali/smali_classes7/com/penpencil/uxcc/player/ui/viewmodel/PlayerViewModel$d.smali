.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$askSaarthiActiveApiCalls$1"
    f = "PlayerViewModel.kt"
    l = {
        0xa92,
        0xa93,
        0xa99,
        0xab0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->askSaarthiActiveApiCalls()V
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
.field public a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public b:Lcom/penpencil/uxcc/network/response/SlidesData1;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->d:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    check-cast v8, Lcom/penpencil/player/models/BatchCredential;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->c:I

    .line 54
    .line 55
    iget-object v8, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 56
    .line 57
    check-cast v8, Lcom/penpencil/player/models/BatchCredential;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    iput-object v7, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 75
    .line 76
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->c:I

    .line 80
    .line 81
    iput v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->d:I

    .line 82
    .line 83
    invoke-static {v7, p1, p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDoubtSlides(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player/models/BatchCredential;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_5
    move-object v8, v7

    .line 92
    :goto_0
    check-cast p1, Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 93
    .line 94
    invoke-static {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_doubtSlides$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 101
    .line 102
    iput v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->c:I

    .line 103
    .line 104
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->d:I

    .line 105
    .line 106
    invoke-interface {v8, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v0, :cond_6

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_6
    move-object v1, p1

    .line 115
    :goto_1
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/BatchData;->isPremiumCohort()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v5, :cond_b

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move-object p1, v6

    .line 166
    :goto_2
    if-eqz p1, :cond_b

    .line 167
    .line 168
    invoke-static {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDashboardUseCaseInteractor$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    move-object v1, v6

    .line 190
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d$a;

    .line 194
    .line 195
    invoke-direct {v2, v7, v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d$b;

    .line 199
    .line 200
    invoke-direct {v5, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 201
    .line 202
    .line 203
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 204
    .line 205
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 206
    .line 207
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->d:I

    .line 208
    .line 209
    invoke-interface {p1, v1, v2, v5, p0}, Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;->getBatchesActiveTabs(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_e

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_b
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/BatchData;->askSaarthiEnable()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-ne p1, v5, :cond_e

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_c

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    move-object p1, v6

    .line 261
    :goto_4
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_5

    .line 282
    :cond_d
    move-object v1, v6

    .line 283
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getSarthiModuleInteractor$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 296
    .line 297
    invoke-static {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getSarthiModuleInteractor$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 306
    .line 307
    invoke-interface {v4}, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;->getOnSaarthiId()Lp461;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/String;

    .line 316
    .line 317
    new-instance v5, Lcom/penpencil/uxcc/player/models/StudentExamClass;

    .line 318
    .line 319
    invoke-direct {v5, v1, p1, v4}, Lcom/penpencil/uxcc/player/models/StudentExamClass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d$c;

    .line 323
    .line 324
    invoke-direct {p1, v7, v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d$c;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d$d;

    .line 328
    .line 329
    invoke-direct {v1, v7, v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d$d;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 330
    .line 331
    .line 332
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 333
    .line 334
    iput-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 335
    .line 336
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d;->d:I

    .line 337
    .line 338
    invoke-interface {v3, v5, p1, v1, p0}, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;->getSaarthiIdActiveUseCase(Lcom/penpencil/uxcc/player/models/StudentExamClass;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v0, :cond_e

    .line 343
    .line 344
    :goto_6
    return-object v0

    .line 345
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1
.end method
