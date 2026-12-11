.class public final Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;
.super Ln750;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln750<",
        "Lde10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;",
        "Lq3k1;",
        "Lde10;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment$a;->a:Lcom/penpencil/sarthi/ui/home/SarthiStartFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 9
    .line 10
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment$b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment$b;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->d:Lsjj0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lde10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 8

    .line 1
    check-cast p1, Lde10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getFwdLocation()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "uri"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "sarthiId"

    .line 31
    .line 32
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_0
    const-string v1, "SARTHI_PLAN"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlan;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlan;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ldlj0;->e(Lcnj0;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_1
    const-string v1, "SARTHI_CHAT"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSubjectId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSubjectName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x20

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v1 .. v7}, Lcom/penpencil/sarthi/ui/home/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;I)Lcnj0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_2
    const-string v1, "SARTHI_DOUBT"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_2

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "Doubt"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    sget-object v0, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->isFromStudyPage()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GotoAskDoubt;

    .line 197
    .line 198
    invoke-direct {v2, v0, v3, v1, v5}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GotoAskDoubt;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ldlj0;->e(Lcnj0;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_3
    const-string v1, "SARTHI_ASK_CONCEPT_DETAILS"

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_4

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->isFromStudyPage()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoTOAskDoubtDetails;

    .line 242
    .line 243
    invoke-direct {v2, v0, v1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoTOAskDoubtDetails;-><init>(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2}, Ldlj0;->e(Lcnj0;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :sswitch_4
    const-string v1, "SARTHI_TYPE_DOUBT"

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, ""

    .line 274
    .line 275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GotoAskDoubt;

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GotoAskDoubt;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v2}, Ldlj0;->e(Lcnj0;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :sswitch_5
    const-string v1, "SARTHI_ASK_CONCEPT"

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_5

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->isFromStudyPage()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToAskConcept;

    .line 327
    .line 328
    invoke-direct {v2, v0, v1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToAskConcept;-><init>(Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v2}, Ldlj0;->e(Lcnj0;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :sswitch_6
    const-string v1, "SARTHI_PLANNER"

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_6

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getSubjectList()[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_7

    .line 360
    .line 361
    new-array v0, v3, [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 362
    .line 363
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;->getCohortId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v2, "subjectList"

    .line 372
    .line 373
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v2, "cohortId"

    .line 377
    .line 378
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;

    .line 382
    .line 383
    invoke-direct {v2, v0, v1}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;-><init>([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v2}, Ldlj0;->e(Lcnj0;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :sswitch_7
    const-string v1, "SARTHI_PAYMENT_SUCCESS"

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-nez p1, :cond_9

    .line 397
    .line 398
    :cond_8
    :goto_0
    return-void

    .line 399
    :cond_9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    .line 407
    .line 408
    sget v1, Lq6x0;->goToEnrollSuccess:I

    .line 409
    .line 410
    invoke-direct {v0, v1}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :sswitch_data_0
    .sparse-switch
        -0x5b0f43a4 -> :sswitch_7
        -0x4dcace7c -> :sswitch_6
        -0x463832cc -> :sswitch_5
        -0x1425a75b -> :sswitch_4
        0x1c57e17 -> :sswitch_3
        0x259fff4e -> :sswitch_2
        0x4346a8c6 -> :sswitch_1
        0x434ca097 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x0()Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragment;->d:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method
