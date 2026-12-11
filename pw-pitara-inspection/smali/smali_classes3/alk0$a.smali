.class public final Lalk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lalk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lxkk0;


# direct methods
.method public constructor <init>(Lxkk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalk0$a;->a:Lxkk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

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
    iget-object p2, p0, Lalk0$a;->a:Lxkk0;

    .line 8
    .line 9
    iget-object v0, p2, Lxkk0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 10
    .line 11
    sput-boolean p1, Lpj00;->b:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "entryPoint"

    .line 15
    .line 16
    const-string v3, "getRoot(...)"

    .line 17
    .line 18
    const-string v4, "stripeBinding"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-ne p1, v6, :cond_8

    .line 23
    .line 24
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/16 v8, 0x8

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    iget-object v7, p2, Lxkk0;->l:Lcmb0;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    iget-object v7, v7, Lcmb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ne v7, v8, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v5

    .line 55
    :cond_1
    :goto_0
    iget-boolean v7, p2, Lxkk0;->f:Z

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-object v7, p2, Lxkk0;->l:Lcmb0;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iget-object v7, v7, Lcmb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v5

    .line 82
    :cond_3
    :goto_1
    iput-boolean v1, p2, Lxkk0;->f:Z

    .line 83
    .line 84
    const v7, 0x7f0604ee

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v7, v6}, Lxkk0;->c(IZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    iget-object v7, p2, Lxkk0;->l:Lcmb0;

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    invoke-static {p2, v7, v6}, Lxkk0;->b(Lxkk0;Lcmb0;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v5

    .line 109
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    iget-object v7, p2, Lxkk0;->l:Lcmb0;

    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    invoke-static {p2, v7, v6}, Lxkk0;->d(Lxkk0;Lcmb0;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v5

    .line 127
    :cond_8
    if-nez p1, :cond_18

    .line 128
    .line 129
    instance-of v7, v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 130
    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    move-object v7, v0

    .line 134
    check-cast v7, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OFFLINE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 145
    .line 146
    if-eq v7, v8, :cond_a

    .line 147
    .line 148
    new-instance v7, Ljf;

    .line 149
    .line 150
    const/4 v8, 0x2

    .line 151
    invoke-direct {v7, p2, v8}, Ljf;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v7}, Lxkk0;->a(Lxkk0;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    new-instance v7, Li88;

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    invoke-direct {v7, p2, v8}, Li88;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v7}, Lxkk0;->a(Lxkk0;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_3
    if-ne p1, v6, :cond_c

    .line 168
    .line 169
    instance-of p1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    iput-boolean v6, p2, Lxkk0;->g:Z

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_b
    instance-of p1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 178
    .line 179
    if-eqz p1, :cond_16

    .line 180
    .line 181
    iput-boolean v6, p2, Lxkk0;->h:Z

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_c
    if-nez p1, :cond_17

    .line 186
    .line 187
    instance-of p1, v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 188
    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_16

    .line 206
    .line 207
    iget-object v0, p2, Lxkk0;->l:Lcmb0;

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-object v0, v0, Lcmb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 212
    .line 213
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_16

    .line 221
    .line 222
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lykk0;

    .line 227
    .line 228
    invoke-direct {v1, p2, p1, v5}, Lykk0;-><init>(Lxkk0;Ljava/io/Serializable;Lhap;)V

    .line 229
    .line 230
    .line 231
    const/4 p1, 0x3

    .line 232
    invoke-static {v0, v5, v5, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v5

    .line 240
    :cond_e
    instance-of p1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 241
    .line 242
    if-eqz p1, :cond_12

    .line 243
    .line 244
    iget-boolean p1, p2, Lxkk0;->g:Z

    .line 245
    .line 246
    if-eqz p1, :cond_f

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    iget-object p1, p2, Lxkk0;->l:Lcmb0;

    .line 256
    .line 257
    if-eqz p1, :cond_10

    .line 258
    .line 259
    invoke-static {p2, p1, v1}, Lxkk0;->d(Lxkk0;Lcmb0;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v5

    .line 267
    :cond_11
    :goto_4
    iput-boolean v6, p2, Lxkk0;->g:Z

    .line 268
    .line 269
    iput-boolean v6, p2, Lxkk0;->f:Z

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_12
    instance-of p1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 273
    .line 274
    if-eqz p1, :cond_16

    .line 275
    .line 276
    iget-boolean p1, p2, Lxkk0;->h:Z

    .line 277
    .line 278
    if-eqz p1, :cond_13

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_13
    invoke-virtual {p2}, Lxkk0;->f()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_15

    .line 286
    .line 287
    iget-object p1, p2, Lxkk0;->l:Lcmb0;

    .line 288
    .line 289
    if-eqz p1, :cond_14

    .line 290
    .line 291
    invoke-static {p2, p1, v1}, Lxkk0;->d(Lxkk0;Lcmb0;Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v5

    .line 299
    :cond_15
    :goto_5
    iput-boolean v6, p2, Lxkk0;->h:Z

    .line 300
    .line 301
    iput-boolean v6, p2, Lxkk0;->f:Z

    .line 302
    .line 303
    :cond_16
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_17
    new-instance p1, Ltok0;

    .line 307
    .line 308
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_18
    new-instance p1, Ltok0;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw p1
.end method
