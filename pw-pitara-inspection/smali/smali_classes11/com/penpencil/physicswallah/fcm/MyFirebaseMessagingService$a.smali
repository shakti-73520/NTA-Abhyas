.class public final Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fcm.MyFirebaseMessagingService$onNewToken$1"
    f = "MyFirebaseMessagingService.kt"
    l = {
        0x2e6,
        0x160
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->onNewToken(Ljava/lang/String;)V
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->c:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->c:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;-><init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    check-cast v1, Lcv41$a;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->c:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->f:Lehr;

    .line 49
    .line 50
    if-eqz p1, :cond_b

    .line 51
    .line 52
    sget-object v1, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object v1, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object v1, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v5, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a$a;

    .line 61
    .line 62
    invoke-direct {v5, p1, v4}, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a$a;-><init>(Lehr;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput v3, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->b:I

    .line 68
    .line 69
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->c:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->d:Ljava/lang/String;

    .line 91
    .line 92
    sget v3, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->W:I

    .line 93
    .line 94
    new-instance v3, Lcom/penpencil/network/models/DeviceTokenPayload;

    .line 95
    .line 96
    const-string v5, "android"

    .line 97
    .line 98
    invoke-direct {v3, v1, v1, v5}, Lcom/penpencil/network/models/DeviceTokenPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->d:Lw1k0;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lyri0;

    .line 113
    .line 114
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lwce0;->a:Lqa41;

    .line 118
    .line 119
    invoke-virtual {p1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1, v3}, Lcom/penpencil/network/apiservice/APIService;->updateUserDeviceToken(Lcom/penpencil/network/models/DeviceTokenPayload;)Lubl0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {}, Lue21;->a()Lue21;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v3, v3, Lue21;->b:Lbfd;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lubl0;->g(Lle21;)Lubl0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p1, v3}, Lubl0;->c(Lfye0;)Lubl0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v3, Lnce0;

    .line 146
    .line 147
    invoke-direct {v3, v1}, Lnce0;-><init>(Lyri0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Lubl0;->f(Licl0;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Leop;->a:Leop;

    .line 154
    .line 155
    const-string p1, "MyFirebaseMsgService"

    .line 156
    .line 157
    iget-object v1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->c:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Lich0;->b(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_5
    :try_start_1
    sget-object v5, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 170
    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    const-class v5, Lcom/moengage/firebase/a;

    .line 174
    .line 175
    monitor-enter v5
    :try_end_1
    .catch Lgx21; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 176
    :try_start_2
    sget-object v6, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 177
    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    new-instance v6, Lcom/moengage/firebase/a;

    .line 181
    .line 182
    invoke-direct {v6}, Lcom/moengage/firebase/a;-><init>()V

    .line 183
    .line 184
    .line 185
    sput-object v6, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    :try_start_3
    monitor-exit v5

    .line 193
    goto :goto_3

    .line 194
    :goto_2
    monitor-exit v5

    .line 195
    throw v0

    .line 196
    :cond_7
    :goto_3
    sget-object v5, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 197
    .line 198
    const-string v6, "null cannot be cast to non-null type com.moengage.firebase.MoEFireBaseHelper"

    .line 199
    .line 200
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v6, "getApplicationContext(...)"

    .line 208
    .line 209
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v3}, Lcom/moengage/firebase/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->f:Lehr;

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    sget-object v4, Lcv41$a;->o0:Lcv41$a;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->a:Ljava/lang/String;

    .line 222
    .line 223
    iput v2, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->b:I

    .line 224
    .line 225
    invoke-virtual {v1, v4, v3, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_9

    .line 230
    .line 231
    :goto_4
    return-object v0

    .line 232
    :catch_2
    move-exception v0

    .line 233
    move-object v7, v0

    .line 234
    move-object v0, p1

    .line 235
    move-object p1, v7

    .line 236
    goto :goto_5

    .line 237
    :catch_3
    move-exception v0

    .line 238
    move-object v7, v0

    .line 239
    move-object v0, p1

    .line 240
    move-object p1, v7

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    const-string v0, "dataStoreDefault"

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v4
    :try_end_3
    .catch Lgx21; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 248
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, " - MoEngage call failed, SDK not initialised"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, " - MoEngage call failed, SDK not initialised"

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_7
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v0, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->c:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v1, p0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService$a;->d:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/AppsFlyerLib;->updateServerUninstallToken(Landroid/content/Context;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_a
    const-string p1, "networkManager"

    .line 308
    .line 309
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v4

    .line 313
    :cond_b
    const-string p1, "dataStoreDefault"

    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v4
.end method
