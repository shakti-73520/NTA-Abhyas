.class public final Lhkn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lqjn;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkn$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p3, p0, Lhkn$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p2, p0, Lhkn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_14

    .line 9
    .line 10
    iget-object p1, p0, Lhkn$a;->a:Lqjn;

    .line 11
    .line 12
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_16

    .line 21
    .line 22
    iget-object v0, p0, Lhkn$a;->b:Lrry0;

    .line 23
    .line 24
    iget-object v1, p0, Lhkn$a;->a:Lqjn;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_13

    .line 31
    .line 32
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoDetailsData()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_12

    .line 41
    .line 42
    invoke-static {v2}, Lzxl;->a(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v2, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    :cond_0
    sget-object v3, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->getBatchPrice()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 v5, 0x0

    .line 96
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/4 v7, 0x0

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v6, v7

    .line 109
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_8

    .line 136
    .line 137
    :cond_7
    sget-object v8, Ld1x;->a:Ld1x;

    .line 138
    .line 139
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v9, :cond_a

    .line 150
    .line 151
    :cond_9
    sget-object v9, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_b

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v10, :cond_c

    .line 168
    .line 169
    :cond_b
    sget-object v10, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :cond_c
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-eqz v11, :cond_d

    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-nez v11, :cond_e

    .line 186
    .line 187
    :cond_d
    sget-object v11, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :cond_e
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;FZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v3, :cond_f

    .line 201
    .line 202
    sget-object v3, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_f
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_10

    .line 213
    .line 214
    sget-object p1, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :cond_10
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    sget-object v5, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    sget-object v5, Lalj1;->b:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v5, :cond_11

    .line 233
    .line 234
    sget-object v5, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :cond_11
    const-string v6, "batchData"

    .line 241
    .line 242
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v7, "batchScheduleId"

    .line 246
    .line 247
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v8, "scheduleId"

    .line 251
    .line 252
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v9, "videoSessionId"

    .line 256
    .line 257
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

    .line 261
    .line 262
    invoke-direct {v10}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v11, Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string p1, "newUiForPlayerEnabled"

    .line 280
    .line 281
    invoke-virtual {v11, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    const-string p1, "schedulingData"

    .line 285
    .line 286
    invoke-virtual {v11, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    move-object p2, v10

    .line 296
    :cond_12
    iput-object p2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 297
    .line 298
    :cond_13
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

    .line 301
    .line 302
    if-eqz p1, :cond_16

    .line 303
    .line 304
    const/4 p2, 0x1

    .line 305
    invoke-virtual {v1, p1, p2}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_14
    iget-object p1, p0, Lhkn$a;->b:Lrry0;

    .line 310
    .line 311
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

    .line 314
    .line 315
    if-eqz p1, :cond_15

    .line 316
    .line 317
    iget-object v0, p0, Lhkn$a;->a:Lqjn;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 320
    .line 321
    .line 322
    :cond_15
    iget-object p1, p0, Lhkn$a;->b:Lrry0;

    .line 323
    .line 324
    iput-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 325
    .line 326
    iget-object p1, p0, Lhkn$a;->c:Lo910;

    .line 327
    .line 328
    iget-object p1, p1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 329
    .line 330
    const/16 p2, 0x8

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_16
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1
.end method
