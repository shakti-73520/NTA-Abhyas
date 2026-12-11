.class public final Lbid0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;",
        "Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;",
        "Lqid0;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lj280;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnkh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzdh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ly330;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lgma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lrfd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:F

.field public m:Lbkh;

.field public n:Ledh;

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public final s:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lab90;Lj280;Loc20;Laq20;Lxhd0;Lp241;Lnkh;Lzdh;Ly330;Le630;Loxr0;Luc20;Lgma;Lgma;Lrfd0;)V
    .locals 6
    .param p1    # Lab90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj280;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Laq20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxhd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lp241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lnkh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzdh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ly330;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Le630;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Loxr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Luc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lrfd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p9

    .line 2
    move-object/from16 v2, p13

    .line 3
    .line 4
    move-object/from16 v3, p14

    .line 5
    .line 6
    move-object/from16 v4, p15

    .line 7
    .line 8
    const-string v5, "joinClassUseCase"

    .line 9
    .line 10
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "insertChatUseCase"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "getChatBlockStatusUseCase"

    .line 19
    .line 20
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "getLiveChatPredefinedTemplateUseCase"

    .line 24
    .line 25
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "liveChatTemplateModule"

    .line 29
    .line 30
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "sendLiveChatEmojiUseCase"

    .line 34
    .line 35
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "chatMetaEventsModule"

    .line 39
    .line 40
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "chatMessageEventsModule"

    .line 44
    .line 45
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "getRoomInfoUseCase"

    .line 49
    .line 50
    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "getScheduleConfigDataUseCase"

    .line 54
    .line 55
    move-object/from16 p3, p10

    .line 56
    .line 57
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "playerMqttServiceHelper"

    .line 61
    .line 62
    move-object/from16 p3, p11

    .line 63
    .line 64
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "getChatListUseCase"

    .line 68
    .line 69
    move-object/from16 p3, p12

    .line 70
    .line 71
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "dataStoreDefault"

    .line 75
    .line 76
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "battleground"

    .line 80
    .line 81
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "chatModuleContract"

    .line 85
    .line 86
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lbid0;->a:Lj280;

    .line 93
    .line 94
    iput-object p7, p0, Lbid0;->b:Lnkh;

    .line 95
    .line 96
    iput-object p8, p0, Lbid0;->c:Lzdh;

    .line 97
    .line 98
    iput-object v1, p0, Lbid0;->d:Ly330;

    .line 99
    .line 100
    iput-object v2, p0, Lbid0;->e:Lgma;

    .line 101
    .line 102
    iput-object v3, p0, Lbid0;->f:Lgma;

    .line 103
    .line 104
    iput-object v4, p0, Lbid0;->g:Lrfd0;

    .line 105
    .line 106
    sget-object p1, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lbid0;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lbid0;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lbid0;->j:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lbid0;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lbid0;->o:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lbid0;->p:Ljava/lang/String;

    .line 149
    .line 150
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lz990;->a()Lw990;

    .line 156
    .line 157
    .line 158
    sget-object p1, Ld1x;->a:Ld1x;

    .line 159
    .line 160
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 161
    .line 162
    .line 163
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 169
    .line 170
    .line 171
    const/4 p2, 0x0

    .line 172
    const/4 p3, 0x1

    .line 173
    const/4 p4, 0x0

    .line 174
    const/4 p5, 0x5

    .line 175
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 176
    .line 177
    .line 178
    move-result-object p6

    .line 179
    iput-object p6, p0, Lbid0;->s:Lot41;

    .line 180
    .line 181
    invoke-static {p6}, Lrt00;->a(Lcti0;)Livx0;

    .line 182
    .line 183
    .line 184
    move-result-object p6

    .line 185
    iput-object p6, p0, Lbid0;->t:Livx0;

    .line 186
    .line 187
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {p6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lbid0;->u:Lq461;

    .line 194
    .line 195
    invoke-static {p6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 196
    .line 197
    .line 198
    move-result-object p6

    .line 199
    iput-object p6, p0, Lbid0;->v:Lq461;

    .line 200
    .line 201
    invoke-static {p6}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 202
    .line 203
    .line 204
    move-result-object p6

    .line 205
    iput-object p6, p0, Lbid0;->w:Lkvx0;

    .line 206
    .line 207
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 208
    .line 209
    .line 210
    new-instance p6, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {p6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lbid0;->y:Lq461;

    .line 223
    .line 224
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lbid0;->z:Lkvx0;

    .line 229
    .line 230
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 231
    .line 232
    .line 233
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lbid0;->A:Lot41;

    .line 238
    .line 239
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Lbid0;->B:Lot41;

    .line 244
    .line 245
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 246
    .line 247
    .line 248
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x7

    .line 252
    invoke-static {p2, p2, p4, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lbid0;->C:Lot41;

    .line 257
    .line 258
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lbid0;->D:Livx0;

    .line 263
    .line 264
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 265
    .line 266
    .line 267
    invoke-static {p2, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lbid0;->E:Lot41;

    .line 272
    .line 273
    new-instance p1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lbid0;->x:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-instance p2, Lbid0$a;

    .line 285
    .line 286
    invoke-direct {p2, p0, p4}, Lbid0$a;-><init>(Lbid0;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1, p2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 290
    .line 291
    .line 292
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance p2, Liid0;

    .line 297
    .line 298
    invoke-direct {p2, p0, p4}, Liid0;-><init>(Lbid0;Lhap;)V

    .line 299
    .line 300
    .line 301
    const/4 p3, 0x3

    .line 302
    invoke-static {p1, p4, p4, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public static final e(Lbid0;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfid0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfid0;

    .line 11
    .line 12
    iget v3, v2, Lfid0;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfid0;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfid0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfid0;-><init>(Lbid0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfid0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfid0;->d:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v4, v2, Lfid0;->a:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object v4, v2, Lfid0;->a:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lr780;->a:Lkgj;

    .line 77
    .line 78
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const v9, 0x5f5e0ff

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v4, v9, v7}, Lkotlin/ranges/c;-><init>(III)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lqix0;->a:Lqix0$a;

    .line 99
    .line 100
    invoke-static {v1, v4}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    new-instance v13, Lcom/battleground/others/bgOtherDto/SenderName;

    .line 109
    .line 110
    iget-object v1, v0, Lbid0;->o:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v0, Lbid0;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v13, v1, v4, v8}, Lcom/battleground/others/bgOtherDto/SenderName;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/Image;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lcom/battleground/others/bgOtherDto/ChatData;

    .line 118
    .line 119
    iget-object v11, v0, Lbid0;->p:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v0, Lbid0;->o:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/16 v26, 0x6000

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const-string v16, "NOT_SPAM"

    .line 131
    .line 132
    const-string v18, "0"

    .line 133
    .line 134
    const-string v19, ""

    .line 135
    .line 136
    const-string v20, ""

    .line 137
    .line 138
    const-string v21, ""

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    move-object/from16 v14, p1

    .line 147
    .line 148
    invoke-direct/range {v9 .. v27}, Lcom/battleground/others/bgOtherDto/ChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v22

    .line 152
    .line 153
    iget-object v4, v0, Lbid0;->A:Lot41;

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    const-string v10, "IMAGE_ATTACHMENT"

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move-object/from16 v10, p1

    .line 165
    .line 166
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v11, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v9, v2, Lfid0;->a:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 172
    .line 173
    iput v7, v2, Lfid0;->d:I

    .line 174
    .line 175
    invoke-virtual {v4, v11, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v3, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v4, v9

    .line 183
    :goto_2
    iget-object v1, v0, Lbid0;->C:Lot41;

    .line 184
    .line 185
    iput-object v4, v2, Lfid0;->a:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 186
    .line 187
    iput v6, v2, Lfid0;->d:I

    .line 188
    .line 189
    invoke-virtual {v1, v4, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v3, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    :goto_3
    iget-object v0, v0, Lbid0;->E:Lot41;

    .line 197
    .line 198
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v8, v2, Lfid0;->a:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 203
    .line 204
    iput v5, v2, Lfid0;->d:I

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v3, :cond_8

    .line 211
    .line 212
    :goto_4
    return-object v3

    .line 213
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
.end method

.method public static final f(Lbid0;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lmid0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmid0;

    .line 7
    .line 8
    iget v1, v0, Lmid0;->c:I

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
    iput v1, v0, Lmid0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmid0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmid0;-><init>(Lbid0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmid0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmid0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lbid0;->e:Lgma;

    .line 52
    .line 53
    iput v3, v0, Lmid0;->c:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lgma;->a(Lmid0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :try_start_0
    sget-object p1, Ltd90;->d:Ltd90$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lr4h1;->b:Lr4h1;

    .line 70
    .line 71
    invoke-virtual {p1, v0, p0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method

.method public static g(Lbid0;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpdh;->a:[Lpdh;

    .line 7
    .line 8
    iget-object v0, p0, Lbid0;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v6, v0

    .line 20
    :goto_0
    iget-object v8, p0, Lbid0;->j:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lcom/battleground/livechat/models/ChatInsertModel;

    .line 23
    .line 24
    const-string v5, "Text"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/battleground/livechat/models/ChatInsertModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lhid0;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3, v4, v2}, Lhid0;-><init>(Lbid0;Lcom/battleground/livechat/models/ChatInsertModel;Ljava/lang/String;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {p1, v2, v2, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 10

    .line 1
    new-instance v0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    .line 2
    .line 3
    const/16 v8, 0x7f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;-><init>(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lqid0;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/battleground/livechat/viewModel/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p0, v2}, Lcom/battleground/livechat/viewModel/a;-><init>(Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;Lbid0;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCleared()V
    .locals 4

    .line 1
    new-instance v0, Lbid0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lbid0$b;-><init>(Lbid0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v3, Lwp30;->a:Lwp30;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Loak1;->onCleared()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
