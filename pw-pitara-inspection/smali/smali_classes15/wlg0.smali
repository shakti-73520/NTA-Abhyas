.class public final synthetic Lwlg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lwlg0;->a:Ljava/lang/String;

    iput-object p2, p0, Lwlg0;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p3, p0, Lwlg0;->c:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    iput-object p1, p0, Lwlg0;->d:Ldlj0;

    iput-object p5, p0, Lwlg0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "it"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 45
    .line 46
    invoke-static {v2, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v2, Lkqp;

    .line 54
    .line 55
    iget-object v4, v0, Lwlg0;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 56
    .line 57
    iget-object v5, v4, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 58
    .line 59
    iget-object v8, v0, Lwlg0;->c:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 60
    .line 61
    move-object v13, v5

    .line 62
    iget-object v5, v8, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 63
    .line 64
    iget-object v6, v0, Lwlg0;->d:Ldlj0;

    .line 65
    .line 66
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v9, v0, Lwlg0;->e:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    or-int/2addr v7, v10

    .line 77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    if-ne v10, v3, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v10, Lyv2;

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-direct {v10, v7, v6, v9}, Lyv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v15, v10

    .line 95
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    or-int/2addr v6, v7

    .line 106
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v6, v7

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    if-ne v7, v3, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v7, Lemg0;

    .line 120
    .line 121
    invoke-direct {v7, v8, v2, v1}, Lemg0;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lkqp;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v1, v7

    .line 128
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    if-ne v6, v3, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v6, Lfmg0;

    .line 143
    .line 144
    invoke-direct {v6, v8}, Lfmg0;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object v2, v6

    .line 151
    check-cast v2, Lvr10;

    .line 152
    .line 153
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-nez v6, :cond_7

    .line 162
    .line 163
    if-ne v7, v3, :cond_8

    .line 164
    .line 165
    :cond_7
    new-instance v7, Lhmg0;

    .line 166
    .line 167
    invoke-direct {v7, v8}, Lhmg0;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    move-object/from16 v16, v7

    .line 174
    .line 175
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v6, :cond_9

    .line 186
    .line 187
    if-ne v7, v3, :cond_a

    .line 188
    .line 189
    :cond_9
    new-instance v6, Lsmg0;

    .line 190
    .line 191
    const-string v11, "changeAudioSeek(F)V"

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v7, 0x1

    .line 195
    const-class v9, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 196
    .line 197
    const-string v10, "changeAudioSeek"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v7, v6

    .line 206
    :cond_a
    check-cast v7, Lou90;

    .line 207
    .line 208
    move-object v10, v7

    .line 209
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, 0x0

    .line 216
    if-ne v6, v3, :cond_b

    .line 217
    .line 218
    new-instance v6, Limg0;

    .line 219
    .line 220
    invoke-direct {v6, v7}, Limg0;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    move-object v11, v6

    .line 227
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget-object v8, v0, Lwlg0;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    or-int/2addr v6, v9

    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-nez v6, :cond_c

    .line 245
    .line 246
    if-ne v9, v3, :cond_d

    .line 247
    .line 248
    :cond_c
    new-instance v9, Ljmg0;

    .line 249
    .line 250
    invoke-direct {v9, v7, v4, v8}, Ljmg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    move-object v12, v9

    .line 257
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    or-int/2addr v6, v7

    .line 268
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v6, :cond_e

    .line 273
    .line 274
    if-ne v7, v3, :cond_f

    .line 275
    .line 276
    :cond_e
    new-instance v7, Lfw2;

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    invoke-direct {v7, v3, v4, v8}, Lfw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    move-object v6, v15

    .line 288
    const/high16 v15, 0x6000000

    .line 289
    .line 290
    move-object v3, v8

    .line 291
    move-object v4, v13

    .line 292
    move-object/from16 v9, v16

    .line 293
    .line 294
    move-object v8, v2

    .line 295
    move-object v13, v7

    .line 296
    move-object v7, v1

    .line 297
    invoke-static/range {v3 .. v15}, Ls141;->a(Ljava/lang/String;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
