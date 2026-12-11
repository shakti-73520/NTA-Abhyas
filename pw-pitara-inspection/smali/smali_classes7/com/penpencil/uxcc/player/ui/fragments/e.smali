.class public final Lcom/penpencil/uxcc/player/ui/fragments/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerActionFragment$openMyReportScreen$1"
    f = "PlayerActionFragment.kt"
    l = {
        0x606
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

.field public final synthetic c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

.field public final synthetic d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/fragments/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/e;->b:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/fragments/e;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/fragments/e;->d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/fragments/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/e;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/e;->d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/e;->b:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/fragments/e;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/fragments/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/fragments/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/fragments/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/fragments/e;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/fragments/e;->b:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/fragments/e;->a:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isReportingRevampEnabled(Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/fragments/e;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_1
    invoke-static {v4}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    const-string v5, "<this>"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v6, v6, Ldlj0;->b:Lzlj0;

    .line 78
    .line 79
    invoke-virtual {v6}, Lzlj0;->o()Lwmj0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_14

    .line 84
    .line 85
    invoke-virtual {v6}, Lwmj0;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sget v7, Lv6x0;->playerActionFragment:I

    .line 90
    .line 91
    if-ne v6, v7, :cond_14

    .line 92
    .line 93
    const-string v6, "flowWiseStatsController"

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/fragments/e;->d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v8, v4, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->A:Lyqr0;

    .line 119
    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v10, "requireContext(...)"

    .line 129
    .line 130
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-nez v9, :cond_6

    .line 142
    .line 143
    sget-object v9, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :cond_6
    iget-object v10, v4, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->X:Lnpj1;

    .line 150
    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    invoke-virtual {v10}, Lnpj1;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->K0()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v2, v6, v8, v9, v7}, Lxtc0;->c(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Lyqr0;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections;->Companion:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;

    .line 173
    .line 174
    sget-object v7, Ltd90;->d:Ltd90$a;

    .line 175
    .line 176
    sget-object v8, Lcom/penpencil/reporting/presentation/model/ReportArgs;->Companion:Lcom/penpencil/reporting/presentation/model/ReportArgs$Companion;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/penpencil/reporting/presentation/model/ReportArgs$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v7, v8, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v6, "reportingRevampArgs"

    .line 190
    .line 191
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$n;

    .line 195
    .line 196
    invoke-direct {v6, v2}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$n;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ldlj0;->e(Lcnj0;)V

    .line 200
    .line 201
    .line 202
    move/from16 p1, v1

    .line 203
    .line 204
    move/from16 v32, v3

    .line 205
    .line 206
    move-object/from16 v33, v4

    .line 207
    .line 208
    goto/16 :goto_f

    .line 209
    .line 210
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v7

    .line 214
    :cond_8
    const-string v1, "playerDiagnostics"

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v7

    .line 220
    :cond_9
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-object v10, v4, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->X:Lnpj1;

    .line 225
    .line 226
    if-eqz v10, :cond_13

    .line 227
    .line 228
    invoke-virtual {v10}, Lnpj1;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->K0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v9, v6, v10}, Lxtc0;->b(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lmlc0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v9, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections;->Companion:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;

    .line 248
    .line 249
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eqz v10, :cond_b

    .line 258
    .line 259
    invoke-virtual {v10}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-nez v10, :cond_a

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    :goto_3
    move-object v12, v10

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    :goto_4
    sget-object v10, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    goto :goto_3

    .line 275
    :goto_5
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-eqz v10, :cond_d

    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    if-nez v10, :cond_c

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    :goto_6
    move-object v13, v10

    .line 293
    goto :goto_8

    .line 294
    :cond_d
    :goto_7
    sget-object v10, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    goto :goto_6

    .line 301
    :goto_8
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-eqz v10, :cond_f

    .line 310
    .line 311
    invoke-virtual {v10}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-nez v10, :cond_e

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    :goto_9
    move-object v14, v10

    .line 319
    goto :goto_b

    .line 320
    :cond_f
    :goto_a
    sget-object v10, Lzx81;->a:Lzx81;

    .line 321
    .line 322
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    goto :goto_9

    .line 327
    :goto_b
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-eqz v10, :cond_11

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-nez v10, :cond_10

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_10
    :goto_c
    move-object v15, v10

    .line 345
    goto :goto_e

    .line 346
    :cond_11
    :goto_d
    sget-object v10, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    goto :goto_c

    .line 353
    :goto_e
    sget-object v10, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 354
    .line 355
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLowDataModeEnabled()Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getQuestionId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    new-instance v17, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 368
    .line 369
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v18

    .line 377
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getQuestionId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v20

    .line 393
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestCategoryId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTheme()Z

    .line 406
    .line 407
    .line 408
    move-result v22

    .line 409
    invoke-direct/range {v17 .. v22}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v11, v17

    .line 413
    .line 414
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 415
    .line 416
    .line 417
    move-result-object v17

    .line 418
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 419
    .line 420
    .line 421
    move-result-object v17

    .line 422
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 423
    .line 424
    .line 425
    move-result v19

    .line 426
    move/from16 v32, v3

    .line 427
    .line 428
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 429
    .line 430
    if-eqz v2, :cond_12

    .line 431
    .line 432
    invoke-static {v2}, Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsKt;->toMap(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;)Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    :cond_12
    iget-object v2, v3, Ltd90;->b:Lxs0;

    .line 437
    .line 438
    sget-object v17, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 439
    .line 440
    const-class v18, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static/range {v18 .. v18}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 443
    .line 444
    .line 445
    move-result-object v20

    .line 446
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static/range {v20 .. v20}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static/range {v18 .. v18}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    move/from16 p1, v1

    .line 458
    .line 459
    invoke-static/range {v17 .. v17}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    move-object/from16 v17, v8

    .line 464
    .line 465
    const-class v8, Ljava/util/Map;

    .line 466
    .line 467
    invoke-static {v8, v0, v1}, Ln2z0;->c(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v2, v0}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v3, v0, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v3, v6, Lmlc0;->a:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v7, v6, Lmlc0;->b:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v8, v6, Lmlc0;->c:Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v17, v9

    .line 506
    .line 507
    iget-object v9, v6, Lmlc0;->d:Ljava/lang/String;

    .line 508
    .line 509
    move-object/from16 v33, v4

    .line 510
    .line 511
    move-object/from16 v34, v5

    .line 512
    .line 513
    iget-wide v4, v6, Lmlc0;->e:J

    .line 514
    .line 515
    invoke-virtual/range {v33 .. v33}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 516
    .line 517
    .line 518
    move-result-object v18

    .line 519
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    move-wide/from16 v27, v4

    .line 528
    .line 529
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    iget-boolean v5, v6, Lmlc0;->f:Z

    .line 534
    .line 535
    iget-boolean v6, v6, Lmlc0;->g:Z

    .line 536
    .line 537
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move/from16 v30, v5

    .line 541
    .line 542
    const-string v5, "scheduleId"

    .line 543
    .line 544
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v5, "batchId"

    .line 548
    .line 549
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string v5, "scheduleName"

    .line 553
    .line 554
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string v5, "videoEntryPoint"

    .line 558
    .line 559
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v5, "questionId"

    .line 563
    .line 564
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v5, "erpReportData"

    .line 568
    .line 569
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v5, "extraParams"

    .line 573
    .line 574
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v5, "videoType"

    .line 578
    .line 579
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v5, "reportEntryPoint"

    .line 583
    .line 584
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v5, "exam"

    .line 588
    .line 589
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v5, "userSegment"

    .line 593
    .line 594
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v5, "videoSessionId"

    .line 598
    .line 599
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v5, "batchStatus"

    .line 603
    .line 604
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string v5, "videoId"

    .line 608
    .line 609
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v17, v11

    .line 613
    .line 614
    new-instance v11, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$l;

    .line 615
    .line 616
    move-object/from16 v20, v0

    .line 617
    .line 618
    move-object/from16 v22, v1

    .line 619
    .line 620
    move-object/from16 v21, v2

    .line 621
    .line 622
    move-object/from16 v23, v3

    .line 623
    .line 624
    move-object/from16 v29, v4

    .line 625
    .line 626
    move/from16 v31, v6

    .line 627
    .line 628
    move-object/from16 v24, v7

    .line 629
    .line 630
    move-object/from16 v25, v8

    .line 631
    .line 632
    move-object/from16 v26, v9

    .line 633
    .line 634
    move-object/from16 v18, v17

    .line 635
    .line 636
    move-object/from16 v17, v10

    .line 637
    .line 638
    invoke-direct/range {v11 .. v31}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v0, v34

    .line 642
    .line 643
    invoke-virtual {v0, v11}, Ldlj0;->e(Lcnj0;)V

    .line 644
    .line 645
    .line 646
    :goto_f
    xor-int/lit8 v0, p1, 0x1

    .line 647
    .line 648
    const-string v1, "report"

    .line 649
    .line 650
    move-object/from16 v2, v33

    .line 651
    .line 652
    invoke-virtual {v2, v1, v0}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->M0(Ljava/lang/String;Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->T0()V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v7

    .line 665
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0
.end method
