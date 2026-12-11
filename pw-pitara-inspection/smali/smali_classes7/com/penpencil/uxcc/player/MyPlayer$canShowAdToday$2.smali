.class public final Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.MyPlayer$canShowAdToday$2"
    f = "MyPlayer.kt"
    l = {
        0x41f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/MyPlayer;->canShowAdToday(Landroid/content/Context;Lzg1;Lhap;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $adData:Lzg1;

.field public final synthetic $context:Landroid/content/Context;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzg1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzg1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$adData:Lzg1;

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
    new-instance p1, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$adData:Lzg1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;-><init>(Landroid/content/Context;Lzg1;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$7:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$6:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcv41$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$5:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lumr;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$4:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxhr;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lehr;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lehr;->a:Lehr;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$context:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {p1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$adData:Lzg1;

    .line 68
    .line 69
    invoke-virtual {p1}, Lzg1;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$adData:Lzg1;

    .line 82
    .line 83
    invoke-virtual {p1}, Lzg1;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_d

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$adData:Lzg1;

    .line 98
    .line 99
    invoke-virtual {p1}, Lzg1;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v1, "getIndianTimeZone(...)"

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v6, "substring(...)"

    .line 119
    .line 120
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$adData:Lzg1;

    .line 124
    .line 125
    invoke-virtual {v7}, Lzg1;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lusr;->L()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-ltz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-gtz p1, :cond_4

    .line 158
    .line 159
    move p1, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move p1, v3

    .line 162
    :goto_0
    if-nez p1, :cond_5

    .line 163
    .line 164
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_5
    sget-object v7, Lcv41$a;->V4:Lcv41$a;

    .line 168
    .line 169
    sget-object v6, Lumr;->b:Lumr;

    .line 170
    .line 171
    new-instance v8, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Ltnt;->a:Lobs;

    .line 177
    .line 178
    sget-object v1, Lr8s;->b:Lr8s;

    .line 179
    .line 180
    new-instance v4, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2$invokeSuspend$$inlined$getSync$1;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2$invokeSuspend$$inlined$getSync$1;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$4:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$5:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$6:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->L$7:Ljava/lang/Object;

    .line 202
    .line 203
    iput p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->I$0:I

    .line 204
    .line 205
    iput v3, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->I$1:I

    .line 206
    .line 207
    iput v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->label:I

    .line 208
    .line 209
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_6

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    move p1, v3

    .line 226
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$adData:Lzg1;

    .line 227
    .line 228
    invoke-virtual {v0}, Lzg1;->h()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    move v0, v3

    .line 240
    :goto_3
    if-lt p1, v0, :cond_9

    .line 241
    .line 242
    move p1, v2

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move p1, v3

    .line 245
    :goto_4
    if-eqz p1, :cond_c

    .line 246
    .line 247
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$context:Landroid/content/Context;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->access$getMyPlayerHiltEntryPoint(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;)Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;->$context:Landroid/content/Context;

    .line 258
    .line 259
    invoke-interface {v0}, Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;->getAdsEvents()Lty1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v4, Lxyj0;->a:Lxyj0;

    .line 264
    .line 265
    invoke-static {v4}, Lmoa0;->a(Lxyj0;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    sget v6, Lwyw0;->isTablet:I

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-ne v1, v2, :cond_a

    .line 282
    .line 283
    const-string v1, "TABLET"

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    const-string v1, "MOBILE"

    .line 287
    .line 288
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v6, "deviceType"

    .line 292
    .line 293
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v0, Lty1;->b:Lynj;

    .line 297
    .line 298
    invoke-virtual {v7}, Lynj;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 303
    .line 304
    invoke-virtual {v7}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v7, :cond_b

    .line 309
    .line 310
    const-string v7, ""

    .line 311
    .line 312
    :cond_b
    new-instance v8, Lkotlin/Pair;

    .line 313
    .line 314
    const-string v9, "cohortId"

    .line 315
    .line 316
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v5, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v7, "timestamp"

    .line 326
    .line 327
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lkotlin/Pair;

    .line 331
    .line 332
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lty1;->a:Llt4;

    .line 336
    .line 337
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    new-instance v6, Lkotlin/Pair;

    .line 342
    .line 343
    const-string v7, "userId"

    .line 344
    .line 345
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x4

    .line 349
    new-array v1, v1, [Lkotlin/Pair;

    .line 350
    .line 351
    aput-object v8, v1, v3

    .line 352
    .line 353
    aput-object v5, v1, v2

    .line 354
    .line 355
    const/4 v3, 0x2

    .line 356
    aput-object v4, v1, v3

    .line 357
    .line 358
    const/4 v3, 0x3

    .line 359
    aput-object v6, v1, v3

    .line 360
    .line 361
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v3, "ad_limit_reached"

    .line 366
    .line 367
    invoke-virtual {v0, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    xor-int/2addr p1, v2

    .line 371
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    return-object p1

    .line 376
    :cond_d
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    return-object p1
.end method
