.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$saveLaterOttVideo$1"
    f = "PlayerViewModel.kt"
    l = {
        0x817,
        0x827
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->saveLaterOttVideo(Ljava/lang/String;Ljava/lang/Boolean;Z)Lkotlinx/coroutines/i;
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/Boolean;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->e:Z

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
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/Boolean;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->d:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lu9o0;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Lu9o0;->x:Lfti0;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {p1, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Li5s0;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p1, Li5s0;->f:Ljava/util/List;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    move-object v8, v7

    .line 115
    check-cast v8, Lt5s0;

    .line 116
    .line 117
    iget-object v8, v8, Lt5s0;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-object v7, v6

    .line 127
    :goto_0
    check-cast v7, Lt5s0;

    .line 128
    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget-object v7, v7, Lt5s0;->n:Lfti0;

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getSaveOttVideoForLaterUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lp221;

    .line 155
    .line 156
    new-instance v7, Lcom/penpencil/uxcc/network/models/SaveLaterPayload;

    .line 157
    .line 158
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_7

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Li5s0;

    .line 190
    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    iget-object v6, v9, Li5s0;->a:Ljava/lang/String;

    .line 194
    .line 195
    :cond_8
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-direct {v7, v8, v6, v1}, Lcom/penpencil/uxcc/network/models/SaveLaterPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->a:I

    .line 205
    .line 206
    iget-object p1, p1, Lp221;->a:Ll0s0;

    .line 207
    .line 208
    invoke-virtual {p1, v7, p0}, Ll0s0;->p(Lcom/penpencil/uxcc/network/models/SaveLaterPayload;Llap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_9

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_9
    :goto_2
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getEventLogger$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->e:Z

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    const-string p1, "playlist_popup"

    .line 229
    .line 230
    :goto_3
    move-object v10, p1

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    const-string p1, "video_player"

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    sget-object p1, Lxxr0;->b:Lxxr0;

    .line 242
    .line 243
    const-string p1, "ott_player"

    .line 244
    .line 245
    :goto_5
    move-object v12, p1

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    sget-object p1, Lxxr0;->b:Lxxr0;

    .line 248
    .line 249
    const-string p1, "pw_player"

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    iget-object v8, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual/range {v6 .. v13}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->videoSaveClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttModuleContract()Lbob0;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 294
    .line 295
    if-nez v4, :cond_c

    .line 296
    .line 297
    sget-object v1, Lzx81;->a:Lzx81;

    .line 298
    .line 299
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_c
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lu9o0;

    .line 312
    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    iget-object v1, v1, Lu9o0;->c:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v1, :cond_d

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_d
    sget-object v1, Lzx81;->a:Lzx81;

    .line 321
    .line 322
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_7
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$v2;->a:I

    .line 327
    .line 328
    invoke-interface {p1, v4, v1, p0}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->onSaveLaterClicked(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v0, :cond_e

    .line 333
    .line 334
    :goto_8
    return-object v0

    .line 335
    :cond_e
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1
.end method
