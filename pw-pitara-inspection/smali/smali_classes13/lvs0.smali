.class public final synthetic Llvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Ltd1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p2, p0, Llvs0;->b:Ltd1;

    iput-object p3, p0, Llvs0;->c:Ljava/lang/String;

    iput-object p4, p0, Llvs0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Llvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/dashboard/activity/PowerBatchActivity;->s:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    iget-object v4, p0, Llvs0;->b:Ltd1;

    .line 6
    .line 7
    iget-object v2, p0, Llvs0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Llvs0;->d:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 12
    .line 13
    check-cast p2, Ljr21;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/String;

    .line 16
    .line 17
    sget-boolean v5, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 18
    .line 19
    const-string v5, "batchData"

    .line 20
    .line 21
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "type"

    .line 25
    .line 26
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, "powerBatchToolbar"

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz p2, :cond_8

    .line 38
    .line 39
    if-eq p2, v7, :cond_6

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p2, v0, :cond_5

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    if-eq p2, v8, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-eq p2, v0, :cond_2

    .line 49
    .line 50
    const/4 p3, 0x5

    .line 51
    if-ne p2, p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2, p1}, Lu8r;->H2(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/revenue/AnnouncementFragment;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/dashboard/activity/PowerBatchActivity;->h1(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v4, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 65
    .line 66
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const-string p2, "Announcements"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, v4, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_1
    new-instance p1, Ltok0;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Lxvs0;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p3

    .line 105
    invoke-direct/range {v0 .. v5}, Lxvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ltd1;Lhap;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p2, p1, p1, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2, p1}, Lu8r;->Q(Lcom/dashboard/model/batch/BatchData;)Ltod1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lcom/dashboard/activity/PowerBatchActivity;->h1(Landroidx/fragment/app/Fragment;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v4, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 128
    .line 129
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_e

    .line 140
    .line 141
    const-string p2, "Test"

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_4
    sget p1, Lqbx0;->test_series_not_available:I

    .line 149
    .line 150
    invoke-static {p1, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    iget-object p2, v1, Lcom/dashboard/activity/PowerBatchActivity;->t:Landroidx/lifecycle/d0;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->f(Lcom/dashboard/model/batch/BatchData;)V

    .line 164
    .line 165
    .line 166
    new-instance p2, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string p3, "batchId"

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p3, "KEY_SOURCE"

    .line 181
    .line 182
    const-string v0, "infinite_learning"

    .line 183
    .line 184
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lpvs0;

    .line 196
    .line 197
    invoke-direct {v2, v1, p1, v3, v4}, Lpvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ltd1;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p3, v1, v0, p2, v2}, Lu8r;->y2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_6
    if-nez v2, :cond_7

    .line 206
    .line 207
    sget p1, Lqbx0;->mentor_will_be_assigned_soon:I

    .line 208
    .line 209
    invoke-static {p1, v1}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_7
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    sget-object p3, Lny81;->a:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {p2, p1, v2}, Lu8r;->l(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1, p1}, Lcom/dashboard/activity/PowerBatchActivity;->h1(Landroidx/fragment/app/Fragment;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v4, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 229
    .line 230
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_e

    .line 241
    .line 242
    const-string p2, "Saarthi"

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 253
    .line 254
    iget-object p2, p2, Lcom/dashboard/viewmodels/PowerBatchViewModel;->n:Lyu41;

    .line 255
    .line 256
    invoke-virtual {p2}, Lyu41;->a()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    const-string p3, "Paid"

    .line 261
    .line 262
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_9

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 273
    .line 274
    iget-object p2, p2, Lcom/dashboard/viewmodels/PowerBatchViewModel;->n:Lyu41;

    .line 275
    .line 276
    invoke-virtual {p2}, Lyu41;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const-string p3, "Free"

    .line 281
    .line 282
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-eqz p2, :cond_a

    .line 287
    .line 288
    :cond_9
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_a

    .line 293
    .line 294
    move p2, v7

    .line 295
    goto :goto_0

    .line 296
    :cond_a
    move p2, v5

    .line 297
    :goto_0
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 298
    .line 299
    .line 300
    move-result p3

    .line 301
    if-eqz p3, :cond_c

    .line 302
    .line 303
    if-nez p2, :cond_b

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_b
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-interface {p2, p1}, Lu8r;->v0(Lcom/dashboard/model/batch/BatchData;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_c
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-interface {p2, p1}, Lu8r;->K2(Lcom/dashboard/model/batch/BatchData;)Lmx2;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v1, p1}, Lcom/dashboard/activity/PowerBatchActivity;->h1(Landroidx/fragment/app/Fragment;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v4, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 326
    .line 327
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_d

    .line 338
    .line 339
    const-string p2, "All Classes"

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    iget-object p1, v4, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 345
    .line 346
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    .line 347
    .line 348
    .line 349
    :cond_e
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1
.end method
