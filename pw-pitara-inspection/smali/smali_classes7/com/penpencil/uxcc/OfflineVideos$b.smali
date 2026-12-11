.class public final Lcom/penpencil/uxcc/OfflineVideos$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos$deleteSelectedPDF$1"
    f = "OfflineVideos.kt"
    l = {
        0x2ce,
        0x2d4,
        0x2d3,
        0x2da,
        0x2e1,
        0x2e0,
        0x2df,
        0x2ea,
        0x2ee
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos;->deleteSelectedPDF(Lcom/penpencil/player/network/response/FileId;)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lcom/penpencil/player/network/response/FileId;

.field public final synthetic e:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/network/response/FileId;Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/network/response/FileId;",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->d:Lcom/penpencil/player/network/response/FileId;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->e:Lcom/penpencil/uxcc/OfflineVideos;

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
    new-instance p1, Lcom/penpencil/uxcc/OfflineVideos$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->d:Lcom/penpencil/player/network/response/FileId;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->e:Lcom/penpencil/uxcc/OfflineVideos;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/OfflineVideos$b;-><init>(Lcom/penpencil/player/network/response/FileId;Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/OfflineVideos$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->e:Lcom/penpencil/uxcc/OfflineVideos;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Exception;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :pswitch_4
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkwz;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_6
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v4, v1

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :pswitch_7
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lm7i1;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :pswitch_8
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_0
    move-object v4, v1

    .line 91
    goto :goto_1

    .line 92
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->d:Lcom/penpencil/player/network/response/FileId;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/uxcc/OfflineVideos;->getLocalFileManager()Lxwd0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v4, v2}, Lxwd0;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 119
    .line 120
    .line 121
    :try_start_5
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 129
    const-string v4, "/"

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    :try_start_6
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_0

    .line 178
    .line 179
    invoke-static {v2, p1}, La5i1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_0

    .line 184
    .line 185
    iput-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    iput v4, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 191
    .line 192
    invoke-static {p1, p0}, Lkwz;->b(Ljava/io/File;Labb1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_0

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :goto_1
    sget-object v1, Lm7i1;->a:Lm7i1;

    .line 201
    .line 202
    iput-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 205
    .line 206
    const/4 p1, 0x2

    .line 207
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 208
    .line 209
    invoke-static {v2, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_3

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    iput-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v5, 0x3

    .line 224
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v1, Ltnt;->a:Lobs;

    .line 230
    .line 231
    sget-object v1, Lr8s;->b:Lr8s;

    .line 232
    .line 233
    new-instance v5, Lj7i1;

    .line 234
    .line 235
    invoke-direct {v5, p1, v4, v3}, Lj7i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_4

    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    invoke-static {v2}, Lcom/penpencil/uxcc/OfflineVideos;->access$getDialog$p(Lcom/penpencil/uxcc/OfflineVideos;)Landroidx/appcompat/app/b;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    invoke-virtual {p1}, Lni4;->dismiss()V

    .line 261
    .line 262
    .line 263
    :cond_5
    invoke-static {v2}, Lcom/penpencil/uxcc/OfflineVideos;->access$hideMultiSelectAndShowNormalUI(Lcom/penpencil/uxcc/OfflineVideos;)V

    .line 264
    .line 265
    .line 266
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 267
    .line 268
    const/4 p1, 0x4

    .line 269
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 270
    .line 271
    invoke-static {v2, p0}, Lcom/penpencil/uxcc/OfflineVideos;->access$refreshDownloadedPDFsList(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v0, :cond_6

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_7
    sget-object v1, Lkwz;->a:Lkwz;

    .line 283
    .line 284
    iput-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 287
    .line 288
    const/4 p1, 0x5

    .line 289
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 290
    .line 291
    invoke-static {v2, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v0, :cond_8

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 303
    .line 304
    const/4 v5, 0x6

    .line 305
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v1, Ltnt;->a:Lobs;

    .line 311
    .line 312
    sget-object v1, Lr8s;->b:Lr8s;

    .line 313
    .line 314
    new-instance v5, Llwz;

    .line 315
    .line 316
    invoke-direct {v5, p1, v4, v3}, Llwz;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v0, :cond_9

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_9
    :goto_6
    check-cast p1, Ljava/io/File;

    .line 327
    .line 328
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v1, 0x7

    .line 331
    iput v1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 332
    .line 333
    invoke-static {p1, p0}, Lkwz;->b(Ljava/io/File;Labb1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, v0, :cond_a

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_a
    :goto_7
    invoke-static {v2}, Lcom/penpencil/uxcc/OfflineVideos;->access$getDialog$p(Lcom/penpencil/uxcc/OfflineVideos;)Landroidx/appcompat/app/b;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_b

    .line 345
    .line 346
    invoke-virtual {p1}, Lni4;->dismiss()V

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {v2}, Lcom/penpencil/uxcc/OfflineVideos;->access$hideMultiSelectAndShowNormalUI(Lcom/penpencil/uxcc/OfflineVideos;)V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 353
    .line 354
    const/16 p1, 0x8

    .line 355
    .line 356
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 357
    .line 358
    invoke-static {v2, p0}, Lcom/penpencil/uxcc/OfflineVideos;->access$refreshDownloadedPDFsList(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 362
    if-ne p1, v0, :cond_c

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :goto_8
    const-string v1, "FILE_DELETE "

    .line 366
    .line 367
    invoke-static {v1, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    sget-object p1, Ltnt;->a:Lobs;

    .line 371
    .line 372
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 373
    .line 374
    new-instance v1, Lcom/penpencil/uxcc/OfflineVideos$b$a;

    .line 375
    .line 376
    invoke-direct {v1, v2, v3}, Lcom/penpencil/uxcc/OfflineVideos$b$a;-><init>(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

    .line 377
    .line 378
    .line 379
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->a:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->b:Ljava/lang/Object;

    .line 382
    .line 383
    const/16 v2, 0x9

    .line 384
    .line 385
    iput v2, p0, Lcom/penpencil/uxcc/OfflineVideos$b;->c:I

    .line 386
    .line 387
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v0, :cond_c

    .line 392
    .line 393
    :goto_9
    return-object v0

    .line 394
    :cond_c
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
