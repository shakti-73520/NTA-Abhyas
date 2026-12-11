.class public final Lywc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lywc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lywc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lywc$a;->b:Lc910;

    .line 7
    .line 8
    iput-object p3, p0, Lywc$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Ljava/util/Collection;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    iget-object v1, p0, Lywc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 9
    .line 10
    if-eqz p2, :cond_e

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p2, v2, :cond_6

    .line 27
    .line 28
    iget-object p2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 29
    .line 30
    if-nez p2, :cond_4

    .line 31
    .line 32
    move-object p2, p1

    .line 33
    check-cast p2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v4, v3

    .line 64
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    :cond_3
    move-object p2, v3

    .line 74
    check-cast p2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 75
    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object p2, p1

    .line 83
    check-cast p2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 84
    .line 85
    :cond_4
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->m(Lcom/dashboard/batchrenew/model/RenewPlan;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lc910;

    .line 99
    .line 100
    iget-object p1, p1, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lc910;

    .line 110
    .line 111
    iget-object p1, p1, Lc910;->s0:Landroidx/compose/ui/platform/ComposeView;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->O0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/batchrenew/model/RenewPlan;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_6
    iget-object p2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 122
    .line 123
    if-nez p2, :cond_a

    .line 124
    .line 125
    move-object p2, p1

    .line 126
    check-cast p2, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v2, v0

    .line 143
    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    move-object v2, v3

    .line 157
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    move-object v3, v0

    .line 166
    :cond_9
    move-object p2, v3

    .line 167
    check-cast p2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 168
    .line 169
    if-nez p2, :cond_a

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 176
    .line 177
    :cond_a
    if-eqz p2, :cond_b

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->m(Lcom/dashboard/batchrenew/model/RenewPlan;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->Z0:Lkvx0;

    .line 191
    .line 192
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 193
    .line 194
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    invoke-static {p2, v1, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->N0(Lcom/dashboard/batchrenew/model/RenewPlan;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lc910;

    .line 215
    .line 216
    iget-object v0, v0, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lc910;

    .line 227
    .line 228
    iget-object v0, v0, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->getHasComposition()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    iget-object v0, p0, Lywc$a;->b:Lc910;

    .line 237
    .line 238
    iget-object v2, v0, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_d
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lc910;

    .line 254
    .line 255
    iget-object v0, v0, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 256
    .line 257
    sget-object v2, Lxpl;->b:Lthl;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-static {v1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->O0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/batchrenew/model/RenewPlan;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lc910;

    .line 270
    .line 271
    iget-object v0, v0, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 272
    .line 273
    new-instance v2, Lwwc;

    .line 274
    .line 275
    iget-object v3, p0, Lywc$a;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v2, v1, p1, p2, v3}, Lwwc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_e
    :goto_4
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lc910;

    .line 289
    .line 290
    iget-object p1, p1, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lc910;

    .line 300
    .line 301
    iget-object p1, p1, Lc910;->s0:Landroidx/compose/ui/platform/ComposeView;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1
.end method
