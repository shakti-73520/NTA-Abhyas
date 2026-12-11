.class public final synthetic Lcom/penpencil/sarthi/ui/chat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/d;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/d;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 8
    .line 9
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->g1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->J0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, La5i1;->o(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Li9g0$c;->a:Li9g0$c;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v6, Lhrh;

    .line 82
    .line 83
    invoke-direct {v6, p1}, Lhrh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lirh;

    .line 87
    .line 88
    invoke-direct {v7, v2}, Lirh;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string p1, "mediaPermissions"

    .line 92
    .line 93
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "scope"

    .line 97
    .line 98
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "onGranted"

    .line 102
    .line 103
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "onPermissionDenied"

    .line 107
    .line 108
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lc6c1;

    .line 124
    .line 125
    invoke-direct {v5}, Lc6c1;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p1, "If you denied this permission, you cannot use this feature\n Please turn on permissions at [App Setting] > [Permission]"

    .line 129
    .line 130
    iput-object p1, v5, Lkkq0;->d:Ljava/lang/String;

    .line 131
    .line 132
    sget-object p1, Ltnt;->a:Lobs;

    .line 133
    .line 134
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 135
    .line 136
    invoke-virtual {p1}, Lwkf0;->l0()Lwkf0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v3, Lk6c1;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-direct/range {v3 .. v8}, Lk6c1;-><init>(Ljava/util/List;Lc6c1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    invoke-static {v0, p1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    const-string v0, "<this>"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, Ldlj0;->b:Lzlj0;

    .line 161
    .line 162
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sget v3, Lq6x0;->sarthiChatWithCoaches:I

    .line 173
    .line 174
    if-ne v1, v3, :cond_a

    .line 175
    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 196
    .line 197
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 198
    .line 199
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getRoomDetails()Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->getUserId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    :goto_1
    move-object v5, v1

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_1

    .line 229
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 234
    .line 235
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 236
    .line 237
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 242
    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getSubjectId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_6

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    :goto_4
    move-object v6, v1

    .line 253
    goto :goto_6

    .line 254
    :cond_7
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_4

    .line 261
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 266
    .line 267
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 268
    .line 269
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getDisableVideoIcon()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :goto_7
    move v7, v1

    .line 282
    goto :goto_8

    .line 283
    :cond_8
    const/4 v1, 0x1

    .line 284
    goto :goto_7

    .line 285
    :goto_8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 290
    .line 291
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 292
    .line 293
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 298
    .line 299
    if-eqz p1, :cond_9

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    :cond_9
    move v8, v2

    .line 306
    const-string p1, "sarthiId"

    .line 307
    .line 308
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string p1, "mentorId"

    .line 312
    .line 313
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string p1, "subjectId"

    .line 317
    .line 318
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToUpgradePlan;

    .line 322
    .line 323
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToUpgradePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ldlj0;->e(Lcnj0;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    :goto_9
    return-void

    .line 330
    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget v1, Lsdx0;->no_internet:I

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method
