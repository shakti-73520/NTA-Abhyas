.class public final Ljtg0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.events.MentorshipEvents$mentorShipOpen$1"
    f = "MentorshipEvents.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljtg0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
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
.field public a:[Lkotlin/Pair;

.field public b:Ljtg0;

.field public c:[Lkotlin/Pair;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Ljtg0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljtg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljtg0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Ljtg0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljtg0$c;->g:Ljtg0;

    .line 2
    .line 3
    iput-object p2, p0, Ljtg0$c;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljtg0$c;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljtg0$c;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ljtg0$c;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ljtg0$c;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ljtg0$c;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Ljtg0$c;->n:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p9, p0, Ljtg0$c;->o:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ljtg0$c;

    .line 2
    .line 3
    iget-object v8, p0, Ljtg0$c;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v9, p0, Ljtg0$c;->o:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Ljtg0$c;->g:Ljtg0;

    .line 8
    .line 9
    iget-object v2, p0, Ljtg0$c;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljtg0$c;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ljtg0$c;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ljtg0$c;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ljtg0$c;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Ljtg0$c;->m:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ljtg0$c;-><init>(Ljtg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Ljtg0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljtg0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljtg0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljtg0$c;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ljtg0$c;->e:I

    .line 11
    .line 12
    iget-object v1, p0, Ljtg0$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ljtg0$c;->c:[Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v3, p0, Ljtg0$c;->b:Ljtg0;

    .line 17
    .line 18
    iget-object v4, p0, Ljtg0$c;->a:[Lkotlin/Pair;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0xe

    .line 37
    .line 38
    new-array p1, p1, [Lkotlin/Pair;

    .line 39
    .line 40
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v3, "groupId"

    .line 43
    .line 44
    iget-object v4, p0, Ljtg0$c;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v1, p1, v3

    .line 51
    .line 52
    new-instance v1, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v4, "batchName"

    .line 55
    .line 56
    iget-object v5, p0, Ljtg0$c;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aput-object v1, p1, v2

    .line 62
    .line 63
    new-instance v1, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v4, "batchId"

    .line 66
    .line 67
    iget-object v5, p0, Ljtg0$c;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v1, p1, v4

    .line 74
    .line 75
    new-instance v1, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v4, "usertype"

    .line 78
    .line 79
    iget-object v5, p0, Ljtg0$c;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    aput-object v1, p1, v5

    .line 86
    .line 87
    iget-object v1, p0, Ljtg0$c;->l:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    sget-object v1, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v6, "source"

    .line 100
    .line 101
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    aput-object v5, p1, v1

    .line 106
    .line 107
    iget-object v1, p0, Ljtg0$c;->g:Ljtg0;

    .line 108
    .line 109
    iget-object v5, v1, Ljtg0;->a:Llt4;

    .line 110
    .line 111
    iget-object v6, v1, Ljtg0;->c:Lxu41;

    .line 112
    .line 113
    iget-object v7, v1, Ljtg0;->a:Llt4;

    .line 114
    .line 115
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v8, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v9, "UserId"

    .line 122
    .line 123
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x5

    .line 127
    aput-object v8, p1, v5

    .line 128
    .line 129
    invoke-interface {v7}, Llt4;->e()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v8, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v9, "UserPhoneNumber"

    .line 136
    .line 137
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    aput-object v8, p1, v5

    .line 142
    .line 143
    invoke-interface {v7}, Llt4;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v7, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v8, "username"

    .line 150
    .line 151
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x7

    .line 155
    aput-object v7, p1, v5

    .line 156
    .line 157
    iget-object v5, v6, Lxu41;->a:Lcv41;

    .line 158
    .line 159
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcv41;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    const-string v5, "offline"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    const-string v5, "online"

    .line 171
    .line 172
    :goto_0
    new-instance v7, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x8

    .line 178
    .line 179
    aput-object v7, p1, v4

    .line 180
    .line 181
    invoke-virtual {v6}, Lxu41;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v6, "user_segment"

    .line 188
    .line 189
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x9

    .line 193
    .line 194
    aput-object v5, p1, v4

    .line 195
    .line 196
    iget-object v4, p0, Ljtg0$c;->m:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v4, :cond_4

    .line 199
    .line 200
    sget-object v4, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_4
    new-instance v5, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v6, "current_plan"

    .line 209
    .line 210
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v4, 0xa

    .line 214
    .line 215
    aput-object v5, p1, v4

    .line 216
    .line 217
    iget-object v4, p0, Ljtg0$c;->n:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    move v4, v3

    .line 227
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v5, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v6, "is_batch_purchased"

    .line 234
    .line 235
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/16 v4, 0xb

    .line 239
    .line 240
    aput-object v5, p1, v4

    .line 241
    .line 242
    iget-object v4, p0, Ljtg0$c;->o:Ljava/lang/Boolean;

    .line 243
    .line 244
    if-eqz v4, :cond_6

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v5, "is_plus_enabled"

    .line 257
    .line 258
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/16 v3, 0xc

    .line 262
    .line 263
    aput-object v4, p1, v3

    .line 264
    .line 265
    iget-object v3, v1, Ljtg0;->b:Lehr;

    .line 266
    .line 267
    iput-object p1, p0, Ljtg0$c;->a:[Lkotlin/Pair;

    .line 268
    .line 269
    iput-object v1, p0, Ljtg0$c;->b:Ljtg0;

    .line 270
    .line 271
    iput-object p1, p0, Ljtg0$c;->c:[Lkotlin/Pair;

    .line 272
    .line 273
    const-string v4, "cohort_id"

    .line 274
    .line 275
    iput-object v4, p0, Ljtg0$c;->d:Ljava/lang/String;

    .line 276
    .line 277
    const/16 v5, 0xd

    .line 278
    .line 279
    iput v5, p0, Ljtg0$c;->e:I

    .line 280
    .line 281
    iput v2, p0, Ljtg0$c;->f:I

    .line 282
    .line 283
    invoke-static {v3, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v0, :cond_7

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_7
    move-object v3, v1

    .line 291
    move-object v1, v4

    .line 292
    move v0, v5

    .line 293
    move-object v4, p1

    .line 294
    move-object p1, v2

    .line 295
    move-object v2, v4

    .line 296
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    aput-object v5, v2, v0

    .line 302
    .line 303
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string v0, "mentorship_open"

    .line 308
    .line 309
    invoke-virtual {v3, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1
.end method
