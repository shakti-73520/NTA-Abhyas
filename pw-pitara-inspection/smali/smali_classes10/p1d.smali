.class public final Lp1d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocFeedbackViewModel$submitFeedback$1"
    f = "ByocFeedbackViewModel.kt"
    l = {
        0x55,
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public b:I

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

.field public final synthetic d:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;",
            "Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lp1d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp1d;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lp1d;->d:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    .line 4
    .line 5
    iput p3, p0, Lp1d;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lp1d;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lp1d;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lp1d;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lp1d;

    .line 2
    .line 3
    iget-object v5, p0, Lp1d;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lp1d;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lp1d;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lp1d;->d:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    .line 10
    .line 11
    iget v3, p0, Lp1d;->e:I

    .line 12
    .line 13
    iget-object v4, p0, Lp1d;->f:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lp1d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lp1d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp1d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lp1d;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lp1d;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 11
    .line 12
    iget-object v7, v0, Lp1d;->d:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget v2, v0, Lp1d;->a:I

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v2, v6, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->a:Ls3d;

    .line 43
    .line 44
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getProjectId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getConceptLabType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    new-instance v14, Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    .line 53
    .line 54
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getSectionSlug()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getFeedbackTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getItemUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getItemId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-direct {v14, v8, v10, v11, v12}, Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

    .line 74
    .line 75
    const-string v10, "USER_PROJECT"

    .line 76
    .line 77
    iget v11, v0, Lp1d;->e:I

    .line 78
    .line 79
    iget-object v12, v0, Lp1d;->f:Ljava/util/List;

    .line 80
    .line 81
    iget-object v13, v0, Lp1d;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct/range {v8 .. v15}, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput v3, v0, Lp1d;->a:I

    .line 87
    .line 88
    iput v5, v0, Lp1d;->b:I

    .line 89
    .line 90
    invoke-interface {v2, v8, v0}, Ls3d;->d(Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;Lp1d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    if-ne v2, v1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    move v2, v3

    .line 99
    :goto_0
    :try_start_2
    iget-object v8, v6, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->b:Ll1d;

    .line 100
    .line 101
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getProjectId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getConceptLabType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v9, v10}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v10, "scopeKey"

    .line 117
    .line 118
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v8, Ll1d;->a:Ld4d;

    .line 122
    .line 123
    iget-object v10, v10, Ld4d;->a:Lx1d;

    .line 124
    .line 125
    invoke-interface {v10}, Lx1d;->j()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    iget-object v8, v8, Ll1d;->b:Landroid/content/SharedPreferences;

    .line 130
    .line 131
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    new-instance v12, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v13, "byoc_fb_poll_"

    .line 138
    .line 139
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    const-wide/32 v14, 0x36ee80

    .line 154
    .line 155
    .line 156
    mul-long/2addr v10, v14

    .line 157
    add-long/2addr v10, v12

    .line 158
    invoke-interface {v8, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 163
    .line 164
    .line 165
    iget-object v8, v6, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->e:Lq461;

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object v10, v9

    .line 172
    check-cast v10, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 173
    .line 174
    invoke-virtual {v10}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;->getRatedKeys()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getProjectId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;->getConceptLabType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v12, v13}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v11, v12}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v15, 0xb

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v10 .. v16}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;->copy$default(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;ZLlive/pw/pilens/byoc/data/responses/ByocFeedbackTagsResponse;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackUiState;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v8, v9, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    if-eqz v9, :cond_4

    .line 210
    .line 211
    move v2, v5

    .line 212
    goto :goto_1

    .line 213
    :catch_0
    move v2, v3

    .line 214
    :catch_1
    :goto_1
    if-eqz v2, :cond_6

    .line 215
    .line 216
    iput v2, v0, Lp1d;->a:I

    .line 217
    .line 218
    iput v4, v0, Lp1d;->b:I

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v7, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 224
    .line 225
    sget-object v9, Lp3d;->a:Lp3d;

    .line 226
    .line 227
    const/16 v15, 0x78

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const-string v8, "byoc_feedback_submitted"

    .line 232
    .line 233
    const-string v10, "Feedback submitted successfully"

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-direct/range {v7 .. v16}, Llive/pw/pilens/byoc/api/ByocNotification;-><init>(Ljava/lang/String;Lp3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v6, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->c:Lo3d;

    .line 243
    .line 244
    invoke-virtual {v2, v7}, Lo3d;->d(Llive/pw/pilens/byoc/api/ByocNotification;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    invoke-virtual {v7}, Llive/pw/pilens/byoc/api/ByocNotification;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v7}, Llive/pw/pilens/byoc/api/ByocNotification;->getType()Lp3d;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v8}, Ll0d;->b(Lp3d;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const-string v9, "view"

    .line 263
    .line 264
    const-string v10, "action"

    .line 265
    .line 266
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v11, "message"

    .line 270
    .line 271
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v12, "type"

    .line 275
    .line 276
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v13, Lj0d;->a:Ld4d;

    .line 280
    .line 281
    if-eqz v13, :cond_5

    .line 282
    .line 283
    new-instance v14, Lkotlin/Pair;

    .line 284
    .line 285
    invoke-direct {v14, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v9, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-direct {v9, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lkotlin/Pair;

    .line 294
    .line 295
    invoke-direct {v2, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/4 v8, 0x3

    .line 299
    new-array v8, v8, [Lkotlin/Pair;

    .line 300
    .line 301
    aput-object v14, v8, v3

    .line 302
    .line 303
    aput-object v9, v8, v5

    .line 304
    .line 305
    aput-object v2, v8, v4

    .line 306
    .line 307
    invoke-static {v8}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v3, "pi_lens_concept_lab_byoc_message_action"

    .line 312
    .line 313
    invoke-virtual {v13, v3, v2}, Ld4d;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    iget-object v2, v6, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;->d:Ly2d;

    .line 317
    .line 318
    invoke-virtual {v7}, Llive/pw/pilens/byoc/api/ByocNotification;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v2, v3}, Ly2d;->b(Ly2d;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    if-ne v2, v1, :cond_6

    .line 328
    .line 329
    :goto_2
    return-object v1

    .line 330
    :cond_6
    :goto_3
    iget-object v1, v0, Lp1d;->h:Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method
