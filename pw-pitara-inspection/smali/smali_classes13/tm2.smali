.class public final Ltm2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$setTabsViewAndPrice$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x90f
    }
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
.field public a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic d:Lr91;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BatchTabs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lr91;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Lr91;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BatchTabs;",
            ">;",
            "Lhap<",
            "-",
            "Ltm2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ltm2;->d:Lr91;

    .line 4
    .line 5
    iput-object p3, p0, Ltm2;->e:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ltm2;

    .line 2
    .line 3
    iget-object v0, p0, Ltm2;->d:Lr91;

    .line 4
    .line 5
    iget-object v1, p0, Ltm2;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Ltm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lr91;Ljava/util/List;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ltm2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltm2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltm2;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ltm2;->e:Ljava/util/List;

    .line 6
    .line 7
    const-string v3, "getString(...)"

    .line 8
    .line 9
    iget-object v4, p0, Ltm2;->d:Lr91;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Ltm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ltm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v1, Lqbx0;->description:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->r1:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v4, Lr91;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Ltm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 56
    .line 57
    iput v5, p0, Ltm2;->b:I

    .line 58
    .line 59
    invoke-static {v6, v2, p0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->c1(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    move-object v0, v6

    .line 67
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 70
    .line 71
    new-instance p1, Lylb1;

    .line 72
    .line 73
    iget-object v0, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {p1, v6, v0}, Lylb1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v4, Lr91;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 79
    .line 80
    iget-object v1, v4, Lr91;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 81
    .line 82
    iget-object v7, v4, Lr91;->z:Lcom/penpencil/core/ui/pwwidget/FontTabLayout;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-virtual {v0, v8}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "tabLayout"

    .line 92
    .line 93
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v10, "viewPager"

    .line 97
    .line 98
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lcom/google/android/material/tabs/c;

    .line 108
    .line 109
    new-instance v11, Lxlb1;

    .line 110
    .line 111
    invoke-direct {v11, p1, v7}, Lxlb1;-><init>(Lylb1;Lcom/google/android/material/tabs/TabLayout;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v9, v7, v0, v11}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/google/android/material/tabs/c;->a()V

    .line 118
    .line 119
    .line 120
    iput-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->w0:Lylb1;

    .line 121
    .line 122
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    new-instance v0, Lpj2;

    .line 132
    .line 133
    invoke-direct {v0, v6, v1, p1}, Lpj2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Landroidx/viewpager2/widget/ViewPager2;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, v4, Lr91;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    iget-object v0, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object v0, v9

    .line 152
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v6, v4, p1, v8, v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->V1(Lr91;Lcom/dashboard/model/batch/BatchData;ZZ)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v4, Lr91;->v:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Ltm2$a;

    .line 176
    .line 177
    invoke-direct {p1, v4, v6, v2}, Ltm2$a;-><init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->E1()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->C0:Lcom/dashboard/revenue/batchlanding/models/UserRole;

    .line 190
    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/models/UserRole;->getRole()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move-object p1, v9

    .line 199
    :goto_3
    sget-object v0, Lexh1;->b:Lexh1;

    .line 200
    .line 201
    const-string v0, "Mentor"

    .line 202
    .line 203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    sget v0, Lqbx0;->mentorship:I

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_6
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->H:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/lang/String;

    .line 234
    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    const-string v0, "test_series"

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-ne p1, v5, :cond_9

    .line 244
    .line 245
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    const/4 v0, 0x4

    .line 252
    if-lt p1, v0, :cond_9

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lcom/dashboard/network/response/CohortConfigData;->getBatchTitles()Lcom/dashboard/network/response/BatchTitles;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/dashboard/network/response/BatchTitles;->getTests()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-nez p1, :cond_8

    .line 273
    .line 274
    :cond_7
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget v0, Lqbx0;->test_series:I

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_9
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->X:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_c

    .line 305
    .line 306
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 307
    .line 308
    if-eqz p1, :cond_c

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_c

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_a

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 324
    .line 325
    if-nez p1, :cond_b

    .line 326
    .line 327
    const-string p1, ""

    .line 328
    .line 329
    :cond_b
    const-string v0, "infinite_learning"

    .line 330
    .line 331
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v1, p1, v0}, Lu8r;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object v0, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->k:Lqe1;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_c
    :goto_4
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->Y:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_e

    .line 359
    .line 360
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 361
    .line 362
    if-eqz p1, :cond_e

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_e

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_d

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_d
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget v0, Lqbx0;->pitara:I

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_e
    :goto_5
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const-string v0, "From ANNOUNCEMENT"

    .line 400
    .line 401
    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_f

    .line 406
    .line 407
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    sget v0, Lqbx0;->announcement:I

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :cond_f
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->o0:Lkotlin/Lazy;

    .line 426
    .line 427
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_10

    .line 438
    .line 439
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->D0:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-lez p1, :cond_10

    .line 446
    .line 447
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    sget v0, Lqbx0;->saarthi:I

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_a

    .line 464
    .line 465
    :cond_10
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->x1()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    const-string v0, "resource_section"

    .line 474
    .line 475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_11

    .line 480
    .line 481
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    sget v0, Lqbx0;->resources:I

    .line 486
    .line 487
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_a

    .line 498
    .line 499
    :cond_11
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->M:Lkotlin/Lazy;

    .line 500
    .line 501
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_12

    .line 512
    .line 513
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 514
    .line 515
    if-nez p1, :cond_1c

    .line 516
    .line 517
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 518
    .line 519
    if-eqz p1, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->D1(Lcom/dashboard/model/batch/BatchData;)V

    .line 522
    .line 523
    .line 524
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    goto/16 :goto_a

    .line 527
    .line 528
    :cond_12
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 529
    .line 530
    if-eqz p1, :cond_13

    .line 531
    .line 532
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-ne p1, v5, :cond_13

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_13
    iget-boolean p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1:Z

    .line 540
    .line 541
    if-eqz p1, :cond_1c

    .line 542
    .line 543
    :goto_6
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 544
    .line 545
    if-eqz p1, :cond_16

    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-ne p1, v5, :cond_16

    .line 552
    .line 553
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    const/4 v0, 0x2

    .line 560
    if-le p1, v0, :cond_14

    .line 561
    .line 562
    invoke-virtual {v7, v5}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    if-eqz p1, :cond_14

    .line 567
    .line 568
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    .line 569
    .line 570
    .line 571
    :cond_14
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    iget-object v0, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 576
    .line 577
    if-eqz v0, :cond_15

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_7

    .line 584
    :cond_15
    move-object v0, v9

    .line 585
    :goto_7
    invoke-interface {p1, v0}, Lu8r;->subscribeToTopic(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_16
    iget-boolean p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1:Z

    .line 589
    .line 590
    if-eqz p1, :cond_1c

    .line 591
    .line 592
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-interface {p1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {p1}, Lcom/dashboard/network/response/CohortConfigData;->getBatchTitles()Lcom/dashboard/network/response/BatchTitles;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    if-eqz p1, :cond_17

    .line 605
    .line 606
    invoke-virtual {p1}, Lcom/dashboard/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    if-nez p1, :cond_1b

    .line 611
    .line 612
    :cond_17
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    const-string v0, "ppj_unleash_enabled"

    .line 617
    .line 618
    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    if-nez p1, :cond_1a

    .line 623
    .line 624
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 625
    .line 626
    if-eqz p1, :cond_18

    .line 627
    .line 628
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    if-ne p1, v5, :cond_18

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_18
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 636
    .line 637
    if-eqz p1, :cond_19

    .line 638
    .line 639
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isFreeBatch()Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-ne p1, v5, :cond_19

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_19
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    sget v0, Lqbx0;->all_classes:I

    .line 651
    .line 652
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    goto :goto_9

    .line 657
    :cond_1a
    :goto_8
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    sget v0, Lqbx0;->subjects_no_colon:I

    .line 662
    .line 663
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    :goto_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_1b
    invoke-virtual {v6, p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->U1(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_1c
    :goto_a
    iget-boolean p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->z0:Z

    .line 674
    .line 675
    if-eqz p1, :cond_1d

    .line 676
    .line 677
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 678
    .line 679
    if-nez p1, :cond_1d

    .line 680
    .line 681
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 682
    .line 683
    if-eqz p1, :cond_1d

    .line 684
    .line 685
    const/16 v0, 0x1e

    .line 686
    .line 687
    invoke-static {v6, p1, v8, v9, v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->O1(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;ZLjava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    :cond_1d
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 693
    .line 694
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    check-cast p1, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 699
    .line 700
    invoke-virtual {p1}, Lcom/penpencil/core/ui/adapter/FragmentData;->getTitle()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    const-string v0, "Community"

    .line 705
    .line 706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    if-eqz p1, :cond_26

    .line 711
    .line 712
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    check-cast p1, Lr91;

    .line 717
    .line 718
    iget-object p1, p1, Lr91;->z:Lcom/penpencil/core/ui/pwwidget/FontTabLayout;

    .line 719
    .line 720
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    instance-of v0, p1, Landroid/widget/LinearLayout;

    .line 725
    .line 726
    if-eqz v0, :cond_1e

    .line 727
    .line 728
    check-cast p1, Landroid/widget/LinearLayout;

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_1e
    move-object p1, v9

    .line 732
    :goto_b
    if-eqz p1, :cond_1f

    .line 733
    .line 734
    iget-object v0, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 735
    .line 736
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    goto :goto_c

    .line 745
    :cond_1f
    move-object p1, v9

    .line 746
    :goto_c
    instance-of v0, p1, Landroid/widget/LinearLayout;

    .line 747
    .line 748
    if-eqz v0, :cond_20

    .line 749
    .line 750
    check-cast p1, Landroid/widget/LinearLayout;

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_20
    move-object p1, v9

    .line 754
    :goto_d
    if-eqz p1, :cond_21

    .line 755
    .line 756
    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 757
    .line 758
    .line 759
    :cond_21
    if-eqz p1, :cond_22

    .line 760
    .line 761
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    goto :goto_e

    .line 766
    :cond_22
    move-object v0, v9

    .line 767
    :goto_e
    instance-of v1, v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 768
    .line 769
    if-eqz v1, :cond_23

    .line 770
    .line 771
    move-object v9, v0

    .line 772
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 773
    .line 774
    :cond_23
    if-eqz p1, :cond_24

    .line 775
    .line 776
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 777
    .line 778
    .line 779
    :cond_24
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const/high16 v1, 0x41800000    # 16.0f

    .line 788
    .line 789
    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    float-to-int v0, v0

    .line 794
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 795
    .line 796
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-direct {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 804
    .line 805
    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 809
    .line 810
    .line 811
    sget v0, Loax0;->wave_blue_dot:I

    .line 812
    .line 813
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 814
    .line 815
    .line 816
    const/4 v0, -0x1

    .line 817
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 818
    .line 819
    .line 820
    if-eqz p1, :cond_25

    .line 821
    .line 822
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 823
    .line 824
    .line 825
    :cond_25
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 826
    .line 827
    .line 828
    if-eqz p1, :cond_26

    .line 829
    .line 830
    new-instance v0, Lsm2;

    .line 831
    .line 832
    invoke-direct {v0, v6}, Lsm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 836
    .line 837
    .line 838
    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    return-object p1
.end method
