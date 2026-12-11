.class public final Lcom/penpencil/uxcc/OfflineVideos$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos$deleteSelectedPDFFiles$1"
    f = "OfflineVideos.kt"
    l = {
        0x4e1,
        0x4e0,
        0x4e8,
        0x4e7,
        0x4e6,
        0x4f3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos;->deleteSelectedPDFFiles(Ljava/util/Set;)V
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
.field public a:Ljava/util/Iterator;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/penpencil/player/network/response/FileId;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/penpencil/player/network/response/FileId;",
            ">;",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->e:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->f:Lcom/penpencil/uxcc/OfflineVideos;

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
    new-instance p1, Lcom/penpencil/uxcc/OfflineVideos$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->e:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->f:Lcom/penpencil/uxcc/OfflineVideos;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/OfflineVideos$c;-><init>(Ljava/util/Set;Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/OfflineVideos$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->f:Lcom/penpencil/uxcc/OfflineVideos;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_c

    .line 23
    .line 24
    :pswitch_1
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :pswitch_2
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 31
    .line 32
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :pswitch_3
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkwz;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 47
    .line 48
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :pswitch_4
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 58
    .line 59
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 60
    .line 61
    .line 62
    move-object v7, v4

    .line 63
    move-object v4, v1

    .line 64
    move-object v1, v7

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :catch_2
    move-exception p1

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :pswitch_5
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lm7i1;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 77
    .line 78
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 79
    .line 80
    .line 81
    move-object v7, v5

    .line 82
    :goto_0
    move-object v5, v4

    .line 83
    move-object v4, v7

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :goto_1
    move-object v1, v5

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->e:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/penpencil/player/network/response/FileId;

    .line 109
    .line 110
    :try_start_5
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 131
    const-string v5, "/"

    .line 132
    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    :try_start_6
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    move-object v4, p1

    .line 155
    goto :goto_4

    .line 156
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_3

    .line 183
    :goto_4
    sget-object p1, Lm7i1;->a:Lm7i1;

    .line 184
    .line 185
    iput-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 186
    .line 187
    iput-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->c:Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->d:I

    .line 193
    .line 194
    invoke-static {v2, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 198
    if-ne v5, v0, :cond_3

    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_3
    move-object v7, v1

    .line 203
    move-object v1, p1

    .line 204
    move-object p1, v5

    .line 205
    goto :goto_0

    .line 206
    :goto_5
    :try_start_7
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    iput-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 209
    .line 210
    iput-object v5, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->c:Ljava/lang/Object;

    .line 213
    .line 214
    const/4 v6, 0x2

    .line 215
    iput v6, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->d:I

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v1, Lm7i1;->a:Lm7i1;

    .line 221
    .line 222
    sget-object v1, Ltnt;->a:Lobs;

    .line 223
    .line 224
    sget-object v1, Lr8s;->b:Lr8s;

    .line 225
    .line 226
    new-instance v6, Lj7i1;

    .line 227
    .line 228
    invoke-direct {v6, p1, v5, v3}, Lj7i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 235
    if-ne p1, v0, :cond_4

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_4
    move-object v1, v4

    .line 240
    move-object v4, v5

    .line 241
    :goto_6
    :try_start_8
    sget-object p1, Lkwz;->a:Lkwz;

    .line 242
    .line 243
    iput-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 244
    .line 245
    iput-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->c:Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v5, 0x3

    .line 250
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->d:I

    .line 251
    .line 252
    invoke-static {v2, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 256
    if-ne v5, v0, :cond_5

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_5
    move-object v7, v1

    .line 260
    move-object v1, p1

    .line 261
    move-object p1, v5

    .line 262
    move-object v5, v7

    .line 263
    :goto_7
    :try_start_9
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    iput-object v5, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 266
    .line 267
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->c:Ljava/lang/Object;

    .line 270
    .line 271
    const/4 v6, 0x4

    .line 272
    iput v6, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->d:I

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v1, Lkwz;->a:Lkwz;

    .line 278
    .line 279
    sget-object v1, Ltnt;->a:Lobs;

    .line 280
    .line 281
    sget-object v1, Lr8s;->b:Lr8s;

    .line 282
    .line 283
    new-instance v6, Llwz;

    .line 284
    .line 285
    invoke-direct {v6, p1, v4, v3}, Llwz;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 292
    if-ne p1, v0, :cond_6

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_6
    move-object v1, v5

    .line 296
    :goto_8
    :try_start_a
    check-cast p1, Ljava/io/File;

    .line 297
    .line 298
    iput-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 299
    .line 300
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 301
    .line 302
    const/4 v4, 0x5

    .line 303
    iput v4, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->d:I

    .line 304
    .line 305
    invoke-static {p1, p0}, Lkwz;->b(Ljava/io/File;Labb1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 309
    if-ne p1, v0, :cond_0

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :catch_3
    move-exception p1

    .line 313
    move-object v5, v1

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :goto_9
    move-object v1, v4

    .line 317
    :goto_a
    const-string v4, "FILE_DELETE "

    .line 318
    .line 319
    invoke-static {v4, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_7
    invoke-static {v2}, Lcom/penpencil/uxcc/OfflineVideos;->access$getBinding(Lcom/penpencil/uxcc/OfflineVideos;)Lld1;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Lld1;->o:Landroid/widget/RelativeLayout;

    .line 329
    .line 330
    const-string v1, "progressBarCv"

    .line 331
    .line 332
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/16 v1, 0x8

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2}, Lcom/penpencil/uxcc/OfflineVideos;->access$hideMultiSelectAndShowNormalUI(Lcom/penpencil/uxcc/OfflineVideos;)V

    .line 341
    .line 342
    .line 343
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->a:Ljava/util/Iterator;

    .line 344
    .line 345
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->b:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->c:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 p1, 0x6

    .line 350
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$c;->d:I

    .line 351
    .line 352
    invoke-static {v2, p0}, Lcom/penpencil/uxcc/OfflineVideos;->access$refreshDownloadedPDFsList(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-ne p1, v0, :cond_8

    .line 357
    .line 358
    :goto_b
    return-object v0

    .line 359
    :cond_8
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p1

    .line 362
    nop

    .line 363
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
