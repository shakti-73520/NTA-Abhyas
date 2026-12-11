.class public final Lv2j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$ContentScreen$5$1"
    f = "ClassActivityScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2j$a;
    }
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2j;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lv2j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 4
    .line 5
    iput-object p3, p0, Lv2j;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 6
    .line 7
    iput-object p4, p0, Lv2j;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lv2j;->e:Ld461;

    .line 10
    .line 11
    iput-object p6, p0, Lv2j;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 12
    .line 13
    iput-object p7, p0, Lv2j;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lv2j;->h:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lv2j;->i:Lfti0;

    .line 18
    .line 19
    iput-object p10, p0, Lv2j;->j:Lfti0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lv2j;

    .line 2
    .line 3
    iget-object v9, p0, Lv2j;->i:Lfti0;

    .line 4
    .line 5
    iget-object v10, p0, Lv2j;->j:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lv2j;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lv2j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 10
    .line 11
    iget-object v3, p0, Lv2j;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 12
    .line 13
    iget-object v4, p0, Lv2j;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Lv2j;->e:Ld461;

    .line 16
    .line 17
    iget-object v6, p0, Lv2j;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 18
    .line 19
    iget-object v7, p0, Lv2j;->g:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v8, p0, Lv2j;->h:Lfti0;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lv2j;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lv2j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv2j;->h:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/lifecycle/i$b;

    .line 15
    .line 16
    sget-object v2, Lv2j$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v1, v2, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_a

    .line 26
    .line 27
    iget-object v1, v0, Lv2j;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    move-object v8, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :goto_2
    iget-object v3, v0, Lv2j;->i:Lfti0;

    .line 48
    .line 49
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_3
    move-object v9, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    goto :goto_3

    .line 79
    :goto_4
    iget-object v1, v0, Lv2j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e:Lyu41;

    .line 82
    .line 83
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v11, Lt2j;

    .line 88
    .line 89
    iget-object v1, v0, Lv2j;->j:Lfti0;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-direct {v11, v1, v12}, Lt2j;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lu2j;

    .line 96
    .line 97
    invoke-direct {v5, v3}, Lu2j;-><init>(Lfti0;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lv2j;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakEnableModel()Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget-object v1, v0, Lv2j;->e:Ld461;

    .line 119
    .line 120
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v11}, Lt2j;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_3
    iget-object v6, v0, Lv2j;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    invoke-virtual {v11}, Lt2j;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/4 v13, 0x0

    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v10, v13

    .line 157
    :goto_5
    const/high16 v14, 0x41200000    # 10.0f

    .line 158
    .line 159
    cmpl-float v10, v10, v14

    .line 160
    .line 161
    move v15, v10

    .line 162
    move-object v10, v6

    .line 163
    iget-object v6, v0, Lv2j;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 164
    .line 165
    if-ltz v15, :cond_6

    .line 166
    .line 167
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Ljava/lang/Boolean;

    .line 172
    .line 173
    if-eqz v15, :cond_6

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    xor-int/2addr v15, v2

    .line 180
    if-ne v15, v2, :cond_6

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {v5, v3}, Lu2j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v19, Lczi;

    .line 188
    .line 189
    move-object/from16 v4, v19

    .line 190
    .line 191
    invoke-direct/range {v4 .. v10}, Lczi;-><init>(Lu2j;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lnzi;

    .line 195
    .line 196
    move-object/from16 v26, v7

    .line 197
    .line 198
    move-object v7, v6

    .line 199
    move-object v6, v11

    .line 200
    move-object v11, v10

    .line 201
    move-object v10, v9

    .line 202
    move-object v9, v8

    .line 203
    move-object/from16 v8, v26

    .line 204
    .line 205
    invoke-direct/range {v4 .. v11}, Lnzi;-><init>(Lu2j;Lt2j;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v22, v4

    .line 209
    .line 210
    move-object v3, v7

    .line 211
    move-object v7, v8

    .line 212
    move-object v8, v9

    .line 213
    move-object v9, v10

    .line 214
    move-object v10, v11

    .line 215
    new-instance v4, Lyzi;

    .line 216
    .line 217
    iget-object v5, v0, Lv2j;->g:Landroid/content/Context;

    .line 218
    .line 219
    move-object v11, v6

    .line 220
    move-object v6, v10

    .line 221
    move-object v10, v7

    .line 222
    move-object v7, v3

    .line 223
    invoke-direct/range {v4 .. v11}, Lyzi;-><init>(Landroid/content/Context;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lt2j;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v16, v5

    .line 227
    .line 228
    move-object v10, v6

    .line 229
    move-object v6, v7

    .line 230
    new-instance v3, Lthl;

    .line 231
    .line 232
    const v5, -0x362aebf1

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v5, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v25, 0x52e

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    move-object/from16 v24, v3

    .line 251
    .line 252
    invoke-static/range {v16 .. v25}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    if-nez v4, :cond_7

    .line 257
    .line 258
    invoke-virtual {v11}, Lt2j;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_6
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    :cond_8
    cmpg-float v2, v13, v14

    .line 272
    .line 273
    if-gez v2, :cond_a

    .line 274
    .line 275
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_a

    .line 289
    .line 290
    invoke-virtual {v6, v12}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->p(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_9
    invoke-virtual {v11}, Lt2j;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1
.end method
