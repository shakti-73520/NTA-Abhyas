.class public final Lfng0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;",
            "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/GroupListModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    const-string v0, "startDestination"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "batchId"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "groupSessionMentorViewModel"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "scheduleAnnouncementViewModel"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "moveToChatPage"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "openInNewActivity"

    .line 41
    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "closeActivity"

    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x2ed49e78

    .line 51
    .line 52
    .line 53
    move-object/from16 v5, p7

    .line 54
    .line 55
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v5, 0x2

    .line 68
    :goto_0
    or-int v5, p8, v5

    .line 69
    .line 70
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    move v6, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v6, 0x10

    .line 81
    .line 82
    :goto_1
    or-int/2addr v5, v6

    .line 83
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_2
    or-int/2addr v5, v6

    .line 95
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_3
    or-int/2addr v5, v6

    .line 107
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v11, 0x4000

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    move v6, v11

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v6, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v5, v6

    .line 120
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/high16 v12, 0x20000

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    move v6, v12

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    const/high16 v6, 0x10000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v5, v6

    .line 133
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/high16 v13, 0x100000

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    move v6, v13

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v6, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int v14, v5, v6

    .line 146
    .line 147
    const v5, 0x92493

    .line 148
    .line 149
    .line 150
    and-int/2addr v5, v14

    .line 151
    const v6, 0x92492

    .line 152
    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    if-eq v5, v6, :cond_7

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move v5, v15

    .line 160
    :goto_7
    and-int/lit8 v6, v14, 0x1

    .line 161
    .line 162
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_e

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    new-array v5, v15, [Letj0;

    .line 171
    .line 172
    invoke-static {v5, v0}, Luoj0;->b([Letj0;Landroidx/compose/runtime/Composer;)Ltoj0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    and-int/lit8 v6, v14, 0x70

    .line 177
    .line 178
    if-ne v6, v10, :cond_8

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move v6, v15

    .line 183
    :goto_8
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    or-int/2addr v6, v10

    .line 188
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    or-int/2addr v6, v10

    .line 193
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    or-int/2addr v6, v10

    .line 198
    const v10, 0xe000

    .line 199
    .line 200
    .line 201
    and-int/2addr v10, v14

    .line 202
    if-ne v10, v11, :cond_9

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    goto :goto_9

    .line 206
    :cond_9
    move v10, v15

    .line 207
    :goto_9
    or-int/2addr v6, v10

    .line 208
    const/high16 v10, 0x70000

    .line 209
    .line 210
    and-int/2addr v10, v14

    .line 211
    if-ne v10, v12, :cond_a

    .line 212
    .line 213
    const/4 v10, 0x1

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    move v10, v15

    .line 216
    :goto_a
    or-int/2addr v6, v10

    .line 217
    const/high16 v10, 0x380000

    .line 218
    .line 219
    and-int/2addr v10, v14

    .line 220
    if-ne v10, v13, :cond_b

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    :cond_b
    or-int/2addr v6, v15

    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-nez v6, :cond_d

    .line 229
    .line 230
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-ne v10, v6, :cond_c

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_c
    move-object v4, v5

    .line 236
    goto :goto_c

    .line 237
    :cond_d
    :goto_b
    new-instance v2, Lbng0;

    .line 238
    .line 239
    move-object v6, v4

    .line 240
    move-object v4, v5

    .line 241
    move-object v5, v3

    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    invoke-direct/range {v2 .. v9}, Lbng0;-><init>(Ljava/lang/String;Ltoj0;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v10, v2

    .line 251
    :goto_c
    move-object v8, v10

    .line 252
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    shl-int/lit8 v2, v14, 0x3

    .line 255
    .line 256
    and-int/lit8 v10, v2, 0x70

    .line 257
    .line 258
    const/16 v11, 0x3fc

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    move-object v9, v0

    .line 263
    move-object v0, v4

    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_e
    move-object v9, v0

    .line 273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-eqz v9, :cond_f

    .line 281
    .line 282
    new-instance v0, Lcng0;

    .line 283
    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    move-object/from16 v5, p4

    .line 293
    .line 294
    move-object/from16 v6, p5

    .line 295
    .line 296
    move-object/from16 v7, p6

    .line 297
    .line 298
    move/from16 v8, p8

    .line 299
    .line 300
    invoke-direct/range {v0 .. v8}, Lcng0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_f
    return-void
.end method

.method public static final b(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    const-string v0, "groupViewModel"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "chatMentorshipModel"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "parentFragmentManager"

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "openPDF"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "closeActivity"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onShare"

    .line 43
    .line 44
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onContactSupport"

    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x14628c6c

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p8

    .line 56
    .line 57
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x2

    .line 70
    :goto_0
    or-int v0, p9, v0

    .line 71
    .line 72
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v4, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v0, v4

    .line 84
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    const/16 v4, 0x100

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v4, 0x80

    .line 94
    .line 95
    :goto_2
    or-int/2addr v0, v4

    .line 96
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/16 v4, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v4, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v0, v4

    .line 108
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move v4, v11

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/16 v4, 0x2000

    .line 119
    .line 120
    :goto_4
    or-int/2addr v0, v4

    .line 121
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/high16 v12, 0x20000

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    move v4, v12

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/high16 v4, 0x10000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v4

    .line 134
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/high16 v13, 0x100000

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move v4, v13

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/high16 v4, 0x80000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v0, v4

    .line 147
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    const/high16 v4, 0x800000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v4, 0x400000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v0, v4

    .line 159
    const v4, 0x492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v4, v0

    .line 163
    const v15, 0x492492

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    if-eq v4, v15, :cond_8

    .line 170
    .line 171
    move/from16 v4, v16

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    move v4, v14

    .line 175
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 176
    .line 177
    invoke-interface {v10, v15, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_f

    .line 182
    .line 183
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    new-array v4, v14, [Letj0;

    .line 186
    .line 187
    invoke-static {v4, v10}, Luoj0;->b([Letj0;Landroidx/compose/runtime/Composer;)Ltoj0;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    or-int v15, v15, v17

    .line 200
    .line 201
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    or-int v15, v15, v17

    .line 206
    .line 207
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    or-int v15, v15, v17

    .line 212
    .line 213
    const v17, 0xe000

    .line 214
    .line 215
    .line 216
    and-int v14, v0, v17

    .line 217
    .line 218
    if-ne v14, v11, :cond_9

    .line 219
    .line 220
    move/from16 v11, v16

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_9
    const/4 v11, 0x0

    .line 224
    :goto_9
    or-int/2addr v11, v15

    .line 225
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    or-int/2addr v11, v14

    .line 230
    const/high16 v14, 0x70000

    .line 231
    .line 232
    and-int/2addr v14, v0

    .line 233
    if-ne v14, v12, :cond_a

    .line 234
    .line 235
    move/from16 v12, v16

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    const/4 v12, 0x0

    .line 239
    :goto_a
    or-int/2addr v11, v12

    .line 240
    const/high16 v12, 0x380000

    .line 241
    .line 242
    and-int/2addr v12, v0

    .line 243
    if-ne v12, v13, :cond_b

    .line 244
    .line 245
    move/from16 v12, v16

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_b
    const/4 v12, 0x0

    .line 249
    :goto_b
    or-int/2addr v11, v12

    .line 250
    const/high16 v12, 0x1c00000

    .line 251
    .line 252
    and-int/2addr v0, v12

    .line 253
    const/high16 v12, 0x800000

    .line 254
    .line 255
    if-ne v0, v12, :cond_c

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_c
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_c
    or-int v0, v11, v16

    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-nez v0, :cond_e

    .line 267
    .line 268
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 269
    .line 270
    if-ne v11, v0, :cond_d

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_d
    move-object v1, v4

    .line 274
    goto :goto_e

    .line 275
    :cond_e
    :goto_d
    new-instance v0, Ldng0;

    .line 276
    .line 277
    move-object/from16 v18, v3

    .line 278
    .line 279
    move-object v3, v2

    .line 280
    move-object v2, v4

    .line 281
    move-object/from16 v4, v18

    .line 282
    .line 283
    invoke-direct/range {v0 .. v9}, Ldng0;-><init>(Landroid/content/Context;Ltoj0;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v2

    .line 287
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v11, v0

    .line 291
    :goto_e
    move-object v9, v11

    .line 292
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    const/16 v12, 0x3fc

    .line 296
    .line 297
    const-string v2, "mentorship-chat"

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v4, 0x0

    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-eqz v10, :cond_10

    .line 317
    .line 318
    new-instance v0, Leng0;

    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    move-object/from16 v4, p3

    .line 327
    .line 328
    move-object/from16 v5, p4

    .line 329
    .line 330
    move-object/from16 v6, p5

    .line 331
    .line 332
    move-object/from16 v7, p6

    .line 333
    .line 334
    move-object/from16 v8, p7

    .line 335
    .line 336
    move/from16 v9, p9

    .line 337
    .line 338
    invoke-direct/range {v0 .. v9}, Leng0;-><init>(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_10
    return-void
.end method
