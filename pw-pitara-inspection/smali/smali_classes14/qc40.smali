.class public final Lqc40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$decideAndStartNextGGPage$1"
    f = "GyanGuruActivity.kt"
    l = {
        0xe96,
        0xe97,
        0xe98,
        0xe99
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
.field public a:F

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic d:Lcom/gyanguru/domain/data/GyanGuruConfigData;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lcom/gyanguru/domain/data/GyanGuruConfigData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Lcom/gyanguru/domain/data/GyanGuruConfigData;",
            "Lhap<",
            "-",
            "Lqc40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqc40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lqc40;->d:Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lqc40;

    .line 2
    .line 3
    iget-object v0, p0, Lqc40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lqc40;->d:Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqc40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lcom/gyanguru/domain/data/GyanGuruConfigData;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lqc40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqc40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqc40;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lqc40;->d:Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, p0, Lqc40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v7, :cond_3

    .line 18
    .line 19
    if-eq v1, v6, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lqc40;->a:F

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v9, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 57
    .line 58
    sget-object v1, Lcm;->b:Lcm;

    .line 59
    .line 60
    if-ne p1, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/gyanguru/ui/GyanGuruActivity;->getDataStoreDefault()Lehr;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Lumr;->a:Lumr;

    .line 67
    .line 68
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 69
    .line 70
    sget-object v1, Ltnt;->a:Lobs;

    .line 71
    .line 72
    sget-object v1, Lr8s;->b:Lr8s;

    .line 73
    .line 74
    new-instance v6, Lqc40$a;

    .line 75
    .line 76
    invoke-direct {v6, p1, v3}, Lqc40$a;-><init>(Lehr;Lhap;)V

    .line 77
    .line 78
    .line 79
    iput v7, p0, Lqc40;->b:I

    .line 80
    .line 81
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v9}, Lcom/gyanguru/ui/GyanGuruActivity;->getDataStoreDefault()Lehr;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v1, Lumr;->a:Lumr;

    .line 97
    .line 98
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 99
    .line 100
    sget-object v1, Ltnt;->a:Lobs;

    .line 101
    .line 102
    sget-object v1, Lr8s;->b:Lr8s;

    .line 103
    .line 104
    new-instance v10, Lqc40$b;

    .line 105
    .line 106
    invoke-direct {v10, p1, v3}, Lqc40$b;-><init>(Lehr;Lhap;)V

    .line 107
    .line 108
    .line 109
    iput v6, p0, Lqc40;->b:I

    .line 110
    .line 111
    invoke-static {v1, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_d

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/gyanguru/ui/GyanGuruActivity;->getDataStoreDefault()Lehr;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v1, Lumr;->a:Lumr;

    .line 133
    .line 134
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Ltnt;->a:Lobs;

    .line 142
    .line 143
    sget-object v6, Lr8s;->b:Lr8s;

    .line 144
    .line 145
    new-instance v10, Lqc40$c;

    .line 146
    .line 147
    invoke-direct {v10, p1, v1, v3}, Lqc40$c;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 148
    .line 149
    .line 150
    iput v5, p0, Lqc40;->b:I

    .line 151
    .line 152
    invoke-static {v6, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Float;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move p1, v8

    .line 169
    :goto_4
    invoke-virtual {v9}, Lcom/gyanguru/ui/GyanGuruActivity;->getDataStoreDefault()Lehr;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v5, Lumr;->a:Lumr;

    .line 174
    .line 175
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 176
    .line 177
    new-instance v5, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-direct {v5, v8}, Ljava/lang/Float;-><init>(F)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Ltnt;->a:Lobs;

    .line 183
    .line 184
    sget-object v6, Lr8s;->b:Lr8s;

    .line 185
    .line 186
    new-instance v10, Lqc40$d;

    .line 187
    .line 188
    invoke-direct {v10, v1, v5, v3}, Lqc40$d;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 189
    .line 190
    .line 191
    iput p1, p0, Lqc40;->a:F

    .line 192
    .line 193
    iput v4, p0, Lqc40;->b:I

    .line 194
    .line 195
    invoke-static {v6, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v0, :cond_a

    .line 200
    .line 201
    :goto_5
    return-object v0

    .line 202
    :cond_a
    move v0, p1

    .line 203
    move-object p1, v1

    .line 204
    :goto_6
    check-cast p1, Ljava/lang/Float;

    .line 205
    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    :cond_b
    sget p1, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->f:I

    .line 213
    .line 214
    iget-object p1, v9, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 215
    .line 216
    float-to-int v0, v0

    .line 217
    float-to-int v1, v8

    .line 218
    sget-object v3, Lcm;->a:Lcm;

    .line 219
    .line 220
    if-ne p1, v3, :cond_c

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    const/4 v7, 0x0

    .line 224
    :goto_7
    const-string v3, "context"

    .line 225
    .line 226
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v3, "mode"

    .line 230
    .line 231
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v3, "configData"

    .line 235
    .line 236
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Landroid/content/Intent;

    .line 240
    .line 241
    const-class v4, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

    .line 242
    .line 243
    invoke-direct {v3, v9, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    const-string v4, "EXTRA_MODE"

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string p1, "EXTRA_FAB_POS_X"

    .line 256
    .line 257
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    const-string p1, "EXTRA_FAB_POS_Y"

    .line 261
    .line 262
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string p1, "EXTRA_CONFIG_DATA"

    .line 266
    .line 267
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-string p1, "EXTRA_SHOW_CIRCULAR_REVEAL_ANIM"

    .line 271
    .line 272
    invoke-virtual {v3, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_d
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 283
    .line 284
    invoke-virtual {v9}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lbb1;

    .line 289
    .line 290
    iget-object p1, p1, Lbb1;->C:Landroid/view/View;

    .line 291
    .line 292
    const-string v0, "viewBg"

    .line 293
    .line 294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0x8

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v2}, Lcom/gyanguru/ui/GyanGuruActivity;->G1(Lcom/gyanguru/domain/data/GyanGuruConfigData;)V

    .line 303
    .line 304
    .line 305
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1
.end method
