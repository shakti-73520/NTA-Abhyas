.class public final Lkm30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.utils.GlanceWidgetHelperKt$handleGlanceWidget$1"
    f = "GlanceWidgetHelper.kt"
    l = {
        0xa5,
        0xac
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
.field public a:Lkotlin/Lazy;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lehr;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkm30;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm30;->d:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lkm30;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkm30;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkm30;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkm30;

    .line 2
    .line 3
    iget-object v3, p0, Lkm30;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lkm30;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lkm30;->d:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lkm30;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkm30;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lkm30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkm30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkm30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-class v1, Lcom/penpencil/widgets/utils/CohortConfigData;

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lkm30;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lkm30;->d:Lehr;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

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
    iget-object v0, p0, Lkm30;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lkm30;->a:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v8, v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v2, p0, Lkm30;->b:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v2, Lxhr;

    .line 39
    .line 40
    iget-object v2, p0, Lkm30;->a:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lkm30$a;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "plutoLogger"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Luq6;

    .line 63
    .line 64
    invoke-direct {v2, p1, v4}, Luq6;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Le5s;->l(Lpmh0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    new-instance v2, Lrve;

    .line 76
    .line 77
    invoke-direct {v2, p1, v5}, Lrve;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const-class p1, Ll1p0;

    .line 84
    .line 85
    invoke-static {p1}, Lmla0;->b(Ljava/lang/Class;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v2, Lumr;->a:Lumr;

    .line 90
    .line 91
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 92
    .line 93
    sget-object v2, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v7, Ltnt;->a:Lobs;

    .line 100
    .line 101
    sget-object v7, Lr8s;->b:Lr8s;

    .line 102
    .line 103
    new-instance v8, Lkm30$c;

    .line 104
    .line 105
    invoke-direct {v8, v3, v2, v6}, Lkm30$c;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lkm30;->a:Lkotlin/Lazy;

    .line 109
    .line 110
    iput-object v6, p0, Lkm30;->b:Ljava/lang/String;

    .line 111
    .line 112
    iput v5, p0, Lkm30;->c:I

    .line 113
    .line 114
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v0, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object v13, v2

    .line 122
    move-object v2, p1

    .line 123
    move-object p1, v13

    .line 124
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    sget-object p1, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_4
    sget-object v5, Lumr;->a:Lumr;

    .line 135
    .line 136
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 137
    .line 138
    sget-object v5, Ltnt;->a:Lobs;

    .line 139
    .line 140
    sget-object v5, Lr8s;->b:Lr8s;

    .line 141
    .line 142
    new-instance v7, Lkm30$d;

    .line 143
    .line 144
    invoke-direct {v7, v3, v6}, Lkm30$d;-><init>(Lxhr;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lkm30;->a:Lkotlin/Lazy;

    .line 148
    .line 149
    iput-object p1, p0, Lkm30;->b:Ljava/lang/String;

    .line 150
    .line 151
    iput v4, p0, Lkm30;->c:I

    .line 152
    .line 153
    invoke-static {v5, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v0, :cond_5

    .line 158
    .line 159
    :goto_2
    return-object v0

    .line 160
    :cond_5
    move-object v8, p1

    .line 161
    move-object p1, v4

    .line 162
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    sget-object p1, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_4

    .line 179
    :catch_1
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_4
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    goto :goto_6

    .line 191
    :goto_5
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 192
    .line 193
    const-string v4, " "

    .line 194
    .line 195
    invoke-static {v0, v1, v4, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 196
    .line 197
    .line 198
    move-object p1, v6

    .line 199
    :goto_6
    check-cast p1, Lcom/penpencil/widgets/utils/CohortConfigData;

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/penpencil/widgets/utils/CohortConfigData;->get_id()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_7

    .line 208
    :cond_7
    move-object p1, v6

    .line 209
    :goto_7
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object p1, Lumr;->a:Lumr;

    .line 214
    .line 215
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 216
    .line 217
    sget-object p1, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Lkm30$b;

    .line 224
    .line 225
    invoke-direct {v1, v3, v0, v6}, Lkm30$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 229
    .line 230
    invoke-static {v0, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    const-string v0, "widget_viewed"

    .line 241
    .line 242
    iget-object v1, p0, Lkm30;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget-object v3, p0, Lkm30;->f:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ll1p0;

    .line 257
    .line 258
    if-nez v3, :cond_8

    .line 259
    .line 260
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_8
    invoke-virtual {v0, v8, v9, v10, v3}, Ll1p0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    const-string v0, "widget_clicked"

    .line 269
    .line 270
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v7, v0

    .line 281
    check-cast v7, Ll1p0;

    .line 282
    .line 283
    if-nez v3, :cond_a

    .line 284
    .line 285
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_a
    move-object v11, v3

    .line 290
    iget-object v0, p0, Lkm30;->g:Ljava/lang/String;

    .line 291
    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :cond_b
    move-object v12, v0

    .line 299
    invoke-virtual/range {v7 .. v12}, Ll1p0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1
.end method
