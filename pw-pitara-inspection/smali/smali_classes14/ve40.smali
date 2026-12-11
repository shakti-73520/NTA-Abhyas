.class public final Lve40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$setUpAIMentorNav$1"
    f = "GyanGuruActivity.kt"
    l = {
        0x49b,
        0x49c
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
.field public a:Lcom/gyanguru/data/remote/StudentMetadata;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Lhap<",
            "-",
            "Lve40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lve40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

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
    new-instance p1, Lve40;

    .line 2
    .line 3
    iget-object v0, p0, Lve40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lve40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lve40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lve40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lve40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lve40;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lve40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lve40;->a:Lcom/gyanguru/data/remote/StudentMetadata;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget v2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 50
    .line 51
    iput v5, v0, Lve40;->b:I

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v5, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object v5, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v7, Lzn40;

    .line 61
    .line 62
    invoke-direct {v7, v2, v3}, Lzn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast v2, Lcom/gyanguru/data/remote/StudentMetadata;

    .line 73
    .line 74
    sget v5, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 81
    .line 82
    iput-object v2, v0, Lve40;->a:Lcom/gyanguru/data/remote/StudentMetadata;

    .line 83
    .line 84
    iput v4, v0, Lve40;->b:I

    .line 85
    .line 86
    iget-object v4, v5, Lcom/gyanguru/ui/GyanGuruViewModel;->l:Lehr;

    .line 87
    .line 88
    sget-object v5, Lumr;->a:Lumr;

    .line 89
    .line 90
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 91
    .line 92
    sget-object v5, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v5, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v7, Lyn40;

    .line 97
    .line 98
    invoke-direct {v7, v4, v3}, Lyn40;-><init>(Lxhr;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-ne v4, v1, :cond_4

    .line 106
    .line 107
    :goto_1
    return-object v1

    .line 108
    :cond_4
    move-object v1, v2

    .line 109
    :goto_2
    move-object/from16 v19, v4

    .line 110
    .line 111
    check-cast v19, Ljava/lang/String;

    .line 112
    .line 113
    :try_start_0
    sget-object v2, Lpj00;->a:Lpj00;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 123
    .line 124
    const-string v4, "azure_speech_credentials"

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v4, "getString(...)"

    .line 131
    .line 132
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "encryptedKey"

    .line 141
    .line 142
    sget-object v5, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v7, "decryptSecret"

    .line 153
    .line 154
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v5, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v5, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    iget-object v2, v6, Lcom/gyanguru/ui/GyanGuruActivity;->s0:Lqe1;

    .line 184
    .line 185
    new-instance v7, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;

    .line 186
    .line 187
    iget-object v4, v6, Lcom/gyanguru/ui/GyanGuruActivity;->m:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v8, v4

    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v6, Lcom/gyanguru/ui/GyanGuruActivity;->n:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v9, v4

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/gyanguru/ui/GyanGuruActivity;->w1()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v6}, Lcom/gyanguru/ui/GyanGuruActivity;->u1()Lroj;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/StudentMetadata;->getClasses()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/StudentMetadata;->getExam()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/StudentMetadata;->getFirstName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/StudentMetadata;->getLastName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    sget-object v1, Leop;->a:Leop;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    invoke-static {v6}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    float-to-int v1, v1

    .line 261
    new-instance v3, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 264
    .line 265
    .line 266
    :cond_5
    move-object/from16 v17, v3

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/gyanguru/ui/GyanGuruActivity;->getAppSession()Llt4;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Llt4;->g()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    sget-object v20, Lmq30;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v21, v1

    .line 283
    .line 284
    check-cast v21, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object/from16 v22, v1

    .line 291
    .line 292
    check-cast v22, Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct/range {v7 .. v22}, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v7}, Lqe1;->a(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
