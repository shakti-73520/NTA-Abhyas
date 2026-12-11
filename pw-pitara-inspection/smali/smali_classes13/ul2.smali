.class public final Lul2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$handleMentorship$2"
    f = "AllBatchContainerActivity.kt"
    l = {}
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
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lul2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lul2;

    .line 2
    .line 3
    iget-object v0, p0, Lul2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lul2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lul2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lul2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lul2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v1, v0, Lul2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->C0:Lcom/dashboard/revenue/batchlanding/models/UserRole;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/models/UserRole;->getRole()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v3

    .line 21
    :goto_0
    sget-object v4, Lexh1;->b:Lexh1;

    .line 22
    .line 23
    const-string v4, "Mentor"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_c

    .line 30
    .line 31
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    if-eqz v2, :cond_c

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getEnableMentorship()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v2, v5, :cond_c

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->j1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iget-object v6, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    :cond_2
    iget-object v6, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v6, v3

    .line 70
    :cond_4
    :goto_1
    iget-object v7, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Iterable;

    .line 73
    .line 74
    instance-of v8, v7, Ljava/util/Collection;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    move-object v8, v7

    .line 79
    check-cast v8, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/penpencil/core/ui/adapter/FragmentData;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget v10, Lqbx0;->mentorship:I

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_7
    :goto_2
    iget-object v7, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget v9, Lqbx0;->mentorship:I

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v8, "getString(...)"

    .line 139
    .line 140
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-interface {v10}, Lu8r;->h0()Lcom/mentorship/ui/ChatForMentorFragment;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v10, "batchId"

    .line 152
    .line 153
    invoke-static {v10, v2}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const-string v2, "groupId"

    .line 158
    .line 159
    iget-object v10, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v13, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "batchName"

    .line 165
    .line 166
    invoke-virtual {v13, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->C0:Lcom/dashboard/revenue/batchlanding/models/UserRole;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/models/UserRole;->getRole()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move-object v2, v3

    .line 179
    :goto_3
    const-string v6, "userRole"

    .line 180
    .line 181
    invoke-virtual {v13, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->l0:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    const-string v6, "type"

    .line 193
    .line 194
    invoke-virtual {v13, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->k0:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    const-string v6, "meetUrl"

    .line 206
    .line 207
    invoke-virtual {v13, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "From MENTORSHIP"

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->E1()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v13, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-ne v2, v5, :cond_9

    .line 229
    .line 230
    move v6, v5

    .line 231
    :cond_9
    const-string v2, "IS_BATCH_PURCHASED"

    .line 232
    .line 233
    invoke-virtual {v13, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    new-instance v10, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 237
    .line 238
    const/16 v17, 0x18

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const-wide/16 v15, 0x0

    .line 244
    .line 245
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/core/ui/adapter/FragmentData;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->w0:Lylb1;

    .line 252
    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    iget-object v6, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    sub-int/2addr v6, v5

    .line 262
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lr91;

    .line 270
    .line 271
    iget-object v2, v2, Lr91;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 272
    .line 273
    const-string v5, "viewPager"

    .line 274
    .line 275
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    new-instance v6, Lpj2;

    .line 285
    .line 286
    invoke-direct {v6, v1, v2, v5}, Lpj2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Landroidx/viewpager2/widget/ViewPager2;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->E1()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_c

    .line 297
    .line 298
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->C0:Lcom/dashboard/revenue/batchlanding/models/UserRole;

    .line 299
    .line 300
    if-eqz v2, :cond_b

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/models/UserRole;->getRole()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :cond_b
    sget-object v2, Lexh1;->b:Lexh1;

    .line 307
    .line 308
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_c

    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v1
.end method
