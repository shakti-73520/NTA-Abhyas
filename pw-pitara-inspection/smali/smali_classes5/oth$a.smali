.class public final Loth$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loth$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$d;

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$a;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$a;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1a

    .line 12
    .line 13
    sget-object v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$b;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1a

    .line 20
    .line 21
    sget-object v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$c;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$c;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1a

    .line 28
    .line 29
    sget-object v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$e;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$e;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1a

    .line 36
    .line 37
    instance-of v1, v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCountChanged;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move-object/from16 v4, p0

    .line 41
    .line 42
    iget-object v5, v4, Loth$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o:Ltb41;

    .line 51
    .line 52
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCountChanged;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCountChanged;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget-object v0, v1, Ltb41;->i:Lq461;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v6, v5

    .line 65
    move-object v5, v6

    .line 66
    check-cast v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 67
    .line 68
    const/16 v16, 0x3f7

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    move-object v7, v6

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v8, v7

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v10, v8

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v11, v10

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v12, v11

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v13, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object v14, v13

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object v15, v14

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v18, v15

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v2, v18

    .line 92
    .line 93
    invoke-static/range {v5 .. v17}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v2, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$Feedback;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$Feedback;

    .line 114
    .line 115
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_1
    if-nez v9, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 136
    .line 137
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Lqb41;

    .line 148
    .line 149
    invoke-direct {v2, v1, v3}, Lqb41;-><init>(Ltb41;Lhap;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x3

    .line 153
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_2
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v5, v1

    .line 163
    check-cast v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 164
    .line 165
    sget-object v8, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;

    .line 166
    .line 167
    const/16 v16, 0x3fb

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    invoke-static/range {v5 .. v17}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 203
    .line 204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_1b

    .line 209
    .line 210
    :cond_4
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v5, v1

    .line 215
    check-cast v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 216
    .line 217
    sget-object v8, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;

    .line 218
    .line 219
    const/16 v16, 0x3fb

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    invoke-static/range {v5 .. v17}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_5
    instance-of v1, v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCreated;

    .line 245
    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCreated;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCreated;->getMsgSummary()Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 267
    .line 268
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/util/List;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->J(Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;Ljava/util/List;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v5, v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->E0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_6
    instance-of v1, v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;

    .line 287
    .line 288
    if-eqz v1, :cond_19

    .line 289
    .line 290
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;->getAny()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    instance-of v1, v1, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v6, -0x1

    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;->getAny()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 321
    .line 322
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->J(Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;Ljava/util/List;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v5, v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->E0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/util/ArrayList;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o:Ltb41;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;->getAny()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 349
    .line 350
    iget-object v5, v1, Ltb41;->i:Lq461;

    .line 351
    .line 352
    const-string v7, "msgsSummaryDto"

    .line 353
    .line 354
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;->getCurrentStatus()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    const-string v8, "FINAL_RESOLVED"

    .line 362
    .line 363
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_1b

    .line 368
    .line 369
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 374
    .line 375
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    :goto_0
    move-object v8, v7

    .line 384
    check-cast v8, Lq561;

    .line 385
    .line 386
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-eqz v9, :cond_8

    .line 391
    .line 392
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;->getId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->getCardId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_7

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_8
    move v2, v6

    .line 417
    :cond_9
    :goto_1
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v7, v0

    .line 422
    check-cast v7, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 423
    .line 424
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    if-eq v2, v6, :cond_a

    .line 429
    .line 430
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :cond_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    const/16 v18, 0x37f

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    invoke-static/range {v7 .. v19}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v5, v0, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_9

    .line 459
    .line 460
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1b

    .line 475
    .line 476
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_1b

    .line 487
    .line 488
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v2, Lob41;

    .line 493
    .line 494
    invoke-direct {v2, v1, v3}, Lob41;-><init>(Ltb41;Lhap;)V

    .line 495
    .line 496
    .line 497
    const/4 v1, 0x3

    .line 498
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 499
    .line 500
    .line 501
    goto/16 :goto_9

    .line 502
    .line 503
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;->getAny()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    instance-of v1, v1, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;

    .line 508
    .line 509
    if-eqz v1, :cond_1b

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;->getAny()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;

    .line 520
    .line 521
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 530
    .line 531
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Ljava/util/List;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const-string v1, "cardDetailsDto"

    .line 541
    .line 542
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string v9, "chatData"

    .line 546
    .line 547
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-instance v9, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getId()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    const/16 v11, 0xa

    .line 560
    .line 561
    if-eqz v10, :cond_12

    .line 562
    .line 563
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getChatId()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    if-eqz v10, :cond_12

    .line 568
    .line 569
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getChatId()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    check-cast v10, Ljava/lang/Iterable;

    .line 574
    .line 575
    new-instance v12, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-static {v10, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v13

    .line 592
    if-eqz v13, :cond_c

    .line 593
    .line 594
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    check-cast v13, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;

    .line 599
    .line 600
    invoke-virtual {v13}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/DataDto;->getId()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_2

    .line 608
    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    :cond_d
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-eqz v12, :cond_12

    .line 617
    .line 618
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    check-cast v12, Ljava/lang/String;

    .line 623
    .line 624
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    move v14, v2

    .line 629
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    if-eqz v15, :cond_f

    .line 634
    .line 635
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    check-cast v15, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 640
    .line 641
    invoke-virtual {v15}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    if-eqz v15, :cond_e

    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_f
    move v14, v6

    .line 656
    :goto_5
    if-eq v14, v6, :cond_d

    .line 657
    .line 658
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-ge v14, v12, :cond_d

    .line 663
    .line 664
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    check-cast v12, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 676
    .line 677
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getAllResolved()Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    if-eqz v13, :cond_10

    .line 688
    .line 689
    const-string v13, "RESOLVED"

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_10
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getCurrentStatus()Loae;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    if-eqz v13, :cond_11

    .line 697
    .line 698
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    goto :goto_6

    .line 703
    :cond_11
    move-object v13, v3

    .line 704
    :goto_6
    invoke-virtual {v12, v13}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDoubtStatus(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    check-cast v12, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 712
    .line 713
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getId()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-virtual {v12, v13}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDoubtSessionId(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_12
    invoke-static {v5, v9}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->E0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/util/ArrayList;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    iget-object v5, v5, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o:Ltb41;

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;->getAny()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;

    .line 735
    .line 736
    iget-object v7, v5, Ltb41;->i:Lq461;

    .line 737
    .line 738
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v1, v5, Ltb41;->j:Lkvx0;

    .line 742
    .line 743
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 744
    .line 745
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 750
    .line 751
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getCurrentStatus()Loae;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    sget-object v9, Loae;->a:Loae;

    .line 764
    .line 765
    if-ne v8, v9, :cond_14

    .line 766
    .line 767
    rem-int/2addr v1, v11

    .line 768
    if-eqz v1, :cond_14

    .line 769
    .line 770
    :cond_13
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    move-object v8, v1

    .line 775
    check-cast v8, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 776
    .line 777
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v3, v5, Ltb41;->e:Lbae;

    .line 782
    .line 783
    invoke-virtual {v3, v0}, Lbae;->a(Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;)Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 791
    .line 792
    const/16 v19, 0x37f

    .line 793
    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const/4 v9, 0x0

    .line 797
    const/4 v10, 0x0

    .line 798
    const/4 v11, 0x0

    .line 799
    const/4 v12, 0x0

    .line 800
    const/4 v13, 0x0

    .line 801
    const/4 v14, 0x0

    .line 802
    const/4 v15, 0x0

    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    move-object/from16 v16, v2

    .line 808
    .line 809
    invoke-static/range {v8 .. v20}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v7, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_13

    .line 818
    .line 819
    goto/16 :goto_9

    .line 820
    .line 821
    :cond_14
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getCurrentStatus()Loae;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    sget-object v8, Loae;->b:Loae;

    .line 826
    .line 827
    if-ne v1, v8, :cond_1b

    .line 828
    .line 829
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 834
    .line 835
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :goto_7
    move-object v8, v1

    .line 844
    check-cast v8, Lq561;

    .line 845
    .line 846
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    if-eqz v9, :cond_16

    .line 851
    .line 852
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    check-cast v8, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 857
    .line 858
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;->getId()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->getCardId()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-eqz v8, :cond_15

    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 874
    .line 875
    goto :goto_7

    .line 876
    :cond_16
    move v2, v6

    .line 877
    :goto_8
    if-eq v2, v6, :cond_18

    .line 878
    .line 879
    :cond_17
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object v8, v0

    .line 884
    check-cast v8, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 885
    .line 886
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    const/16 v19, 0x37f

    .line 896
    .line 897
    const/16 v20, 0x0

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    const/4 v11, 0x0

    .line 902
    const/4 v12, 0x0

    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v14, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    const/16 v18, 0x0

    .line 909
    .line 910
    move-object/from16 v16, v1

    .line 911
    .line 912
    invoke-static/range {v8 .. v20}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v7, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_17

    .line 921
    .line 922
    :cond_18
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 927
    .line 928
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_1b

    .line 937
    .line 938
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 943
    .line 944
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_1b

    .line 949
    .line 950
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    new-instance v1, Lnb41;

    .line 955
    .line 956
    invoke-direct {v1, v5, v3}, Lnb41;-><init>(Ltb41;Lhap;)V

    .line 957
    .line 958
    .line 959
    const/4 v2, 0x3

    .line 960
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 961
    .line 962
    .line 963
    goto :goto_9

    .line 964
    :cond_19
    new-instance v0, Ltok0;

    .line 965
    .line 966
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :cond_1a
    move-object/from16 v4, p0

    .line 971
    .line 972
    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v0
.end method
