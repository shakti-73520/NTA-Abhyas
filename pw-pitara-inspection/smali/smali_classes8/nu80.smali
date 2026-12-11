.class public final synthetic Lnu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic f:Lgyz0;

.field public final synthetic g:Lbob0;

.field public final synthetic h:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Lbob0;Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu80;->a:Lrry0;

    iput-object p2, p0, Lnu80;->b:Lgyz0;

    iput-object p3, p0, Lnu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lnu80;->d:Landroid/content/Context;

    iput-object p5, p0, Lnu80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p6, p0, Lnu80;->f:Lgyz0;

    iput-object p7, p0, Lnu80;->g:Lbob0;

    iput-object p8, p0, Lnu80;->h:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnu80;->a:Lrry0;

    .line 4
    .line 5
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, Lt4y;->a:Lt4y;

    .line 8
    .line 9
    if-eq v1, v2, :cond_b

    .line 10
    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lnu80;->b:Lgyz0;

    .line 18
    .line 19
    instance-of v4, v3, Lgyz0$d;

    .line 20
    .line 21
    iget-object v5, v0, Lnu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 22
    .line 23
    iget-object v6, v0, Lnu80;->d:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v11, v0, Lnu80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getExamName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v12

    .line 42
    :goto_0
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x:Llt4;

    .line 43
    .line 44
    invoke-interface {v7}, Llt4;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v8, " "

    .line 49
    .line 50
    filled-new-array {v8}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v13, 0x6

    .line 56
    invoke-static {v7, v9, v10, v10, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v2, v8, v4, v8, v7}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v4, " Admit Card"

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v2, v0, Lnu80;->f:Lgyz0;

    .line 84
    .line 85
    instance-of v4, v2, Lgyz0$d;

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    check-cast v2, Lgyz0$d;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v2, v12

    .line 93
    :goto_1
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v4, v8, v2}, Lcgk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    :goto_2
    move-object v8, v2

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    :goto_3
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_2

    .line 151
    :goto_4
    iget-object v1, v0, Lnu80;->g:Lbob0;

    .line 152
    .line 153
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v9, v1

    .line 158
    check-cast v9, Lozj1;

    .line 159
    .line 160
    check-cast v3, Lgyz0$d;

    .line 161
    .line 162
    iget-object v1, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v10, v1

    .line 165
    check-cast v10, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lozj1;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "view"

    .line 171
    .line 172
    :cond_4
    :goto_5
    move-object/from16 v22, v2

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_5
    iget-object v1, v0, Lnu80;->h:Lgyz0;

    .line 176
    .line 177
    instance-of v1, v1, Lgyz0$c;

    .line 178
    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H0:Lq461;

    .line 182
    .line 183
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    instance-of v2, v1, Lgyz0$d;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    check-cast v1, Lgyz0$d;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move-object v1, v12

    .line 195
    :goto_6
    if-eqz v1, :cond_7

    .line 196
    .line 197
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;->getRegistrationId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_7

    .line 208
    :cond_7
    move-object v1, v12

    .line 209
    :goto_7
    if-eqz v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v5, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R0:Lq461;

    .line 215
    .line 216
    sget-object v2, Lv4u;->e:Lv4u;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v12, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    const-string v2, "generate"

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 240
    .line 241
    invoke-static {v1}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v2, "getString(...)"

    .line 254
    .line 255
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    if-eqz v11, :cond_9

    .line 263
    .line 264
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isNsat()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/4 v2, 0x1

    .line 269
    if-ne v1, v2, :cond_9

    .line 270
    .line 271
    const-string v1, "NSAT"

    .line 272
    .line 273
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v2, "toLowerCase(...)"

    .line 280
    .line 281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_9
    move-object/from16 v17, v1

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_9
    const-string v1, "sat"

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    const-string v1, "REGISTERED"

    .line 299
    .line 300
    invoke-static {v1}, Lhfk;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->y2:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v11, :cond_a

    .line 307
    .line 308
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    :cond_a
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    const-string v21, "registration_page"

    .line 317
    .line 318
    move-object/from16 v20, v1

    .line 319
    .line 320
    invoke-virtual/range {v13 .. v23}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1
.end method
