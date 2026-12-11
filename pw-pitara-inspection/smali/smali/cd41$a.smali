.class public final Lcd41$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$mayLogSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x46,
        0x47,
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd41;->a(Lcom/google/firebase/sessions/SessionDetails;)V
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
.field public a:Lb480;

.field public b:Lcd41;

.field public c:Lad41;

.field public d:Lgh00;

.field public e:Lcom/google/firebase/sessions/SessionDetails;

.field public f:Lik41;

.field public g:I

.field public final synthetic h:Lcd41;

.field public final synthetic i:Lcom/google/firebase/sessions/SessionDetails;


# direct methods
.method public constructor <init>(Lcd41;Lcom/google/firebase/sessions/SessionDetails;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcd41;",
            "Lcom/google/firebase/sessions/SessionDetails;",
            "Lhap<",
            "-",
            "Lcd41$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcd41$a;->h:Lcd41;

    .line 2
    .line 3
    iput-object p2, p0, Lcd41$a;->i:Lcom/google/firebase/sessions/SessionDetails;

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
    new-instance p1, Lcd41$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcd41$a;->h:Lcd41;

    .line 4
    .line 5
    iget-object v1, p0, Lcd41$a;->i:Lcom/google/firebase/sessions/SessionDetails;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcd41$a;-><init>(Lcd41;Lcom/google/firebase/sessions/SessionDetails;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcd41$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcd41$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcd41$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcd41$a;->g:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcd41$a;->h:Lcd41;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcd41$a;->f:Lik41;

    .line 21
    .line 22
    iget-object v2, v0, Lcd41$a;->e:Lcom/google/firebase/sessions/SessionDetails;

    .line 23
    .line 24
    iget-object v3, v0, Lcd41$a;->d:Lgh00;

    .line 25
    .line 26
    iget-object v4, v0, Lcd41$a;->c:Lad41;

    .line 27
    .line 28
    iget-object v6, v0, Lcd41$a;->b:Lcd41;

    .line 29
    .line 30
    iget-object v5, v0, Lcd41$a;->a:Lb480;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v6

    .line 36
    move-object v6, v5

    .line 37
    move-object v5, v4

    .line 38
    move-object v4, v3

    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Lcd41$a;->g:I

    .line 66
    .line 67
    invoke-static {v6, v0}, Lcd41;->b(Lcd41;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_b

    .line 81
    .line 82
    iget-object v2, v6, Lcd41;->b:Lwh00;

    .line 83
    .line 84
    iput v4, v0, Lcd41$a;->g:I

    .line 85
    .line 86
    sget-object v4, Lb480;->c:Lb480$a;

    .line 87
    .line 88
    invoke-virtual {v4, v2, v0}, Lb480$a;->a(Lwh00;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    move-object v5, v2

    .line 96
    check-cast v5, Lb480;

    .line 97
    .line 98
    sget-object v4, Lad41;->a:Lad41;

    .line 99
    .line 100
    iget-object v2, v6, Lcd41;->a:Lgh00;

    .line 101
    .line 102
    iget-object v7, v6, Lcd41;->c:Lik41;

    .line 103
    .line 104
    sget-object v8, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->a:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    .line 105
    .line 106
    iput-object v5, v0, Lcd41$a;->a:Lb480;

    .line 107
    .line 108
    iput-object v6, v0, Lcd41$a;->b:Lcd41;

    .line 109
    .line 110
    iput-object v4, v0, Lcd41$a;->c:Lad41;

    .line 111
    .line 112
    iput-object v2, v0, Lcd41$a;->d:Lgh00;

    .line 113
    .line 114
    iget-object v9, v0, Lcd41$a;->i:Lcom/google/firebase/sessions/SessionDetails;

    .line 115
    .line 116
    iput-object v9, v0, Lcd41$a;->e:Lcom/google/firebase/sessions/SessionDetails;

    .line 117
    .line 118
    iput-object v7, v0, Lcd41$a;->f:Lik41;

    .line 119
    .line 120
    iput v3, v0, Lcd41$a;->g:I

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->c(Llap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v1, :cond_6

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :cond_6
    move-object v1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v5

    .line 132
    move-object v5, v4

    .line 133
    move-object v4, v2

    .line 134
    move-object v2, v9

    .line 135
    :goto_3
    check-cast v3, Ljava/util/Map;

    .line 136
    .line 137
    iget-object v15, v6, Lb480;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v6, v6, Lb480;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v5, "firebaseApp"

    .line 145
    .line 146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "sessionDetails"

    .line 150
    .line 151
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "sessionsSettings"

    .line 155
    .line 156
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "subscribers"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "firebaseInstallationId"

    .line 166
    .line 167
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v5, "firebaseAuthenticationToken"

    .line 171
    .line 172
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lcom/google/firebase/sessions/SessionEvent;

    .line 176
    .line 177
    sget-object v8, Lixx;->b:Lixx;

    .line 178
    .line 179
    move-object v9, v8

    .line 180
    new-instance v8, Lcom/google/firebase/sessions/SessionInfo;

    .line 181
    .line 182
    move-object v10, v9

    .line 183
    invoke-virtual {v2}, Lcom/google/firebase/sessions/SessionDetails;->getSessionId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v11, v10

    .line 188
    invoke-virtual {v2}, Lcom/google/firebase/sessions/SessionDetails;->getFirstSessionId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object v12, v11

    .line 193
    invoke-virtual {v2}, Lcom/google/firebase/sessions/SessionDetails;->getSessionIndex()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-virtual {v2}, Lcom/google/firebase/sessions/SessionDetails;->getSessionStartTimestampUs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    move-object v2, v12

    .line 202
    move-wide v12, v13

    .line 203
    new-instance v14, Lcom/google/firebase/sessions/DataCollectionStatus;

    .line 204
    .line 205
    sget-object v0, Lcom/google/firebase/sessions/api/SessionSubscriber$a;->b:Lcom/google/firebase/sessions/api/SessionSubscriber$a;

    .line 206
    .line 207
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/google/firebase/sessions/api/SessionSubscriber;

    .line 212
    .line 213
    if-nez v0, :cond_7

    .line 214
    .line 215
    sget-object v0, Lecr;->b:Lecr;

    .line 216
    .line 217
    :goto_4
    move-object/from16 v16, v1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-interface {v0}, Lcom/google/firebase/sessions/api/SessionSubscriber;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    sget-object v0, Lecr;->c:Lecr;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    sget-object v0, Lecr;->d:Lecr;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    sget-object v1, Lcom/google/firebase/sessions/api/SessionSubscriber$a;->a:Lcom/google/firebase/sessions/api/SessionSubscriber$a;

    .line 233
    .line 234
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/google/firebase/sessions/api/SessionSubscriber;

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    sget-object v1, Lecr;->b:Lecr;

    .line 243
    .line 244
    :goto_6
    move-object/from16 p1, v2

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    invoke-interface {v1}, Lcom/google/firebase/sessions/api/SessionSubscriber;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    sget-object v1, Lecr;->c:Lecr;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    sget-object v1, Lecr;->d:Lecr;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lik41;->a()D

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    invoke-direct {v14, v0, v1, v2, v3}, Lcom/google/firebase/sessions/DataCollectionStatus;-><init>(Lecr;Lecr;D)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-object/from16 v16, v6

    .line 269
    .line 270
    invoke-direct/range {v8 .. v16}, Lcom/google/firebase/sessions/SessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/google/firebase/sessions/DataCollectionStatus;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Lad41;->a(Lgh00;)Lcom/google/firebase/sessions/ApplicationInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v5, v2, v8, v0}, Lcom/google/firebase/sessions/SessionEvent;-><init>(Lixx;Lcom/google/firebase/sessions/SessionInfo;Lcom/google/firebase/sessions/ApplicationInfo;)V

    .line 278
    .line 279
    .line 280
    sget v0, Lcd41;->g:I

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :try_start_0
    iget-object v0, v7, Lcd41;->d:Lhsx;

    .line 286
    .line 287
    invoke-interface {v0, v5}, Lhsx;->a(Lcom/google/firebase/sessions/SessionEvent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    :catch_0
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method
