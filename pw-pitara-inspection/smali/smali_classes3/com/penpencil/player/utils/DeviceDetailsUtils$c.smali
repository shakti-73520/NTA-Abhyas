.class public final Lcom/penpencil/player/utils/DeviceDetailsUtils$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.utils.DeviceDetailsUtils$getDevicePlayerInfo$2"
    f = "DeviceDetailsUtils.kt"
    l = {
        0xb6,
        0xbe,
        0xbf,
        0xc0,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/utils/DeviceDetailsUtils;->getDevicePlayerInfo(Lkqp;Lhap;)Ljava/lang/Object;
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
        "Lcom/penpencil/core/model/DevicePlayerInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/core/model/FrameRateCapability;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public final synthetic i:Lcom/penpencil/player/utils/DeviceDetailsUtils;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkqp;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Ljava/lang/String;Lkqp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/utils/DeviceDetailsUtils;",
            "Ljava/lang/String;",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/utils/DeviceDetailsUtils$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->i:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->k:Lkqp;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->k:Lkqp;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->i:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Ljava/lang/String;Lkqp;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->h:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->i:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v7, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-wide v1, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 27
    .line 28
    iget-object v3, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 37
    .line 38
    iget-object v10, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-wide v11, v1

    .line 44
    move-object v2, v4

    .line 45
    move-object v4, v3

    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    :goto_0
    move-object v13, v7

    .line 49
    move-object/from16 v16, v9

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    iget-wide v4, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 62
    .line 63
    iget-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 70
    .line 71
    iget-object v11, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v12, v11

    .line 77
    move-wide/from16 v21, v4

    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    move-object v5, v7

    .line 82
    move-object v7, v9

    .line 83
    move-object v9, v10

    .line 84
    move-wide/from16 v10, v21

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    iget-wide v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 89
    .line 90
    iget-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 95
    .line 96
    iget-object v11, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v12, v11

    .line 102
    move-wide v10, v9

    .line 103
    move-object v9, v7

    .line 104
    move-object v7, v5

    .line 105
    move-object/from16 v5, p1

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    iget-wide v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 110
    .line 111
    iget-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 114
    .line 115
    iget-object v11, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v12, p1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v7, p1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lk5k0$b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v8}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iput-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->h:I

    .line 151
    .line 152
    invoke-static {v8, v9, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->access$getDeviceMemory(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-ne v7, v1, :cond_6

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    new-instance v7, Lcom/penpencil/core/model/FrameRateCapability;

    .line 167
    .line 168
    sget-object v11, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-direct {v7, v12, v11}, Lcom/penpencil/core/model/FrameRateCapability;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {v8, v11}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->access$getDeviceType(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroid/content/Context;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    iput-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 192
    .line 193
    iput-object v11, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 194
    .line 195
    iput-wide v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 196
    .line 197
    iput v6, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->h:I

    .line 198
    .line 199
    invoke-virtual {v8, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getAESSupported(Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-ne v12, v1, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object/from16 v21, v11

    .line 207
    .line 208
    move-object v11, v2

    .line 209
    move-object/from16 v2, v21

    .line 210
    .line 211
    :goto_2
    check-cast v12, Ljava/lang/String;

    .line 212
    .line 213
    iput-object v11, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 216
    .line 217
    iput-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v12, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->d:Ljava/lang/String;

    .line 220
    .line 221
    iput-wide v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 222
    .line 223
    iput v5, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->h:I

    .line 224
    .line 225
    invoke-virtual {v8, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getWidevineDRMSupported(Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-ne v5, v1, :cond_8

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move-object/from16 v21, v7

    .line 233
    .line 234
    move-object v7, v2

    .line 235
    move-object v2, v12

    .line 236
    move-object v12, v11

    .line 237
    move-wide v10, v9

    .line 238
    move-object/from16 v9, v21

    .line 239
    .line 240
    :goto_3
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    iput-object v12, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 245
    .line 246
    iput-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->d:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v5, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->e:Ljava/lang/String;

    .line 251
    .line 252
    iput-wide v10, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 253
    .line 254
    iput v4, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->h:I

    .line 255
    .line 256
    invoke-virtual {v8, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getPlayReadyDRMSupported(Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-ne v4, v1, :cond_9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    move-object/from16 v21, v5

    .line 264
    .line 265
    move-object v5, v2

    .line 266
    move-object/from16 v2, v21

    .line 267
    .line 268
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 269
    .line 270
    iput-object v12, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v9, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->b:Lcom/penpencil/core/model/FrameRateCapability;

    .line 273
    .line 274
    iput-object v7, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->c:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v5, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->d:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->e:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v4, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->f:Ljava/lang/String;

    .line 281
    .line 282
    iput-wide v10, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->g:J

    .line 283
    .line 284
    iput v3, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->h:I

    .line 285
    .line 286
    invoke-virtual {v8, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getFairPlayDRMSupported(Lhap;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v1, :cond_a

    .line 291
    .line 292
    :goto_5
    return-object v1

    .line 293
    :cond_a
    move-wide/from16 v21, v10

    .line 294
    .line 295
    move-object v10, v12

    .line 296
    move-wide/from16 v11, v21

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :goto_6
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    new-instance v15, Lcom/penpencil/core/model/DrmCapability;

    .line 303
    .line 304
    invoke-direct {v15, v5, v4, v2, v3}, Lcom/penpencil/core/model/DrmCapability;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lcom/penpencil/core/model/VideoCodecCapability;

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getHEVCCapability()Lcom/penpencil/core/model/CodecCapability;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v8}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getAV1Capability()Lcom/penpencil/core/model/CodecCapability;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-direct {v1, v2, v3}, Lcom/penpencil/core/model/VideoCodecCapability;-><init>(Lcom/penpencil/core/model/CodecCapability;Lcom/penpencil/core/model/CodecCapability;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lcom/penpencil/core/model/AudioCodecCapability;

    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getAudioHEV1Capability()Lcom/penpencil/core/model/CodecCapability;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-direct {v2, v3}, Lcom/penpencil/core/model/AudioCodecCapability;-><init>(Lcom/penpencil/core/model/CodecCapability;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lxyj0;->a:Lxyj0;

    .line 330
    .line 331
    invoke-static {v3}, Lmoa0;->a(Lxyj0;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5}, Lcom/penpencil/core/model/AuthCookieConfig;->getDeviceDetailExpiryTimeHr()J

    .line 340
    .line 341
    .line 342
    move-result-wide v17

    .line 343
    const-wide/32 v19, 0x36ee80

    .line 344
    .line 345
    .line 346
    mul-long v17, v17, v19

    .line 347
    .line 348
    add-long v19, v17, v3

    .line 349
    .line 350
    new-instance v9, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 351
    .line 352
    iget-object v14, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->j:Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v17, v1

    .line 355
    .line 356
    move-object/from16 v18, v2

    .line 357
    .line 358
    invoke-direct/range {v9 .. v20}, Lcom/penpencil/core/model/DevicePlayerInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/model/DrmCapability;Lcom/penpencil/core/model/FrameRateCapability;Lcom/penpencil/core/model/VideoCodecCapability;Lcom/penpencil/core/model/AudioCodecCapability;J)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Ltnt;->a:Lobs;

    .line 362
    .line 363
    sget-object v1, Lr8s;->b:Lr8s;

    .line 364
    .line 365
    new-instance v2, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-direct {v2, v8, v9, v3}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lcom/penpencil/core/model/DevicePlayerInfo;Lhap;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->k:Lkqp;

    .line 372
    .line 373
    invoke-static {v4, v1, v3, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 374
    .line 375
    .line 376
    return-object v9
.end method
