.class public final Lcom/penpencil/uxncc/StudyPageFragment$j$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$FragmentComposeView$1$16$shouldShow$1"
    f = "StudyPageFragment.kt"
    l = {
        0x49f,
        0x4a2,
        0x4a4,
        0x4a9,
        0x4ae,
        0x4b3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->f:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->f:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$j$a;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$j$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->d:I

    .line 8
    .line 9
    const-string v3, "COACH_MARK_COUNT"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->f:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :pswitch_1
    iget v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :pswitch_2
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 39
    .line 40
    check-cast v0, Lkqp;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :pswitch_3
    iget v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->c:I

    .line 48
    .line 49
    iget v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 50
    .line 51
    iget-object v7, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :pswitch_4
    iget v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 59
    .line 60
    iget-object v7, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->Y0()Lz7a1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->d:I

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lz7a1;->d(Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_0

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_0
    :goto_0
    move-object v0, p1

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object p1, v6

    .line 100
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    move v0, p1

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_2
    const/4 v2, 0x0

    .line 112
    :try_start_2
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lqj00;->a()Lcom/google/android/gms/tasks/Task;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "fetchAndActivate(...)"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v5, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 128
    .line 129
    iput v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    iput v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->d:I

    .line 133
    .line 134
    invoke-static {p1, p0}, Lxrb1;->a(Lcom/google/android/gms/tasks/Task;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    if-ne p1, v1, :cond_3

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_3
    move-object v7, v5

    .line 143
    :goto_2
    :try_start_3
    sget-object p1, Lpj00;->a:Lpj00;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Ls9z0;->b:Ls9z0;

    .line 153
    .line 154
    const-string v0, "total_coachmarks_show_count"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lqj00;->e(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    long-to-int v0, v8

    .line 161
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->Y0()Lz7a1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v7, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 168
    .line 169
    iput v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 170
    .line 171
    iput v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->c:I

    .line 172
    .line 173
    const/4 v8, 0x3

    .line 174
    iput v8, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->d:I

    .line 175
    .line 176
    iget-object p1, p1, Lz7a1;->a:Li6k1;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iget-object p1, p1, Li6k1;->a:Lehr;

    .line 181
    .line 182
    new-instance v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3, v8, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_3
    if-ne p1, v1, :cond_5

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 203
    .line 204
    :goto_4
    if-ne p1, v1, :cond_b

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :catch_0
    move-object v7, v5

    .line 208
    :catch_1
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->Y0()Lz7a1;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 215
    .line 216
    iput v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    iput v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->d:I

    .line 220
    .line 221
    iget-object p1, p1, Lz7a1;->a:Li6k1;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    iget-object p1, p1, Li6k1;->a:Lehr;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3, v0, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object v0, Llqp;->a:Llqp;

    .line 237
    .line 238
    if-ne p1, v0, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    :goto_5
    if-ne p1, v0, :cond_8

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_6
    if-ne p1, v1, :cond_a

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_a
    :goto_7
    move v0, v4

    .line 255
    :cond_b
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->Y0()Lz7a1;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 262
    .line 263
    iput v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 264
    .line 265
    const/4 v2, 0x5

    .line 266
    iput v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->d:I

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Lz7a1;->e(Llap;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v1, :cond_c

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_c
    :goto_9
    check-cast p1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-lt p1, v0, :cond_d

    .line 282
    .line 283
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_d
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->Y0()Lz7a1;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->e:Ljava/lang/Object;

    .line 291
    .line 292
    iput v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->b:I

    .line 293
    .line 294
    iput p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->c:I

    .line 295
    .line 296
    const/4 p1, 0x6

    .line 297
    iput p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$j$a;->d:I

    .line 298
    .line 299
    invoke-virtual {v2, p0}, Lz7a1;->b(Llap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v1, :cond_e

    .line 304
    .line 305
    :goto_a
    return-object v1

    .line 306
    :cond_e
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    const-wide/16 v2, 0x0

    .line 313
    .line 314
    cmp-long p1, v0, v2

    .line 315
    .line 316
    if-nez p1, :cond_f

    .line 317
    .line 318
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_f
    sget-object p1, Lpjf1;->b:Lbm00;

    .line 322
    .line 323
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    sget-object v2, Lr780;->a:Lkgj;

    .line 328
    .line 329
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2, p1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Ljvd0;->a()Lcvd0;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v3, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, p1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Ljvd0;->a()Lcvd0;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v2}, Lcvd0;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    xor-int/2addr p1, v4

    .line 363
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
