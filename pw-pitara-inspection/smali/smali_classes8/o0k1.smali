.class public final Lo0k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozj1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lroj;

.field public final synthetic c:Llt4;

.field public final synthetic d:Lxwd0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lroj;Llt4;Lxwd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lo0k1;->b:Lroj;

    .line 7
    .line 8
    iput-object p3, p0, Lo0k1;->c:Llt4;

    .line 9
    .line 10
    iput-object p4, p0, Lo0k1;->d:Lxwd0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "centreId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    sget-object v0, Lkbi0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Lheg;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lxkg;->a:Lpmh0;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 41
    .line 42
    new-instance v3, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 43
    .line 44
    new-instance v4, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 45
    .line 46
    sget-object v0, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/16 v10, 0x14

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v5, p1

    .line 62
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    const/16 v11, 0x6f

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v8, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    const/16 v7, 0xa

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v5, v3

    .line 81
    const-string v3, "centre_page/centres-list/centre-details"

    .line 82
    .line 83
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->intent(Landroid/content/Context;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final B(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "batchIdData"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const v1, 0x7f14029c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v3, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getRegistrationEndDate()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getRegistrationEndDate()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lstr;->j(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    const v1, 0x7f1402b2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getBuyPageRedirectionPage()Lumy0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    packed-switch v2, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    sget-object v3, Lgc9;->a:Lgc9;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getCohortId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getPlanId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    new-instance v2, La0k1;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1}, La0k1;-><init>(Lo0k1;Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V

    .line 102
    .line 103
    .line 104
    const/16 v17, 0xd70

    .line 105
    .line 106
    iget-object v4, v0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    const-string v8, "centre_detail_page"

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const-string v12, "centre_detail_page"

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    invoke-static/range {v3 .. v17}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_0
    sget-object v18, Lgc9;->a:Lgc9;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getCohortId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v21

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v22

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    new-instance v2, Ldrc1;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-direct {v2, v3, v0, v1}, Ldrc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v27, 0x60

    .line 160
    .line 161
    iget-object v1, v0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 162
    .line 163
    const-string v24, "centre_detail_page"

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    move-object/from16 v19, v1

    .line 168
    .line 169
    move-object/from16 v26, v2

    .line 170
    .line 171
    invoke-static/range {v18 .. v27}, Lgc9;->g(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    sget-object v3, Lgc9;->a:Lgc9;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getCohortId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const/4 v10, 0x0

    .line 206
    const/16 v11, 0x50

    .line 207
    .line 208
    iget-object v4, v0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    const-string v9, "centre_detail_page"

    .line 211
    .line 212
    invoke-static/range {v3 .. v11}, Lgc9;->h(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_2
    sget-object v12, Lgc9;->a:Lgc9;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getCohortId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    new-instance v2, Leus;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-direct {v2, v3, v0, v1}, Leus;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v22, 0xee0

    .line 253
    .line 254
    iget-object v13, v0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 255
    .line 256
    const-string v18, "centre_detail_page"

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move-object/from16 v21, v2

    .line 263
    .line 264
    invoke-static/range {v12 .. v22}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v0, v2, v3, v1}, Lo0k1;->p(Ljava/lang/String;ZZ)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final C(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V
    .locals 8

    .line 1
    const-string v0, "widgetData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verticalId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "verticalSlug"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onViewUpcomingVisit"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onViewScholarshipDetails"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onRequestDislikeFeedbackSheet"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x2180a33e

    .line 32
    .line 33
    .line 34
    invoke-interface {p7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p7, v0}, Lcom/penpencil/vp/di/intraction/a;->b(Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->$stable:I

    .line 44
    .line 45
    const/high16 v1, 0x30000

    .line 46
    .line 47
    or-int v7, v0, v1

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    move-object v1, p2

    .line 51
    move-object v2, p3

    .line 52
    move-object v3, p4

    .line 53
    move-object v4, p5

    .line 54
    move-object v5, p6

    .line 55
    move-object v6, p7

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/penpencil/vp/di/intraction/a;->f(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final D(Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;Lqe1;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "startTestVpArgs"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "testSeriesLauncher"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getTestId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getTestModeId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getTestMode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getTestType()Lqo60;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lqo60;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "type"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "Live"

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v6, "Mock"

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v7, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const-string v1, "Regular"

    .line 57
    .line 58
    :cond_1
    move-object v7, v1

    .line 59
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getTestStatus()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->isFromDeeplink()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->isFromBatch()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->isResumeClicked()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getTestTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getTestSeriesName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;->getSatRegistrationId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 88
    .line 89
    const/16 v43, 0x7f

    .line 90
    .line 91
    const/16 v44, 0x0

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    const/16 v36, 0x0

    .line 135
    .line 136
    const/16 v37, 0x0

    .line 137
    .line 138
    const/16 v38, 0x0

    .line 139
    .line 140
    const/16 v39, 0x0

    .line 141
    .line 142
    const/16 v40, 0x0

    .line 143
    .line 144
    const/16 v41, 0x0

    .line 145
    .line 146
    const/16 v42, -0x3df6

    .line 147
    .line 148
    invoke-direct/range {v2 .. v44}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Landroid/content/Intent;

    .line 152
    .line 153
    move-object/from16 v3, p0

    .line 154
    .line 155
    iget-object v4, v3, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    const-class v5, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 158
    .line 159
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    const-string v4, "test_engine_args"

    .line 163
    .line 164
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string v2, "fwdLocation"

    .line 168
    .line 169
    const-string v4, "TEST ENGINE"

    .line 170
    .line 171
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string v2, "Is From ISat"

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    sget-object v0, Lr8r;->c:Lr8r$a;

    .line 2
    .line 3
    iget-object v0, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Le6r;->c(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ll0k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll0k1;

    .line 7
    .line 8
    iget v1, v0, Ll0k1;->e:I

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
    iput v1, v0, Ll0k1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll0k1;-><init>(Lo0k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll0k1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ll0k1;->e:I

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
    iget-object p2, v0, Ll0k1;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Ll0k1;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Ll0k1;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, v0, Ll0k1;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput v3, v0, Ll0k1;->e:I

    .line 60
    .line 61
    invoke-static {v0}, Lszz;->b(Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p3, "/"

    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, "_"

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, ".pdf"

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public final G(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V
    .locals 136

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getPlanId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isFreeBatch()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v3, Lcom/dashboard/model/batch/BatchData;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const v134, 0x3fffffff    # 1.9999999f

    .line 38
    .line 39
    .line 40
    const/16 v135, 0x0

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    const/16 v28, 0x0

    .line 77
    .line 78
    const/16 v29, 0x0

    .line 79
    .line 80
    const/16 v30, 0x0

    .line 81
    .line 82
    const/16 v31, 0x0

    .line 83
    .line 84
    const/16 v32, 0x0

    .line 85
    .line 86
    const/16 v33, 0x0

    .line 87
    .line 88
    const/16 v34, 0x0

    .line 89
    .line 90
    const/16 v35, 0x0

    .line 91
    .line 92
    const/16 v36, 0x0

    .line 93
    .line 94
    const/16 v37, 0x0

    .line 95
    .line 96
    const/16 v38, 0x0

    .line 97
    .line 98
    const/16 v39, 0x0

    .line 99
    .line 100
    const/16 v40, 0x0

    .line 101
    .line 102
    const/16 v41, 0x0

    .line 103
    .line 104
    const/16 v42, 0x0

    .line 105
    .line 106
    const/16 v43, 0x0

    .line 107
    .line 108
    const/16 v44, 0x0

    .line 109
    .line 110
    const/16 v45, 0x0

    .line 111
    .line 112
    const/16 v46, 0x0

    .line 113
    .line 114
    const/16 v47, 0x0

    .line 115
    .line 116
    const/16 v48, 0x0

    .line 117
    .line 118
    const/16 v49, 0x0

    .line 119
    .line 120
    const/16 v50, 0x0

    .line 121
    .line 122
    const/16 v51, 0x0

    .line 123
    .line 124
    const/16 v52, 0x0

    .line 125
    .line 126
    const/16 v53, 0x0

    .line 127
    .line 128
    const/16 v54, 0x0

    .line 129
    .line 130
    const/16 v55, 0x0

    .line 131
    .line 132
    const/16 v56, 0x0

    .line 133
    .line 134
    const/16 v57, 0x0

    .line 135
    .line 136
    const/16 v58, 0x0

    .line 137
    .line 138
    const/16 v59, 0x0

    .line 139
    .line 140
    const/16 v60, 0x0

    .line 141
    .line 142
    const/16 v61, 0x0

    .line 143
    .line 144
    const/16 v62, 0x0

    .line 145
    .line 146
    const/16 v63, 0x0

    .line 147
    .line 148
    const/16 v64, 0x0

    .line 149
    .line 150
    const/16 v65, 0x0

    .line 151
    .line 152
    const/16 v66, 0x0

    .line 153
    .line 154
    const/16 v67, 0x0

    .line 155
    .line 156
    const/16 v68, 0x0

    .line 157
    .line 158
    const/16 v69, 0x0

    .line 159
    .line 160
    const/16 v70, 0x0

    .line 161
    .line 162
    const/16 v71, 0x0

    .line 163
    .line 164
    const/16 v72, 0x0

    .line 165
    .line 166
    const/16 v73, 0x0

    .line 167
    .line 168
    const/16 v74, 0x0

    .line 169
    .line 170
    const/16 v75, 0x0

    .line 171
    .line 172
    const/16 v76, 0x0

    .line 173
    .line 174
    const/16 v77, 0x0

    .line 175
    .line 176
    const/16 v78, 0x0

    .line 177
    .line 178
    const/16 v79, 0x0

    .line 179
    .line 180
    const/16 v80, 0x0

    .line 181
    .line 182
    const/16 v81, 0x0

    .line 183
    .line 184
    const/16 v82, 0x0

    .line 185
    .line 186
    const/16 v83, 0x0

    .line 187
    .line 188
    const/16 v84, 0x0

    .line 189
    .line 190
    const/16 v85, 0x0

    .line 191
    .line 192
    const/16 v86, 0x0

    .line 193
    .line 194
    const/16 v87, 0x0

    .line 195
    .line 196
    const/16 v88, 0x0

    .line 197
    .line 198
    const/16 v89, 0x0

    .line 199
    .line 200
    const/16 v90, 0x0

    .line 201
    .line 202
    const/16 v91, 0x0

    .line 203
    .line 204
    const/16 v92, 0x0

    .line 205
    .line 206
    const/16 v93, 0x0

    .line 207
    .line 208
    const/16 v94, 0x0

    .line 209
    .line 210
    const/16 v95, 0x0

    .line 211
    .line 212
    const/16 v96, 0x0

    .line 213
    .line 214
    const/16 v97, 0x0

    .line 215
    .line 216
    const/16 v98, 0x0

    .line 217
    .line 218
    const/16 v99, 0x0

    .line 219
    .line 220
    const/16 v100, 0x0

    .line 221
    .line 222
    const/16 v101, 0x0

    .line 223
    .line 224
    const/16 v102, 0x0

    .line 225
    .line 226
    const/16 v103, 0x0

    .line 227
    .line 228
    const/16 v104, 0x0

    .line 229
    .line 230
    const/16 v105, 0x0

    .line 231
    .line 232
    const/16 v106, 0x0

    .line 233
    .line 234
    const/16 v107, 0x0

    .line 235
    .line 236
    const/16 v108, 0x0

    .line 237
    .line 238
    const/16 v109, 0x0

    .line 239
    .line 240
    const/16 v110, 0x0

    .line 241
    .line 242
    const/16 v111, 0x0

    .line 243
    .line 244
    const/16 v112, 0x0

    .line 245
    .line 246
    const/16 v113, 0x0

    .line 247
    .line 248
    const/16 v114, 0x0

    .line 249
    .line 250
    const/16 v115, 0x0

    .line 251
    .line 252
    const/16 v116, 0x0

    .line 253
    .line 254
    const/16 v117, 0x0

    .line 255
    .line 256
    const/16 v118, 0x0

    .line 257
    .line 258
    const/16 v119, 0x0

    .line 259
    .line 260
    const/16 v120, 0x0

    .line 261
    .line 262
    const/16 v121, 0x0

    .line 263
    .line 264
    const/16 v122, 0x0

    .line 265
    .line 266
    const/16 v123, 0x0

    .line 267
    .line 268
    const/16 v124, 0x0

    .line 269
    .line 270
    const/16 v125, 0x0

    .line 271
    .line 272
    const/16 v126, 0x0

    .line 273
    .line 274
    const/16 v127, 0x0

    .line 275
    .line 276
    const/16 v128, 0x0

    .line 277
    .line 278
    const/16 v129, 0x0

    .line 279
    .line 280
    const/16 v130, 0x0

    .line 281
    .line 282
    const/16 v131, -0x13

    .line 283
    .line 284
    const/16 v132, -0x1

    .line 285
    .line 286
    const/16 v133, -0x1

    .line 287
    .line 288
    invoke-direct/range {v3 .. v135}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object v4, v3

    .line 296
    new-instance v3, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 297
    .line 298
    const v28, 0xfdfc78

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v11, 0x1

    .line 303
    const/4 v13, 0x1

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const-string v5, "centre_detail_page"

    .line 316
    .line 317
    const-string v6, "Buy Now"

    .line 318
    .line 319
    const-string v21, "centre_detail_page"

    .line 320
    .line 321
    invoke-direct/range {v3 .. v29}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v3}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v3, "is_from_deep_link"

    .line 334
    .line 335
    const/4 v4, 0x1

    .line 336
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    const-string v3, "IS_MAIN_DESC"

    .line 340
    .line 341
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    const-string v3, "search"

    .line 345
    .line 346
    const-string v5, "batch_listing_page"

    .line 347
    .line 348
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v3, "batchId"

    .line 352
    .line 353
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getPlanId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-lez v3, :cond_1

    .line 369
    .line 370
    const-string v3, "planId"

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getPlanId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_2

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getPlanId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-lez v3, :cond_2

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_2
    const/4 v4, 0x0

    .line 397
    :goto_0
    const-string v3, "isBatchPlusEnabled"

    .line 398
    .line 399
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v0}, Lxpm0;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final H(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v4, v2, Lq0k1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lq0k1;

    .line 15
    .line 16
    iget v5, v4, Lq0k1;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lq0k1;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lq0k1;

    .line 29
    .line 30
    invoke-direct {v4, v3, v2}, Lq0k1;-><init>(Lo0k1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lq0k1;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lq0k1;->i:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    iget v0, v4, Lq0k1;->f:I

    .line 45
    .line 46
    iget-object v1, v4, Lq0k1;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v4, Lq0k1;->d:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v6, v4, Lq0k1;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    iget-object v7, v4, Lq0k1;->b:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v4, v4, Lq0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 55
    .line 56
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v9, v0

    .line 60
    move-object v8, v1

    .line 61
    move-object v1, v4

    .line 62
    move-object v4, v2

    .line 63
    move-object v2, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getFileId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v0, v4, Lq0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 81
    .line 82
    iput-object v1, v4, Lq0k1;->b:Landroid/content/Context;

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    iput-object v6, v4, Lq0k1;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 87
    .line 88
    move-object/from16 v8, p4

    .line 89
    .line 90
    iput-object v8, v4, Lq0k1;->d:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iput-object v2, v4, Lq0k1;->e:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v9, 0x74

    .line 95
    .line 96
    iput v9, v4, Lq0k1;->f:I

    .line 97
    .line 98
    iput v7, v4, Lq0k1;->i:I

    .line 99
    .line 100
    invoke-virtual {v3, v1, v0, v4}, Lo0k1;->h(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v5, :cond_3

    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_3
    move-object v5, v8

    .line 108
    move-object v8, v2

    .line 109
    move-object v2, v1

    .line 110
    move-object v1, v0

    .line 111
    :goto_1
    move-object v10, v4

    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    sget-object v0, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    new-instance v13, Ljava/lang/Float;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v13, v4}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getPdfTitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    new-instance v4, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 157
    .line 158
    const/16 v33, 0x0

    .line 159
    .line 160
    const/16 v35, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const/16 v29, 0x0

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/16 v32, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v36, 0x0

    .line 189
    .line 190
    const v37, 0x1fffe000

    .line 191
    .line 192
    .line 193
    const/16 v38, 0x0

    .line 194
    .line 195
    move-object v7, v4

    .line 196
    invoke-direct/range {v7 .. v38}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v3, Lo0k1;->d:Lxwd0;

    .line 200
    .line 201
    invoke-virtual {v0, v4, v6}, Lxwd0;->i(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v3, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v0, Lr0k1;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-direct/range {v0 .. v6}, Lr0k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Lo0k1;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v4, Lc9w0;->d:Lc9w0;

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const/16 v9, 0x74

    .line 41
    .line 42
    const-string v2, "No app found to open the map."

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v1, p1

    .line 48
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;)V
    .locals 3

    .line 1
    const-string v0, "viralityMetadata"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deep_link_value"

    .line 7
    .line 8
    const-string v1, "isat"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lg0k1;

    .line 15
    .line 16
    iget-object v2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Lg0k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Landroidx/fragment/app/FragmentActivity;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lh0k1;

    .line 22
    .line 23
    invoke-direct {p1, v2}, Lh0k1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1, p1}, La05;->b(Landroid/content/Context;Ljava/util/Map;Lhcm0;Lgcm0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lm0k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lm0k1;

    .line 7
    .line 8
    iget v1, v0, Lm0k1;->e:I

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
    iput v1, v0, Lm0k1;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lm0k1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lm0k1;-><init>(Lo0k1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lm0k1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lm0k1;->e:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p2, v6, Lm0k1;->b:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, v6, Lm0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 41
    .line 42
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v6, Lm0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 58
    .line 59
    iput-object p2, v6, Lm0k1;->b:Landroid/content/Context;

    .line 60
    .line 61
    iput v2, v6, Lm0k1;->e:I

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p4

    .line 68
    invoke-virtual/range {v1 .. v6}, Lo0k1;->H(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    move-object p1, v2

    .line 76
    move-object p2, v3

    .line 77
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getPdfTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getFileUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 86
    .line 87
    const-string p5, "DIRECTORY_DOWNLOADS"

    .line 88
    .line 89
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p5, Lc8h0;->b:[Lc8h0;

    .line 93
    .line 94
    const p5, 0x7f140689

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    const-string v0, "getString(...)"

    .line 102
    .line 103
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3, p1, p4, p5}, Lp5u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method

.method public final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Z
    .locals 5

    .line 1
    const-string v0, "verticalId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v1, -0x24a3fef6

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v1}, Lcom/penpencil/vp/di/intraction/a;->b(Landroidx/compose/runtime/Composer;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lveb;->c(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getLatestBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getSyncedBookingsByCentreId()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    or-int/2addr v2, v3

    .line 45
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    or-int/2addr v2, v3

    .line 50
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-ne v3, v2, :cond_5

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getSyncedBookingsByCentreId()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    .line 70
    instance-of v3, v2, Ljava/util/Collection;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 100
    .line 101
    invoke-static {v3, p1}, Lveb;->b(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getLatestBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-static {v0, p1}, Lveb;->b(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v4, :cond_4

    .line 119
    .line 120
    :goto_1
    move v1, v4

    .line 121
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    return p1
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object v0, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La5i1;->i(Landroid/content/Context;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "mobileNo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {v2, p1, v0, v1}, Lwa1;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Llpk1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lk0k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk0k1;

    .line 7
    .line 8
    iget v1, v0, Lk0k1;->d:I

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
    iput v1, v0, Lk0k1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk0k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk0k1;-><init>(Lo0k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk0k1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lk0k1;->d:I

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
    iget-object p2, v0, Lk0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lk0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 54
    .line 55
    iput v3, v0, Lk0k1;->d:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getFileId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getPdfTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v0, "/PDF/"

    .line 75
    .line 76
    const-string v1, "_##_"

    .line 77
    .line 78
    invoke-static {p3, v0, p1, v1, p2}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public final i(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lp0k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp0k1;

    .line 7
    .line 8
    iget v1, v0, Lp0k1;->g:I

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
    iput v1, v0, Lp0k1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp0k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp0k1;-><init>(Lo0k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp0k1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lp0k1;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lp0k1;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, v0, Lp0k1;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lp0k1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v6, p1

    .line 49
    move-object v7, p2

    .line 50
    move-object v8, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lp0k1;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, v0, Lp0k1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 63
    .line 64
    iget-object v2, v0, Lp0k1;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v9, p3

    .line 70
    move-object p3, p1

    .line 71
    move-object p1, v2

    .line 72
    move-object v2, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getFileId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    iput-object p1, v0, Lp0k1;->a:Landroid/content/Context;

    .line 91
    .line 92
    iput-object p2, v0, Lp0k1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 93
    .line 94
    iput-object p3, v0, Lp0k1;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput v3, v0, Lp0k1;->g:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, v0}, Lo0k1;->h(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    const-string v3, "/PDF"

    .line 108
    .line 109
    invoke-static {v2, v3, v2}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x0

    .line 114
    iput-object v3, v0, Lp0k1;->a:Landroid/content/Context;

    .line 115
    .line 116
    iput-object p2, v0, Lp0k1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 117
    .line 118
    iput-object p3, v0, Lp0k1;->c:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v2, v0, Lp0k1;->d:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v0, Lp0k1;->g:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2, v0}, Lo0k1;->h(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_6

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_6
    move-object v8, p2

    .line 132
    move-object v7, p3

    .line 133
    move-object v6, v2

    .line 134
    move-object p3, p1

    .line 135
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 136
    .line 137
    const-string p1, "PDF/"

    .line 138
    .line 139
    invoke-static {p3, p1, p3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object p1, p0, Lo0k1;->d:Lxwd0;

    .line 148
    .line 149
    iget-object p2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    invoke-virtual {p1, v7, p2}, Lxwd0;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lyri0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v3, Lzzj1;

    .line 156
    .line 157
    iget-object v4, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    invoke-direct/range {v3 .. v8}, Lzzj1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lt0k1$a;

    .line 163
    .line 164
    invoke-direct {p2, v3}, Lt0k1$a;-><init>(Lzzj1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v4, p2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method

.method public final j(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "batchUIData"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "card"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "batchPriceInfo"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "modifier"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onBuyNowClick"

    .line 24
    .line 25
    move-object/from16 v6, p6

    .line 26
    .line 27
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "onExploreClick"

    .line 31
    .line 32
    move-object/from16 v7, p7

    .line 33
    .line 34
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v1, -0x7023c70

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v1, Lmud0;->a:Lvdo;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/app/Activity;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lf0k1;

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    move-object v5, p2

    .line 69
    move-object v4, p3

    .line 70
    move-object v8, p4

    .line 71
    move v9, p5

    .line 72
    invoke-direct/range {v2 .. v9}, Lf0k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Z)V

    .line 73
    .line 74
    .line 75
    const p1, 0x550fe850

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 p2, 0x38

    .line 83
    .line 84
    invoke-static {v1, p1, v0, p2}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 1

    .line 1
    const-string v0, "onChanged"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x514b47fc

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, v0}, Lcom/penpencil/vp/di/intraction/a;->b(Landroidx/compose/runtime/Composer;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lcom/penpencil/vp/di/intraction/a;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;)V
    .locals 38

    .line 1
    const-string v0, "testResultVpArgs"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestModeId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestMode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestSeriesName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isFromBatch()Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isFromDeeplink()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isNSATResultDeclared()Z

    .line 37
    .line 38
    .line 39
    move-result v28

    .line 40
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 41
    .line 42
    const/16 v36, 0x1

    .line 43
    .line 44
    const/16 v37, 0x0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/16 v29, 0x1

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    const v35, -0xc00059e

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v1 .. v37}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 96
    .line 97
    move-object/from16 v0, p0

    .line 98
    .line 99
    iget-object v2, v0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v2, v1, v3}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->f(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final m(Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 12

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    const-string v0, "args"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onPopupViewCentreDetailsClick"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onCentreVisitModifyBookingClick"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onModifyBookingPopupVisible"

    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onPopupModifyBookingClick"

    .line 26
    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onGetDirectionsClick"

    .line 33
    .line 34
    move-object/from16 v7, p6

    .line 35
    .line 36
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onCallNowClick"

    .line 40
    .line 41
    move-object/from16 v8, p7

    .line 42
    .line 43
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onBack"

    .line 47
    .line 48
    move-object/from16 v9, p8

    .line 49
    .line 50
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x8c8e3a3

    .line 54
    .line 55
    .line 56
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v10, v0}, Lcom/penpencil/vp/di/intraction/a;->b(Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->$stable:I

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0x3

    .line 68
    .line 69
    or-int/lit8 v11, v0, 0x8

    .line 70
    .line 71
    iget-object v0, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p3

    .line 77
    invoke-static/range {v0 .. v11}, Lcom/penpencil/vp/di/intraction/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lo0k1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;)V
    .locals 3

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viralityMetadata"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deep_link_value"

    .line 17
    .line 18
    const-string v1, "isat"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Li0k1;

    .line 25
    .line 26
    iget-object v2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-direct {v1, p3, v2, p1, p2}, Li0k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lj0k1;

    .line 32
    .line 33
    invoke-direct {p1, v2}, Lj0k1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1, p1}, La05;->b(Landroid/content/Context;Ljava/util/Map;Lhcm0;Lgcm0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "shareMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0k1;->b:Lroj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lcci0;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lt0k1;->a:Lkotlin/text/Regex;

    .line 27
    .line 28
    new-instance v2, Lgrc1;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v0, v3}, Lgrc1;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    const-string v0, "deep_link_value"

    .line 39
    .line 40
    const-string v1, "isat"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ld0k1;

    .line 47
    .line 48
    iget-object v2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    invoke-direct {v1, v2, p1}, Ld0k1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Le0k1;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Le0k1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1, p1}, La05;->b(Landroid/content/Context;Ljava/util/Map;Lhcm0;Lgcm0;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final p(Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "source"

    .line 15
    .line 16
    const-string v1, "explore"

    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "source_entry_point"

    .line 22
    .line 23
    const-string v1, "centre_detail_page"

    .line 24
    .line 25
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-string p2, "shouldOpenBatchPlus"

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v4, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Lo0k1$a;

    .line 43
    .line 44
    iget-object v2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v5, p1

    .line 48
    move v3, p3

    .line 49
    invoke-direct/range {v1 .. v6}, Lo0k1$a;-><init>(Landroidx/fragment/app/FragmentActivity;ZLandroid/os/Bundle;Ljava/lang/String;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p2, p3, p3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V
    .locals 21

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    const-string v1, "verticalId"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "verticalSlug"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onSelectCityPopupVisible"

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "onBookVisitCitySelected"

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "onBookVisitCentreSelected"

    .line 32
    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "onSelectSlotPopupVisible"

    .line 39
    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "onPopupBookFreeVisitClick"

    .line 46
    .line 47
    move-object/from16 v9, p7

    .line 48
    .line 49
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "onCentreVisitConfirmedVisible"

    .line 53
    .line 54
    move-object/from16 v10, p8

    .line 55
    .line 56
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "onPopupViewBookingDetailsClick"

    .line 60
    .line 61
    move-object/from16 v11, p9

    .line 62
    .line 63
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "onDismiss"

    .line 67
    .line 68
    move-object/from16 v15, p10

    .line 69
    .line 70
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "onViewBookingDetails"

    .line 74
    .line 75
    move-object/from16 v4, p11

    .line 76
    .line 77
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v1, -0x7760d6de

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v1, Lvg21;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/communicator/ScholarshipBookAVisitContext;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static {v0, v12}, Lcom/penpencil/vp/di/intraction/a;->b(Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/communicator/ScholarshipBookAVisitContext;->getPreferredCenterId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/communicator/ScholarshipBookAVisitContext;->getPreferredAdmissionCentre()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sget v1, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->$stable:I

    .line 109
    .line 110
    shl-int/lit8 v1, v1, 0x9

    .line 111
    .line 112
    or-int/lit16 v1, v1, 0xc08

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x4010

    .line 117
    .line 118
    move-object/from16 v14, p0

    .line 119
    .line 120
    iget-object v0, v14, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    move-object/from16 v16, p11

    .line 126
    .line 127
    move-object/from16 v17, p12

    .line 128
    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    move-object v1, v2

    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    invoke-static/range {v0 .. v20}, Lcom/penpencil/vp/di/intraction/a;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 135
    .line 136
    .line 137
    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final r(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V
    .locals 4

    .line 1
    const-string v0, "batchIdData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/Pair;

    .line 7
    .line 8
    const-string v1, "deep_link_value"

    .line 9
    .line 10
    const-string v2, "batch-detail"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "deep_link_sub1"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Lkotlin/Pair;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lb0k1;

    .line 40
    .line 41
    iget-object v2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-direct {v1, p1, v2}, Lb0k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;Landroidx/fragment/app/FragmentActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lc0k1;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Lc0k1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, La05;->b(Landroid/content/Context;Ljava/util/Map;Lhcm0;Lgcm0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    iget-object v1, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v3, "market://details?id=xyz.penpencil.physicswala"

    .line 8
    .line 9
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v3, "https://play.google.com/store/apps/details?id=xyz.penpencil.physicswala"

    .line 23
    .line 24
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->N0(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x10008000

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v1, "nav_to_batches"

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string p2, "batchTagSelected"

    .line 45
    .line 46
    const-string v1, "offline"

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->U0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 1

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xe8f57a7

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p3, v0}, Lcom/penpencil/vp/di/intraction/a;->b(Landroidx/compose/runtime/Composer;I)V

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->$stable:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    invoke-static {p1, p2, p3, v0}, Lcom/penpencil/vp/di/intraction/a;->e(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    const-string v0, "htmlDoc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Llpk1;->a:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "<this>"

    .line 14
    .line 15
    iget-object v2, p0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "docName"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/dashboard/activity/WebViewActivity;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/dashboard/utils/WebViewContent$Data;

    .line 36
    .line 37
    new-instance v4, Lcom/dashboard/utils/WebViewProperties;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x1

    .line 42
    move-object v6, p2

    .line 43
    move v5, p3

    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/dashboard/utils/WebViewProperties;-><init>(ZLjava/lang/String;ZZZ)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0x1e

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v9, v4

    .line 55
    move-object v4, p1

    .line 56
    invoke-direct/range {v3 .. v11}, Lcom/dashboard/utils/WebViewContent$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/utils/WebViewProperties;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "web_view_content"

    .line 60
    .line 61
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "pdfUrl"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget v2, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;->g:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v1, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "extra_pdf_url"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "url"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lo0k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "getApplicationContext(...)"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lp9a0;

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    iget-object v7, v0, Lo0k1;->c:Llt4;

    .line 31
    .line 32
    invoke-direct {v5, v7, v6}, Lp9a0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    new-instance v9, Lhb00;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-direct {v9, v7, v10}, Lhb00;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "authToken"

    .line 59
    .line 60
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "redirectUrl"

    .line 64
    .line 65
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "clientType"

    .line 69
    .line 70
    const-string v5, "MOBILE"

    .line 71
    .line 72
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "cohortId"

    .line 76
    .line 77
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "categorySlug"

    .line 81
    .line 82
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "getUserId"

    .line 86
    .line 87
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Llt4;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const-string v9, "&client_type=MOBILE&random_id="

    .line 103
    .line 104
    const-string v11, "&from_app=true&fromApp=true&cohort_id="

    .line 105
    .line 106
    const-string v12, "&redirect_url="

    .line 107
    .line 108
    const-string v13, "&client_code="

    .line 109
    .line 110
    const-string v14, "&APP_VERSION="

    .line 111
    .line 112
    const-string v15, "?TOKEN="

    .line 113
    .line 114
    if-lez v7, :cond_0

    .line 115
    .line 116
    invoke-virtual {v4}, Lk5k0;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4}, Lk5k0;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4}, Lk5k0;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v15, v2, v12, v8}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v14, v5, v9, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v11, v10, v13, v4}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const-string v0, "&category_slug="

    .line 145
    .line 146
    if-lez v7, :cond_1

    .line 147
    .line 148
    invoke-virtual {v4}, Lk5k0;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4}, Lk5k0;->g()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v4}, Lk5k0;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1, v15, v2, v12, v8}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v14, v5, v9, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v11, v10, v0, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-static {v1, v13, v4}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {v4}, Lk5k0;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v4}, Lk5k0;->g()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v4}, Lk5k0;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v1, v15, v2, v14, v7}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "&from_app=true&fromApp=true&user_id="

    .line 192
    .line 193
    invoke-static {v1, v9, v8, v2, v5}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "&cohort_id="

    .line 197
    .line 198
    invoke-static {v1, v2, v10, v0, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :goto_1
    invoke-static {v3, v1}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
