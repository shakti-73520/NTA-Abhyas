.class public final Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.StudyPageWebViewActivity$ContentHostScreen$1$1$1$1$1$2"
    f = "StudyPageWebViewActivity.kt"
    l = {
        0x2a8,
        0x10a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->c1(Landroidx/compose/runtime/Composer;I)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Landroid/webkit/WebView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;",
            "Landroid/webkit/WebView;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->c:Landroid/webkit/WebView;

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
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Landroid/webkit/WebView;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->q:Lehr;

    .line 41
    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    sget-object v7, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 47
    .line 48
    sget-object v7, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v8, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v8, Lr8s;->b:Lr8s;

    .line 57
    .line 58
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d$b;

    .line 59
    .line 60
    invoke-direct {v9, v2, v7, v6}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 61
    .line 62
    .line 63
    iput v5, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->a:I

    .line 64
    .line 65
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    :cond_4
    iget-boolean v7, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->j:Z

    .line 80
    .line 81
    const-string v8, "authToken"

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v7, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->k:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v9, Lw770;

    .line 94
    .line 95
    invoke-direct {v9, v2, v4}, Lw770;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->l:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v10, Ll5v0;->a:Ll5v0;

    .line 101
    .line 102
    invoke-virtual {v10}, Ll5v0;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const-string v11, "baseUrl"

    .line 107
    .line 108
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v8, "bookId"

    .line 115
    .line 116
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget v8, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 120
    .line 121
    invoke-virtual {v5}, Lk5k0;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v5}, Lk5k0;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v9, "study-v2/authenticate?token="

    .line 130
    .line 131
    const-string v11, "&random_id="

    .line 132
    .line 133
    invoke-static {v7, v9, v2, v11, v8}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v7, "&app_version="

    .line 138
    .line 139
    const-string v8, "&client_type=MOBILE&coming_from=PW_APP&bookId="

    .line 140
    .line 141
    invoke-static {v2, v7, v5, v8, v3}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "&hideMobileHeader=true&isBooksAppAlreadyInstalled="

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v16, v6

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_5
    iget-boolean v2, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->i:Z

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->o:Lrrk1;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget-object v7, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v9, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->n:Lroj;

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    invoke-static {v9}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-object v10, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f:Lfti0;

    .line 179
    .line 180
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v11, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->g:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-object v3, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->h:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v12, "url"

    .line 199
    .line 200
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v13, "bundleId"

    .line 204
    .line 205
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v14, "cohortId"

    .line 209
    .line 210
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v15, "batchId"

    .line 214
    .line 215
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v4, "batchName"

    .line 219
    .line 220
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v16, Lk5k0;->b:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v16, v6

    .line 226
    .line 227
    iget-object v6, v2, Lrrk1;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v6}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    move-object/from16 p1, v6

    .line 234
    .line 235
    new-instance v6, Ldcd1;

    .line 236
    .line 237
    invoke-direct {v6, v2, v5}, Ldcd1;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lrrk1;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v4, "_"

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const-string v6, " "

    .line 266
    .line 267
    invoke-static {v3, v6, v4, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual/range {p1 .. p1}, Lk5k0;->c()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual/range {p1 .. p1}, Lk5k0;->g()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual/range {p1 .. p1}, Lk5k0;->c()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual/range {p1 .. p1}, Lk5k0;->b()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const-string v12, "?token="

    .line 288
    .line 289
    const-string v13, "&APP_VERSION="

    .line 290
    .line 291
    invoke-static {v7, v12, v2, v13, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v4, "&bundleId="

    .line 296
    .line 297
    const-string v7, "&client_type=MOBILE&random_id="

    .line 298
    .line 299
    invoke-static {v2, v4, v10, v7, v5}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v4, "&from_app=true&cohort_id="

    .line 303
    .line 304
    const-string v5, "&client_code="

    .line 305
    .line 306
    invoke-static {v2, v4, v9, v5, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v4, "&platform=android&APP_VERSION_NAME="

    .line 310
    .line 311
    const-string v5, "&batchId="

    .line 312
    .line 313
    invoke-static {v2, v4, v8, v5, v11}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v4, "&batchName="

    .line 317
    .line 318
    invoke-static {v2, v4, v3}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_1

    .line 323
    :cond_6
    move-object/from16 v16, v6

    .line 324
    .line 325
    const-string v1, "cohortCurrentSessionManager"

    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v16

    .line 331
    :cond_7
    move-object/from16 v16, v6

    .line 332
    .line 333
    const-string v1, "webViewHelper"

    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v16

    .line 339
    :cond_8
    move-object/from16 v16, v6

    .line 340
    .line 341
    sget-object v2, Lzx81;->a:Lzx81;

    .line 342
    .line 343
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_1
    sget-object v3, Ltnt;->a:Lobs;

    .line 348
    .line 349
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 350
    .line 351
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d$a;

    .line 352
    .line 353
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->c:Landroid/webkit/WebView;

    .line 354
    .line 355
    move-object/from16 v6, v16

    .line 356
    .line 357
    invoke-direct {v4, v6, v5, v2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d$a;-><init>(Lhap;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v2, 0x2

    .line 361
    iput v2, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$d;->a:I

    .line 362
    .line 363
    invoke-static {v3, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v2, v1, :cond_9

    .line 368
    .line 369
    :goto_2
    return-object v1

    .line 370
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_a
    const-string v1, "dataStoreDefault"

    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v6
.end method
