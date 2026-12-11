.class public final La7l1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.data.repository.WeeklyScheduleRepository$loadDay$2$1"
    f = "WeeklyScheduleRepository.kt"
    l = {
        0x82,
        0x84,
        0x87,
        0x88,
        0x8b,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhgs;

.field public b:Lfgs;

.field public c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

.field public d:Ljava/util/List;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ld7l1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/Subject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld7l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7l1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/Subject;",
            ">;",
            "Lhap<",
            "-",
            "La7l1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La7l1$a;->i:Ld7l1;

    .line 2
    .line 3
    iput-object p2, p0, La7l1$a;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, La7l1$a;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, La7l1$a;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, La7l1$a;->m:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, La7l1$a;

    .line 2
    .line 3
    iget-object v4, p0, La7l1$a;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, La7l1$a;->m:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, La7l1$a;->i:Ld7l1;

    .line 8
    .line 9
    iget-object v2, p0, La7l1$a;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, La7l1$a;->k:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, La7l1$a;-><init>(Ld7l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, La7l1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La7l1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La7l1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 116

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, La7l1$a;->g:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v8, v0, La7l1$a;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v12, v0, La7l1$a;->i:Ld7l1;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    iget-object v1, v0, La7l1$a;->f:Ljava/util/Map;

    .line 30
    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    iget-object v2, v0, La7l1$a;->e:Ljava/util/Map;

    .line 34
    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v3, v0, La7l1$a;->d:Ljava/util/List;

    .line 38
    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 42
    .line 43
    iget-object v6, v0, La7l1$a;->b:Lfgs;

    .line 44
    .line 45
    check-cast v6, Lfgs;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :pswitch_1
    iget-object v1, v0, La7l1$a;->e:Ljava/util/Map;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v3, v0, La7l1$a;->d:Ljava/util/List;

    .line 59
    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    iget-object v4, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 63
    .line 64
    iget-object v6, v0, La7l1$a;->b:Lfgs;

    .line 65
    .line 66
    check-cast v6, Lfgs;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :pswitch_2
    iget-object v1, v0, La7l1$a;->d:Ljava/util/List;

    .line 76
    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    iget-object v3, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 80
    .line 81
    iget-object v4, v0, La7l1$a;->b:Lfgs;

    .line 82
    .line 83
    check-cast v4, Lfgs;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_3
    iget-object v1, v0, La7l1$a;->d:Ljava/util/List;

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    iget-object v3, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 97
    .line 98
    iget-object v4, v0, La7l1$a;->b:Lfgs;

    .line 99
    .line 100
    check-cast v4, Lfgs;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :pswitch_4
    iget-object v1, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 108
    .line 109
    iget-object v3, v0, La7l1$a;->b:Lfgs;

    .line 110
    .line 111
    check-cast v3, Lfgs;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v6, p1

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_5
    iget-object v1, v0, La7l1$a;->b:Lfgs;

    .line 121
    .line 122
    check-cast v1, Lfgs;

    .line 123
    .line 124
    iget-object v3, v0, La7l1$a;->a:Lhgs;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v6, v3

    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, La7l1$a$b;

    .line 137
    .line 138
    iget-object v6, v0, La7l1$a;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v3, v12, v8, v6, v13}, La7l1$a$b;-><init>(Ld7l1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v13, v13, v3, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v6, La7l1$a$c;

    .line 148
    .line 149
    iget-object v10, v0, La7l1$a;->l:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    iget-object v7, v0, La7l1$a;->i:Ld7l1;

    .line 153
    .line 154
    iget-object v9, v0, La7l1$a;->k:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct/range {v6 .. v11}, La7l1$a$c;-><init>(Ld7l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v13, v13, v6, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v7, La7l1$a$a;

    .line 164
    .line 165
    invoke-direct {v7, v12, v13}, La7l1$a$a;-><init>(Ld7l1;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v13, v13, v7, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v13, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v6, v0, La7l1$a;->a:Lhgs;

    .line 175
    .line 176
    iput-object v1, v0, La7l1$a;->b:Lfgs;

    .line 177
    .line 178
    iput v5, v0, La7l1$a;->g:I

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v2, :cond_0

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_0
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 189
    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    invoke-static {v3}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 197
    .line 198
    if-eqz v3, :cond_1

    .line 199
    .line 200
    invoke-virtual {v3}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    move-object v3, v13

    .line 208
    :goto_1
    iput-object v13, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v13, v0, La7l1$a;->a:Lhgs;

    .line 211
    .line 212
    move-object v7, v1

    .line 213
    check-cast v7, Lfgs;

    .line 214
    .line 215
    iput-object v7, v0, La7l1$a;->b:Lfgs;

    .line 216
    .line 217
    iput-object v3, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 218
    .line 219
    const/4 v7, 0x2

    .line 220
    iput v7, v0, La7l1$a;->g:I

    .line 221
    .line 222
    invoke-interface {v6, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v2, :cond_2

    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_2
    move-object/from16 v115, v3

    .line 231
    .line 232
    move-object v3, v1

    .line 233
    move-object/from16 v1, v115

    .line 234
    .line 235
    :goto_2
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult;

    .line 236
    .line 237
    if-eqz v6, :cond_3

    .line 238
    .line 239
    invoke-static {v6}, Le7l1;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 244
    .line 245
    if-eqz v6, :cond_3

    .line 246
    .line 247
    invoke-virtual {v6}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/util/List;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_3
    move-object v6, v13

    .line 255
    :goto_3
    if-nez v6, :cond_4

    .line 256
    .line 257
    sget-object v6, Ld1x;->a:Ld1x;

    .line 258
    .line 259
    :cond_4
    iput-object v13, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v13, v0, La7l1$a;->a:Lhgs;

    .line 262
    .line 263
    move-object v7, v3

    .line 264
    check-cast v7, Lfgs;

    .line 265
    .line 266
    iput-object v7, v0, La7l1$a;->b:Lfgs;

    .line 267
    .line 268
    iput-object v1, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 269
    .line 270
    move-object v7, v6

    .line 271
    check-cast v7, Ljava/util/List;

    .line 272
    .line 273
    iput-object v7, v0, La7l1$a;->d:Ljava/util/List;

    .line 274
    .line 275
    iput v4, v0, La7l1$a;->g:I

    .line 276
    .line 277
    invoke-static {v12, v6, v0}, Ld7l1;->a(Ld7l1;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-ne v4, v2, :cond_5

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_5
    move-object v4, v3

    .line 285
    move-object v3, v1

    .line 286
    move-object v1, v6

    .line 287
    :goto_4
    iput-object v13, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v13, v0, La7l1$a;->a:Lhgs;

    .line 290
    .line 291
    move-object v6, v4

    .line 292
    check-cast v6, Lfgs;

    .line 293
    .line 294
    iput-object v6, v0, La7l1$a;->b:Lfgs;

    .line 295
    .line 296
    iput-object v3, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 297
    .line 298
    move-object v6, v1

    .line 299
    check-cast v6, Ljava/util/List;

    .line 300
    .line 301
    iput-object v6, v0, La7l1$a;->d:Ljava/util/List;

    .line 302
    .line 303
    const/4 v6, 0x4

    .line 304
    iput v6, v0, La7l1$a;->g:I

    .line 305
    .line 306
    invoke-static {v12, v1, v0}, Ld7l1;->b(Ld7l1;Ljava/util/List;Llap;)Ljava/io/Serializable;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-ne v6, v2, :cond_6

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_6
    :goto_5
    check-cast v6, Ljava/util/Map;

    .line 314
    .line 315
    iput-object v13, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v13, v0, La7l1$a;->a:Lhgs;

    .line 318
    .line 319
    move-object v7, v4

    .line 320
    check-cast v7, Lfgs;

    .line 321
    .line 322
    iput-object v7, v0, La7l1$a;->b:Lfgs;

    .line 323
    .line 324
    iput-object v3, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 325
    .line 326
    move-object v7, v1

    .line 327
    check-cast v7, Ljava/util/List;

    .line 328
    .line 329
    iput-object v7, v0, La7l1$a;->d:Ljava/util/List;

    .line 330
    .line 331
    move-object v7, v6

    .line 332
    check-cast v7, Ljava/util/Map;

    .line 333
    .line 334
    iput-object v7, v0, La7l1$a;->e:Ljava/util/Map;

    .line 335
    .line 336
    const/4 v7, 0x5

    .line 337
    iput v7, v0, La7l1$a;->g:I

    .line 338
    .line 339
    invoke-static {v12, v1, v0}, Ld7l1;->c(Ld7l1;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-ne v7, v2, :cond_7

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_7
    move-object/from16 v115, v3

    .line 347
    .line 348
    move-object v3, v1

    .line 349
    move-object v1, v6

    .line 350
    move-object v6, v4

    .line 351
    move-object/from16 v4, v115

    .line 352
    .line 353
    :goto_6
    check-cast v7, Ljava/util/Map;

    .line 354
    .line 355
    iput-object v13, v0, La7l1$a;->h:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v13, v0, La7l1$a;->a:Lhgs;

    .line 358
    .line 359
    iput-object v13, v0, La7l1$a;->b:Lfgs;

    .line 360
    .line 361
    iput-object v4, v0, La7l1$a;->c:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;

    .line 362
    .line 363
    move-object v9, v3

    .line 364
    check-cast v9, Ljava/util/List;

    .line 365
    .line 366
    iput-object v9, v0, La7l1$a;->d:Ljava/util/List;

    .line 367
    .line 368
    move-object v9, v1

    .line 369
    check-cast v9, Ljava/util/Map;

    .line 370
    .line 371
    iput-object v9, v0, La7l1$a;->e:Ljava/util/Map;

    .line 372
    .line 373
    move-object v9, v7

    .line 374
    check-cast v9, Ljava/util/Map;

    .line 375
    .line 376
    iput-object v9, v0, La7l1$a;->f:Ljava/util/Map;

    .line 377
    .line 378
    const/4 v9, 0x6

    .line 379
    iput v9, v0, La7l1$a;->g:I

    .line 380
    .line 381
    invoke-interface {v6, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-ne v6, v2, :cond_8

    .line 386
    .line 387
    :goto_7
    return-object v2

    .line 388
    :cond_8
    move-object v2, v1

    .line 389
    move-object v1, v7

    .line 390
    :goto_8
    check-cast v6, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;

    .line 391
    .line 392
    new-instance v7, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    if-eqz v4, :cond_71

    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;->getTestList()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-eqz v9, :cond_71

    .line 404
    .line 405
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v109

    .line 409
    :goto_9
    invoke-interface/range {v109 .. v109}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_71

    .line 414
    .line 415
    invoke-interface/range {v109 .. v109}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;

    .line 420
    .line 421
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective()Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getMaxDuration()Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    if-eqz v12, :cond_9

    .line 436
    .line 437
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    float-to-int v12, v12

    .line 442
    move v15, v12

    .line 443
    goto :goto_a

    .line 444
    :cond_9
    const/4 v15, 0x0

    .line 445
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTotalMarks()Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    if-eqz v12, :cond_a

    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    float-to-int v12, v12

    .line 456
    goto :goto_b

    .line 457
    :cond_a
    const/4 v12, 0x0

    .line 458
    :goto_b
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    if-eqz v16, :cond_b

    .line 463
    .line 464
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    move/from16 v13, v16

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_b
    const/4 v13, 0x0

    .line 472
    :goto_c
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getAttempts()Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    if-eqz v17, :cond_c

    .line 477
    .line 478
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v17

    .line 482
    move/from16 v14, v17

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_c
    const/4 v14, 0x0

    .line 486
    :goto_d
    if-gtz v14, :cond_e

    .line 487
    .line 488
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getUserScore()Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    if-eqz v17, :cond_d

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_d
    const/16 v110, 0x0

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_e
    :goto_e
    move/from16 v110, v5

    .line 499
    .line 500
    :goto_f
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getToastMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    const-string v18, ""

    .line 505
    .line 506
    if-eqz v17, :cond_11

    .line 507
    .line 508
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v19

    .line 512
    if-nez v19, :cond_f

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_f
    const/16 v17, 0x0

    .line 516
    .line 517
    :goto_10
    if-nez v17, :cond_10

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_10
    move-object/from16 v97, v17

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_11
    :goto_11
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getInfoMessage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    if-eqz v17, :cond_12

    .line 528
    .line 529
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v19

    .line 533
    if-nez v19, :cond_12

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_12
    const/16 v17, 0x0

    .line 537
    .line 538
    :goto_12
    if-nez v17, :cond_10

    .line 539
    .line 540
    move-object/from16 v97, v18

    .line 541
    .line 542
    :goto_13
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getToastImage()Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    if-eqz v17, :cond_15

    .line 547
    .line 548
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;->getMobile()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    if-eqz v17, :cond_15

    .line 553
    .line 554
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v19

    .line 558
    if-nez v19, :cond_13

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_13
    const/16 v17, 0x0

    .line 562
    .line 563
    :goto_14
    if-nez v17, :cond_14

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_14
    move-object/from16 v98, v17

    .line 567
    .line 568
    goto :goto_16

    .line 569
    :cond_15
    :goto_15
    move-object/from16 v98, v18

    .line 570
    .line 571
    :goto_16
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased()Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v17

    .line 575
    if-eqz v17, :cond_16

    .line 576
    .line 577
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v17

    .line 581
    goto :goto_17

    .line 582
    :cond_16
    const/16 v17, 0x0

    .line 583
    .line 584
    :goto_17
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree()Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v19

    .line 588
    if-eqz v19, :cond_17

    .line 589
    .line 590
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v19

    .line 594
    goto :goto_18

    .line 595
    :cond_17
    const/16 v19, 0x0

    .line 596
    .line 597
    :goto_18
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getType()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v20

    .line 601
    if-nez v20, :cond_18

    .line 602
    .line 603
    move-object/from16 v5, v18

    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_18
    move-object/from16 v5, v20

    .line 607
    .line 608
    :goto_19
    sget-object v20, Lq6l1;->a:Lq6l1;

    .line 609
    .line 610
    move-object/from16 v112, v2

    .line 611
    .line 612
    sget-object v2, Lovz0;->a:Lovz0;

    .line 613
    .line 614
    move-object/from16 v113, v3

    .line 615
    .line 616
    const-string v3, "<this>"

    .line 617
    .line 618
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    sget-object v20, Le781;->B:Lkotlin/Lazy;

    .line 622
    .line 623
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v20

    .line 627
    check-cast v20, Ldz81;

    .line 628
    .line 629
    move-object/from16 v114, v4

    .line 630
    .line 631
    invoke-static/range {v20 .. v20}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-eqz v5, :cond_19

    .line 644
    .line 645
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    sget-object v20, Le781;->w:Lkotlin/Lazy;

    .line 649
    .line 650
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v20

    .line 654
    check-cast v20, Ldz81;

    .line 655
    .line 656
    move/from16 v21, v4

    .line 657
    .line 658
    invoke-static/range {v20 .. v20}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    const/4 v5, 0x1

    .line 667
    if-ne v4, v5, :cond_1a

    .line 668
    .line 669
    const/4 v4, 0x1

    .line 670
    goto :goto_1a

    .line 671
    :cond_19
    move/from16 v21, v4

    .line 672
    .line 673
    :cond_1a
    const/4 v4, 0x0

    .line 674
    :goto_1a
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    if-eqz v5, :cond_1b

    .line 679
    .line 680
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    sget-object v20, Le781;->x:Lkotlin/Lazy;

    .line 684
    .line 685
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v20

    .line 689
    check-cast v20, Ldz81;

    .line 690
    .line 691
    move/from16 v22, v4

    .line 692
    .line 693
    invoke-static/range {v20 .. v20}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    const/4 v5, 0x1

    .line 702
    if-ne v4, v5, :cond_1c

    .line 703
    .line 704
    goto :goto_1b

    .line 705
    :cond_1b
    move/from16 v22, v4

    .line 706
    .line 707
    :cond_1c
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    if-eqz v4, :cond_1d

    .line 712
    .line 713
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v5, Le781;->y:Lkotlin/Lazy;

    .line 717
    .line 718
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ldz81;

    .line 723
    .line 724
    invoke-static {v5}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    const/4 v5, 0x1

    .line 733
    if-ne v4, v5, :cond_1d

    .line 734
    .line 735
    :goto_1b
    const/4 v4, 0x1

    .line 736
    goto :goto_1c

    .line 737
    :cond_1d
    const/4 v4, 0x0

    .line 738
    :goto_1c
    invoke-virtual/range {v97 .. v97}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-nez v5, :cond_1e

    .line 743
    .line 744
    goto :goto_1d

    .line 745
    :cond_1e
    if-nez v17, :cond_1f

    .line 746
    .line 747
    if-nez v19, :cond_1f

    .line 748
    .line 749
    goto :goto_1d

    .line 750
    :cond_1f
    if-eqz v21, :cond_20

    .line 751
    .line 752
    if-nez v22, :cond_20

    .line 753
    .line 754
    if-nez v10, :cond_20

    .line 755
    .line 756
    goto :goto_1d

    .line 757
    :cond_20
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_21

    .line 766
    .line 767
    if-eqz v4, :cond_21

    .line 768
    .line 769
    if-lez v14, :cond_21

    .line 770
    .line 771
    :goto_1d
    const/16 v99, 0x0

    .line 772
    .line 773
    goto :goto_1e

    .line 774
    :cond_21
    const/16 v99, 0x1

    .line 775
    .line 776
    :goto_1e
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    if-eqz v4, :cond_24

    .line 781
    .line 782
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-nez v5, :cond_22

    .line 787
    .line 788
    goto :goto_1f

    .line 789
    :cond_22
    const/4 v4, 0x0

    .line 790
    :goto_1f
    if-nez v4, :cond_23

    .line 791
    .line 792
    goto :goto_20

    .line 793
    :cond_23
    move-object/from16 v17, v7

    .line 794
    .line 795
    move-object/from16 v19, v8

    .line 796
    .line 797
    move/from16 v7, v110

    .line 798
    .line 799
    goto :goto_22

    .line 800
    :cond_24
    :goto_20
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    if-eqz v4, :cond_25

    .line 805
    .line 806
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-nez v5, :cond_25

    .line 811
    .line 812
    goto :goto_21

    .line 813
    :cond_25
    const/4 v4, 0x0

    .line 814
    :goto_21
    if-nez v4, :cond_23

    .line 815
    .line 816
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getStartTime()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getEndTime()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    move-object/from16 v17, v7

    .line 825
    .line 826
    move-object/from16 v19, v8

    .line 827
    .line 828
    move/from16 v7, v110

    .line 829
    .line 830
    const/4 v8, 0x0

    .line 831
    invoke-static {v4, v7, v8, v8, v5}, Lj0l1;->e(Ljava/lang/String;ZZZLjava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    :goto_22
    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    sget-object v8, Lj0l1;->a:Lpjf1;

    .line 840
    .line 841
    const-string v8, "Upcoming"

    .line 842
    .line 843
    move/from16 v68, v7

    .line 844
    .line 845
    const-string v7, "upcoming"

    .line 846
    .line 847
    move-object/from16 v20, v9

    .line 848
    .line 849
    const-string v9, "Live"

    .line 850
    .line 851
    if-eqz v5, :cond_2b

    .line 852
    .line 853
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v21

    .line 857
    if-eqz v21, :cond_26

    .line 858
    .line 859
    goto :goto_23

    .line 860
    :cond_26
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 861
    .line 862
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const-string v5, "toLowerCase(...)"

    .line 867
    .line 868
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    sparse-switch v5, :sswitch_data_0

    .line 876
    .line 877
    .line 878
    goto :goto_23

    .line 879
    :sswitch_0
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-nez v0, :cond_27

    .line 884
    .line 885
    goto :goto_23

    .line 886
    :cond_27
    move-object v0, v8

    .line 887
    goto :goto_24

    .line 888
    :sswitch_1
    const-string v5, "expiredplanner"

    .line 889
    .line 890
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_2a

    .line 895
    .line 896
    goto :goto_23

    .line 897
    :sswitch_2
    const-string v5, "live1"

    .line 898
    .line 899
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_28

    .line 904
    .line 905
    goto :goto_23

    .line 906
    :sswitch_3
    const-string v5, "live"

    .line 907
    .line 908
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-nez v0, :cond_28

    .line 913
    .line 914
    goto :goto_23

    .line 915
    :cond_28
    move-object v0, v9

    .line 916
    goto :goto_24

    .line 917
    :sswitch_4
    const-string v5, "missed"

    .line 918
    .line 919
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_29

    .line 924
    .line 925
    goto :goto_23

    .line 926
    :cond_29
    const-string v0, "MISSED"

    .line 927
    .line 928
    goto :goto_24

    .line 929
    :sswitch_5
    const-string v5, "expired"

    .line 930
    .line 931
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_2a

    .line 936
    .line 937
    goto :goto_23

    .line 938
    :cond_2a
    const-string v0, "EXPIRED"

    .line 939
    .line 940
    goto :goto_24

    .line 941
    :sswitch_6
    const-string v5, "resultdeclared"

    .line 942
    .line 943
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_2c

    .line 948
    .line 949
    :cond_2b
    :goto_23
    const/4 v0, 0x0

    .line 950
    goto :goto_24

    .line 951
    :cond_2c
    const-string v0, "RESULTS OUT"

    .line 952
    .line 953
    :goto_24
    const-string v5, "toUpperCase(...)"

    .line 954
    .line 955
    move-object/from16 v110, v1

    .line 956
    .line 957
    if-eqz v0, :cond_2d

    .line 958
    .line 959
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v74, v0

    .line 969
    .line 970
    goto :goto_25

    .line 971
    :cond_2d
    const/16 v74, 0x0

    .line 972
    .line 973
    :goto_25
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 974
    .line 975
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getId()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-nez v0, :cond_2e

    .line 987
    .line 988
    move-object/from16 v0, v18

    .line 989
    .line 990
    :cond_2e
    sget-object v1, Lcom/penpencil/weeklySchedule/domain/model/a;->e:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 991
    .line 992
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getQbgSubject()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    if-nez v5, :cond_2f

    .line 997
    .line 998
    move-object/from16 v5, v18

    .line 999
    .line 1000
    :cond_2f
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getName()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v21

    .line 1004
    if-nez v21, :cond_30

    .line 1005
    .line 1006
    move-object/from16 v21, v18

    .line 1007
    .line 1008
    :cond_30
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getStartTime()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v22

    .line 1012
    if-nez v22, :cond_31

    .line 1013
    .line 1014
    move-object/from16 v22, v18

    .line 1015
    .line 1016
    :cond_31
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getEndTime()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v23

    .line 1020
    if-nez v23, :cond_32

    .line 1021
    .line 1022
    move-object/from16 v23, v18

    .line 1023
    .line 1024
    :cond_32
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v24

    .line 1028
    if-nez v24, :cond_33

    .line 1029
    .line 1030
    move-object/from16 v65, v18

    .line 1031
    .line 1032
    goto :goto_26

    .line 1033
    :cond_33
    move-object/from16 v65, v24

    .line 1034
    .line 1035
    :goto_26
    if-eqz v10, :cond_34

    .line 1036
    .line 1037
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v24, Le781;->p:Lkotlin/Lazy;

    .line 1041
    .line 1042
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v24

    .line 1046
    check-cast v24, Ldz81;

    .line 1047
    .line 1048
    invoke-static/range {v24 .. v24}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v24

    .line 1052
    :goto_27
    move-object/from16 v75, v24

    .line 1053
    .line 1054
    move-object/from16 v24, v0

    .line 1055
    .line 1056
    goto :goto_28

    .line 1057
    :cond_34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v24, Le781;->o:Lkotlin/Lazy;

    .line 1061
    .line 1062
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v24

    .line 1066
    check-cast v24, Ldz81;

    .line 1067
    .line 1068
    invoke-static/range {v24 .. v24}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v24

    .line 1072
    goto :goto_27

    .line 1073
    :goto_28
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getType()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    move-object/from16 v25, v1

    .line 1078
    .line 1079
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    move-object/from16 v26, v5

    .line 1084
    .line 1085
    const-string v5, "AIHybridEvaluation"

    .line 1086
    .line 1087
    move-object/from16 v27, v11

    .line 1088
    .line 1089
    const/4 v11, 0x1

    .line 1090
    invoke-static {v0, v5, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v28

    .line 1094
    const-string v11, "Mock"

    .line 1095
    .line 1096
    move-object/from16 v29, v6

    .line 1097
    .line 1098
    const-string v6, "AIEvaluation"

    .line 1099
    .line 1100
    move/from16 v61, v13

    .line 1101
    .line 1102
    const-string v13, "Submitted"

    .line 1103
    .line 1104
    move/from16 v60, v14

    .line 1105
    .line 1106
    const-string v14, "Started"

    .line 1107
    .line 1108
    move-object/from16 v30, v7

    .line 1109
    .line 1110
    const-string v7, "Finished"

    .line 1111
    .line 1112
    const-string v31, "View Analysis"

    .line 1113
    .line 1114
    move/from16 v93, v10

    .line 1115
    .line 1116
    const/4 v10, 0x1

    .line 1117
    if-eqz v28, :cond_35

    .line 1118
    .line 1119
    invoke-static {v1, v13, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v28

    .line 1123
    if-eqz v28, :cond_35

    .line 1124
    .line 1125
    if-eqz v93, :cond_35

    .line 1126
    .line 1127
    :goto_29
    move-object/from16 v76, v31

    .line 1128
    .line 1129
    goto :goto_2a

    .line 1130
    :cond_35
    invoke-static {v0, v5, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v28

    .line 1134
    if-eqz v28, :cond_36

    .line 1135
    .line 1136
    invoke-static {v1, v7, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v28

    .line 1140
    if-eqz v28, :cond_36

    .line 1141
    .line 1142
    if-eqz v93, :cond_36

    .line 1143
    .line 1144
    goto :goto_29

    .line 1145
    :cond_36
    invoke-static {v0, v6, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v28

    .line 1149
    if-eqz v28, :cond_37

    .line 1150
    .line 1151
    invoke-static {v1, v7, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v28

    .line 1155
    if-eqz v28, :cond_37

    .line 1156
    .line 1157
    if-eqz v93, :cond_37

    .line 1158
    .line 1159
    goto :goto_29

    .line 1160
    :cond_37
    invoke-static {v0, v11, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_38

    .line 1165
    .line 1166
    if-lez v60, :cond_38

    .line 1167
    .line 1168
    goto :goto_29

    .line 1169
    :cond_38
    if-nez v93, :cond_39

    .line 1170
    .line 1171
    invoke-static {v1, v14, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_39

    .line 1176
    .line 1177
    if-lez v60, :cond_39

    .line 1178
    .line 1179
    goto :goto_29

    .line 1180
    :cond_39
    if-eqz v93, :cond_3a

    .line 1181
    .line 1182
    invoke-static {v1, v14, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-nez v0, :cond_3a

    .line 1187
    .line 1188
    if-lez v60, :cond_3a

    .line 1189
    .line 1190
    goto :goto_29

    .line 1191
    :cond_3a
    invoke-static {v1, v14, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_3b

    .line 1196
    .line 1197
    const-string v31, "Resume"

    .line 1198
    .line 1199
    goto :goto_29

    .line 1200
    :cond_3b
    const-string v31, "Attempt"

    .line 1201
    .line 1202
    goto :goto_29

    .line 1203
    :goto_2a
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getType()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-static {v0, v5, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v28

    .line 1215
    if-eqz v28, :cond_3c

    .line 1216
    .line 1217
    invoke-static {v1, v13, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v13

    .line 1221
    if-eqz v13, :cond_3c

    .line 1222
    .line 1223
    if-eqz v93, :cond_3c

    .line 1224
    .line 1225
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->d:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1226
    .line 1227
    :goto_2b
    move-object/from16 v64, v0

    .line 1228
    .line 1229
    goto :goto_2c

    .line 1230
    :cond_3c
    invoke-static {v0, v5, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    if-eqz v5, :cond_3d

    .line 1235
    .line 1236
    invoke-static {v1, v7, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-eqz v5, :cond_3d

    .line 1241
    .line 1242
    if-eqz v93, :cond_3d

    .line 1243
    .line 1244
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->d:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1245
    .line 1246
    goto :goto_2b

    .line 1247
    :cond_3d
    invoke-static {v0, v6, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-eqz v5, :cond_3e

    .line 1252
    .line 1253
    invoke-static {v1, v7, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    if-eqz v5, :cond_3e

    .line 1258
    .line 1259
    if-eqz v93, :cond_3e

    .line 1260
    .line 1261
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->d:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1262
    .line 1263
    goto :goto_2b

    .line 1264
    :cond_3e
    invoke-static {v0, v11, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-eqz v0, :cond_3f

    .line 1269
    .line 1270
    if-lez v60, :cond_3f

    .line 1271
    .line 1272
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->d:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1273
    .line 1274
    goto :goto_2b

    .line 1275
    :cond_3f
    if-nez v93, :cond_40

    .line 1276
    .line 1277
    invoke-static {v1, v14, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-nez v0, :cond_40

    .line 1282
    .line 1283
    if-lez v60, :cond_40

    .line 1284
    .line 1285
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->d:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1286
    .line 1287
    goto :goto_2b

    .line 1288
    :cond_40
    if-eqz v93, :cond_41

    .line 1289
    .line 1290
    invoke-static {v1, v14, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-nez v0, :cond_41

    .line 1295
    .line 1296
    if-lez v60, :cond_41

    .line 1297
    .line 1298
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->d:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1299
    .line 1300
    goto :goto_2b

    .line 1301
    :cond_41
    invoke-static {v1, v14, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_42

    .line 1306
    .line 1307
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->c:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1308
    .line 1309
    goto :goto_2b

    .line 1310
    :cond_42
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/d;->b:Lcom/penpencil/weeklySchedule/domain/model/d;

    .line 1311
    .line 1312
    goto :goto_2b

    .line 1313
    :goto_2c
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    if-eqz v0, :cond_43

    .line 1318
    .line 1319
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    goto :goto_2d

    .line 1328
    :cond_43
    const/4 v0, 0x0

    .line 1329
    :goto_2d
    if-nez v0, :cond_44

    .line 1330
    .line 1331
    move-object/from16 v0, v18

    .line 1332
    .line 1333
    :cond_44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-nez v1, :cond_46

    .line 1338
    .line 1339
    :cond_45
    :goto_2e
    move/from16 v94, v10

    .line 1340
    .line 1341
    goto/16 :goto_30

    .line 1342
    .line 1343
    :cond_46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    sget-object v1, Le781;->z:Lkotlin/Lazy;

    .line 1347
    .line 1348
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Ldz81;

    .line 1353
    .line 1354
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_47

    .line 1363
    .line 1364
    goto :goto_2e

    .line 1365
    :cond_47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v1, Le781;->v:Lkotlin/Lazy;

    .line 1369
    .line 1370
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Ldz81;

    .line 1375
    .line 1376
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_48

    .line 1385
    .line 1386
    goto :goto_2e

    .line 1387
    :cond_48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v1, Le781;->s:Lkotlin/Lazy;

    .line 1391
    .line 1392
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Ldz81;

    .line 1397
    .line 1398
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-eqz v1, :cond_49

    .line 1407
    .line 1408
    :goto_2f
    const/16 v94, 0x0

    .line 1409
    .line 1410
    goto :goto_30

    .line 1411
    :cond_49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v1, Le781;->t:Lkotlin/Lazy;

    .line 1415
    .line 1416
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Ldz81;

    .line 1421
    .line 1422
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_4a

    .line 1431
    .line 1432
    goto :goto_2f

    .line 1433
    :cond_4a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v1, Le781;->u:Lkotlin/Lazy;

    .line 1437
    .line 1438
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    check-cast v1, Ldz81;

    .line 1443
    .line 1444
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    if-eqz v1, :cond_4b

    .line 1453
    .line 1454
    goto :goto_2e

    .line 1455
    :cond_4b
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v1, Le781;->A:Lkotlin/Lazy;

    .line 1459
    .line 1460
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    check-cast v1, Ldz81;

    .line 1465
    .line 1466
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_45

    .line 1475
    .line 1476
    goto :goto_2f

    .line 1477
    :goto_30
    const-string v0, "Missed"

    .line 1478
    .line 1479
    const-string v1, "Expired"

    .line 1480
    .line 1481
    if-nez v12, :cond_4d

    .line 1482
    .line 1483
    if-eqz v15, :cond_4c

    .line 1484
    .line 1485
    goto :goto_31

    .line 1486
    :cond_4c
    move-object/from16 v81, v18

    .line 1487
    .line 1488
    goto/16 :goto_37

    .line 1489
    .line 1490
    :cond_4d
    :goto_31
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getStartTime()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getMaxStartTime()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getResultScheduleAt()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    const-string v6, "statusTag"

    .line 1503
    .line 1504
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    if-eqz v6, :cond_4f

    .line 1512
    .line 1513
    :cond_4e
    :goto_32
    move-object/from16 v2, v18

    .line 1514
    .line 1515
    goto/16 :goto_36

    .line 1516
    .line 1517
    :cond_4f
    invoke-static {v2}, Lj0l1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-static {v3}, Lj0l1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v7

    .line 1525
    invoke-static {v5}, Lj0l1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v8

    .line 1533
    const-string v13, "Ends on "

    .line 1534
    .line 1535
    if-eqz v8, :cond_53

    .line 1536
    .line 1537
    if-eqz v2, :cond_51

    .line 1538
    .line 1539
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    if-eqz v2, :cond_50

    .line 1544
    .line 1545
    goto :goto_33

    .line 1546
    :cond_50
    const-string v2, "Starts on "

    .line 1547
    .line 1548
    invoke-static {v2, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    goto/16 :goto_36

    .line 1553
    .line 1554
    :cond_51
    :goto_33
    if-eqz v3, :cond_4e

    .line 1555
    .line 1556
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-eqz v2, :cond_52

    .line 1561
    .line 1562
    goto :goto_32

    .line 1563
    :cond_52
    invoke-static {v13, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    goto/16 :goto_36

    .line 1568
    .line 1569
    :cond_53
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-eqz v2, :cond_55

    .line 1574
    .line 1575
    if-eqz v3, :cond_4e

    .line 1576
    .line 1577
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_54

    .line 1582
    .line 1583
    goto :goto_32

    .line 1584
    :cond_54
    invoke-static {v13, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    goto :goto_36

    .line 1589
    :cond_55
    const-string v2, "ResultAwaiting"

    .line 1590
    .line 1591
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_58

    .line 1596
    .line 1597
    if-eqz v5, :cond_57

    .line 1598
    .line 1599
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    if-eqz v2, :cond_56

    .line 1604
    .line 1605
    goto :goto_34

    .line 1606
    :cond_56
    if-nez v93, :cond_57

    .line 1607
    .line 1608
    const-string v2, "Result on "

    .line 1609
    .line 1610
    invoke-static {v2, v11}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    goto :goto_36

    .line 1615
    :cond_57
    :goto_34
    const-string v2, "Result awaiting"

    .line 1616
    .line 1617
    goto :goto_36

    .line 1618
    :cond_58
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-nez v2, :cond_5b

    .line 1623
    .line 1624
    const-string v2, "ExpiredPlanner"

    .line 1625
    .line 1626
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    if-eqz v2, :cond_59

    .line 1631
    .line 1632
    goto :goto_35

    .line 1633
    :cond_59
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    if-eqz v2, :cond_4e

    .line 1638
    .line 1639
    if-eqz v3, :cond_4e

    .line 1640
    .line 1641
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    if-eqz v2, :cond_5a

    .line 1646
    .line 1647
    goto/16 :goto_32

    .line 1648
    .line 1649
    :cond_5a
    const-string v2, "Ended on "

    .line 1650
    .line 1651
    invoke-static {v2, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    goto :goto_36

    .line 1656
    :cond_5b
    :goto_35
    if-eqz v3, :cond_4e

    .line 1657
    .line 1658
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    if-eqz v2, :cond_5c

    .line 1663
    .line 1664
    goto/16 :goto_32

    .line 1665
    .line 1666
    :cond_5c
    const-string v2, "Expired on "

    .line 1667
    .line 1668
    invoke-static {v2, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    :goto_36
    move-object/from16 v81, v2

    .line 1673
    .line 1674
    :goto_37
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getUserScore()Ljava/lang/Integer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getRank()Ljava/lang/Integer;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    if-nez v3, :cond_5d

    .line 1691
    .line 1692
    if-eqz v5, :cond_5e

    .line 1693
    .line 1694
    :cond_5d
    move/from16 v0, v93

    .line 1695
    .line 1696
    const/4 v8, 0x0

    .line 1697
    goto :goto_39

    .line 1698
    :cond_5e
    if-nez v2, :cond_5f

    .line 1699
    .line 1700
    move-object/from16 v2, v18

    .line 1701
    .line 1702
    :cond_5f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-eqz v0, :cond_60

    .line 1707
    .line 1708
    move/from16 v0, v93

    .line 1709
    .line 1710
    invoke-static {v6, v0, v15, v12}, Lj0l1;->a(Lj4d0;ZII)V

    .line 1711
    .line 1712
    .line 1713
    :goto_38
    const/4 v8, 0x0

    .line 1714
    goto/16 :goto_3a

    .line 1715
    .line 1716
    :cond_60
    move/from16 v0, v93

    .line 1717
    .line 1718
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    if-eqz v1, :cond_61

    .line 1723
    .line 1724
    invoke-static {v6, v0, v15, v12}, Lj0l1;->a(Lj4d0;ZII)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_38

    .line 1728
    :cond_61
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    if-eqz v1, :cond_62

    .line 1733
    .line 1734
    invoke-static {v6, v0, v15, v12}, Lj0l1;->a(Lj4d0;ZII)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_38

    .line 1738
    :cond_62
    move-object/from16 v1, v30

    .line 1739
    .line 1740
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_63

    .line 1745
    .line 1746
    invoke-static {v6, v0, v15, v12}, Lj0l1;->a(Lj4d0;ZII)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_38

    .line 1750
    :cond_63
    const-string v1, "resultawaiting"

    .line 1751
    .line 1752
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    if-eqz v1, :cond_64

    .line 1757
    .line 1758
    invoke-static {v6, v0, v15, v12}, Lj0l1;->a(Lj4d0;ZII)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_38

    .line 1762
    :cond_64
    if-nez v0, :cond_65

    .line 1763
    .line 1764
    const/4 v8, 0x0

    .line 1765
    invoke-static {v6, v8, v15, v12}, Lj0l1;->a(Lj4d0;ZII)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_3a

    .line 1769
    :cond_65
    const/4 v8, 0x0

    .line 1770
    if-lez v12, :cond_67

    .line 1771
    .line 1772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-string v2, " Marks"

    .line 1781
    .line 1782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    invoke-virtual {v6, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    goto :goto_3a

    .line 1793
    :goto_39
    if-eqz v3, :cond_66

    .line 1794
    .line 1795
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1796
    .line 1797
    .line 1798
    move-result v1

    .line 1799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    const-string v3, "Score: "

    .line 1802
    .line 1803
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    const-string v1, "/"

    .line 1810
    .line 1811
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    invoke-virtual {v6, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    :cond_66
    if-eqz v5, :cond_67

    .line 1825
    .line 1826
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    const-string v3, "Rank: "

    .line 1833
    .line 1834
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    invoke-virtual {v6, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    :cond_67
    :goto_3a
    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v82

    .line 1851
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getUserScore()Ljava/lang/Integer;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    if-nez v1, :cond_68

    .line 1856
    .line 1857
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getRank()Ljava/lang/Integer;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    if-nez v1, :cond_68

    .line 1862
    .line 1863
    if-nez v0, :cond_68

    .line 1864
    .line 1865
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag1()Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    invoke-static {v1}, Lj0l1;->h(Ljava/lang/String;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    if-eqz v1, :cond_68

    .line 1874
    .line 1875
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getType()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    move-object/from16 v11, v29

    .line 1880
    .line 1881
    move/from16 v2, v60

    .line 1882
    .line 1883
    move/from16 v14, v61

    .line 1884
    .line 1885
    invoke-static {v11, v1, v2, v14}, Ls1l1;->b(Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;Ljava/lang/String;II)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    move-object/from16 v83, v1

    .line 1890
    .line 1891
    goto :goto_3b

    .line 1892
    :cond_68
    move-object/from16 v11, v29

    .line 1893
    .line 1894
    move/from16 v2, v60

    .line 1895
    .line 1896
    move/from16 v14, v61

    .line 1897
    .line 1898
    move-object/from16 v83, v18

    .line 1899
    .line 1900
    :goto_3b
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    move-object/from16 v3, v27

    .line 1905
    .line 1906
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v90

    .line 1910
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v91

    .line 1918
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getConfig()Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    if-eqz v1, :cond_69

    .line 1923
    .line 1924
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v1

    .line 1928
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v1

    .line 1932
    move/from16 v92, v1

    .line 1933
    .line 1934
    goto :goto_3c

    .line 1935
    :cond_69
    move/from16 v92, v8

    .line 1936
    .line 1937
    :goto_3c
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getType()Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    if-nez v1, :cond_6a

    .line 1942
    .line 1943
    move-object/from16 v56, v18

    .line 1944
    .line 1945
    goto :goto_3d

    .line 1946
    :cond_6a
    move-object/from16 v56, v1

    .line 1947
    .line 1948
    :goto_3d
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTestModeType()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    if-nez v1, :cond_6b

    .line 1953
    .line 1954
    move-object/from16 v57, v18

    .line 1955
    .line 1956
    goto :goto_3e

    .line 1957
    :cond_6b
    move-object/from16 v57, v1

    .line 1958
    .line 1959
    :goto_3e
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTestActivityStatus()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    if-nez v1, :cond_6c

    .line 1964
    .line 1965
    move-object/from16 v58, v18

    .line 1966
    .line 1967
    goto :goto_3f

    .line 1968
    :cond_6c
    move-object/from16 v58, v1

    .line 1969
    .line 1970
    :goto_3f
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getTag2()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    if-nez v1, :cond_6d

    .line 1975
    .line 1976
    move-object/from16 v59, v18

    .line 1977
    .line 1978
    goto :goto_40

    .line 1979
    :cond_6d
    move-object/from16 v59, v1

    .line 1980
    .line 1981
    :goto_40
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getUserScore()Ljava/lang/Integer;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    if-nez v1, :cond_6f

    .line 1986
    .line 1987
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getRank()Ljava/lang/Integer;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    if-eqz v1, :cond_6e

    .line 1992
    .line 1993
    goto :goto_41

    .line 1994
    :cond_6e
    move/from16 v62, v8

    .line 1995
    .line 1996
    goto :goto_42

    .line 1997
    :cond_6f
    :goto_41
    move/from16 v62, v10

    .line 1998
    .line 1999
    :goto_42
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->getCategoryId()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    if-nez v1, :cond_70

    .line 2004
    .line 2005
    move-object/from16 v63, v18

    .line 2006
    .line 2007
    goto :goto_43

    .line 2008
    :cond_70
    move-object/from16 v63, v1

    .line 2009
    .line 2010
    :goto_43
    new-instance v6, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 2011
    .line 2012
    const v107, -0x73e170f

    .line 2013
    .line 2014
    .line 2015
    const/16 v108, 0x0

    .line 2016
    .line 2017
    const/4 v1, 0x0

    .line 2018
    const/16 v16, 0x0

    .line 2019
    .line 2020
    move-object/from16 v3, v17

    .line 2021
    .line 2022
    const/16 v17, 0x0

    .line 2023
    .line 2024
    const/16 v18, 0x0

    .line 2025
    .line 2026
    move-object/from16 v8, v19

    .line 2027
    .line 2028
    const/16 v19, 0x0

    .line 2029
    .line 2030
    const/16 v20, 0x0

    .line 2031
    .line 2032
    move-object/from16 v12, v21

    .line 2033
    .line 2034
    const/16 v21, 0x0

    .line 2035
    .line 2036
    move-object/from16 v13, v22

    .line 2037
    .line 2038
    const/16 v22, 0x0

    .line 2039
    .line 2040
    move/from16 v61, v14

    .line 2041
    .line 2042
    move-object/from16 v14, v23

    .line 2043
    .line 2044
    const/16 v23, 0x0

    .line 2045
    .line 2046
    move-object/from16 v7, v24

    .line 2047
    .line 2048
    const/16 v24, 0x0

    .line 2049
    .line 2050
    move-object/from16 v9, v25

    .line 2051
    .line 2052
    const/16 v25, 0x0

    .line 2053
    .line 2054
    move-object/from16 v29, v11

    .line 2055
    .line 2056
    move-object/from16 v11, v26

    .line 2057
    .line 2058
    const/16 v26, 0x0

    .line 2059
    .line 2060
    const/16 v27, 0x0

    .line 2061
    .line 2062
    const/16 v28, 0x0

    .line 2063
    .line 2064
    move-object/from16 v5, v29

    .line 2065
    .line 2066
    const/16 v29, 0x0

    .line 2067
    .line 2068
    const/16 v30, 0x0

    .line 2069
    .line 2070
    const/16 v31, 0x0

    .line 2071
    .line 2072
    const-wide/16 v32, 0x0

    .line 2073
    .line 2074
    const/16 v34, 0x0

    .line 2075
    .line 2076
    const/16 v35, 0x0

    .line 2077
    .line 2078
    const/16 v36, 0x0

    .line 2079
    .line 2080
    const/16 v37, 0x0

    .line 2081
    .line 2082
    const/16 v38, 0x0

    .line 2083
    .line 2084
    const/16 v39, 0x0

    .line 2085
    .line 2086
    const/16 v40, 0x0

    .line 2087
    .line 2088
    const/16 v41, 0x0

    .line 2089
    .line 2090
    const/16 v42, 0x0

    .line 2091
    .line 2092
    const/16 v43, 0x0

    .line 2093
    .line 2094
    const/16 v44, 0x0

    .line 2095
    .line 2096
    const/16 v45, 0x0

    .line 2097
    .line 2098
    const/16 v46, 0x0

    .line 2099
    .line 2100
    const/16 v47, 0x0

    .line 2101
    .line 2102
    const/16 v48, 0x0

    .line 2103
    .line 2104
    const/16 v49, 0x0

    .line 2105
    .line 2106
    const/16 v50, 0x0

    .line 2107
    .line 2108
    const/16 v51, 0x0

    .line 2109
    .line 2110
    const-wide/16 v52, 0x0

    .line 2111
    .line 2112
    const/16 v54, 0x0

    .line 2113
    .line 2114
    const/16 v55, 0x0

    .line 2115
    .line 2116
    const/16 v66, 0x0

    .line 2117
    .line 2118
    const/16 v67, 0x0

    .line 2119
    .line 2120
    const/16 v69, 0x0

    .line 2121
    .line 2122
    const/16 v70, 0x0

    .line 2123
    .line 2124
    const/16 v71, 0x0

    .line 2125
    .line 2126
    const/16 v72, 0x0

    .line 2127
    .line 2128
    const/16 v73, 0x0

    .line 2129
    .line 2130
    const/16 v77, 0x0

    .line 2131
    .line 2132
    const/16 v78, 0x0

    .line 2133
    .line 2134
    const/16 v79, 0x0

    .line 2135
    .line 2136
    const/16 v80, 0x0

    .line 2137
    .line 2138
    const/16 v84, 0x0

    .line 2139
    .line 2140
    const/16 v86, 0x0

    .line 2141
    .line 2142
    const/16 v87, 0x0

    .line 2143
    .line 2144
    const/16 v88, 0x0

    .line 2145
    .line 2146
    const/16 v89, 0x0

    .line 2147
    .line 2148
    const/16 v95, 0x0

    .line 2149
    .line 2150
    const/16 v96, 0x0

    .line 2151
    .line 2152
    const/16 v100, 0x0

    .line 2153
    .line 2154
    const/16 v101, 0x0

    .line 2155
    .line 2156
    const/16 v102, 0x0

    .line 2157
    .line 2158
    const/16 v103, 0x0

    .line 2159
    .line 2160
    const/16 v104, 0x0

    .line 2161
    .line 2162
    const/16 v105, -0x200

    .line 2163
    .line 2164
    const v106, -0x9ff8001

    .line 2165
    .line 2166
    .line 2167
    move/from16 v111, v10

    .line 2168
    .line 2169
    const-string v10, ""

    .line 2170
    .line 2171
    move/from16 v93, v0

    .line 2172
    .line 2173
    move/from16 v60, v2

    .line 2174
    .line 2175
    move-object/from16 v85, v4

    .line 2176
    .line 2177
    invoke-direct/range {v6 .. v108}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/c;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/d;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/b;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2181
    .line 2182
    .line 2183
    move-object/from16 v0, p0

    .line 2184
    .line 2185
    move-object v13, v1

    .line 2186
    move-object v7, v3

    .line 2187
    move-object v6, v5

    .line 2188
    move-object/from16 v1, v110

    .line 2189
    .line 2190
    move/from16 v5, v111

    .line 2191
    .line 2192
    move-object/from16 v2, v112

    .line 2193
    .line 2194
    move-object/from16 v3, v113

    .line 2195
    .line 2196
    move-object/from16 v4, v114

    .line 2197
    .line 2198
    goto/16 :goto_9

    .line 2199
    .line 2200
    :cond_71
    move-object/from16 v110, v1

    .line 2201
    .line 2202
    move-object/from16 v112, v2

    .line 2203
    .line 2204
    move-object/from16 v113, v3

    .line 2205
    .line 2206
    move-object/from16 v114, v4

    .line 2207
    .line 2208
    move-object v5, v6

    .line 2209
    move-object v3, v7

    .line 2210
    move-object v1, v13

    .line 2211
    if-eqz v114, :cond_72

    .line 2212
    .line 2213
    invoke-virtual/range {v114 .. v114}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;->getDppBattleList()Ljava/util/List;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    if-eqz v0, :cond_72

    .line 2218
    .line 2219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v2

    .line 2227
    if-eqz v2, :cond_72

    .line 2228
    .line 2229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v2

    .line 2233
    check-cast v2, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;

    .line 2234
    .line 2235
    sget-object v4, Lcom/penpencil/weeklySchedule/domain/model/a;->f:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 2236
    .line 2237
    invoke-static {v2, v8, v4}, Le7l1;->b(Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    goto :goto_44

    .line 2245
    :cond_72
    if-eqz v114, :cond_73

    .line 2246
    .line 2247
    invoke-virtual/range {v114 .. v114}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerDto;->getMegaBattleList()Ljava/util/List;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    if-eqz v0, :cond_73

    .line 2252
    .line 2253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    if-eqz v2, :cond_73

    .line 2262
    .line 2263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    check-cast v2, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;

    .line 2268
    .line 2269
    sget-object v4, Lcom/penpencil/weeklySchedule/domain/model/a;->g:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 2270
    .line 2271
    invoke-static {v2, v8, v4}, Le7l1;->b(Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    goto :goto_45

    .line 2279
    :cond_73
    invoke-interface/range {v113 .. v113}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2284
    .line 2285
    .line 2286
    move-result v2

    .line 2287
    if-eqz v2, :cond_76

    .line 2288
    .line 2289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    move-object v6, v2

    .line 2294
    check-cast v6, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;

    .line 2295
    .line 2296
    invoke-virtual {v6}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->getEntityDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    if-eqz v2, :cond_74

    .line 2301
    .line 2302
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getId()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    if-eqz v2, :cond_74

    .line 2307
    .line 2308
    move-object/from16 v4, v110

    .line 2309
    .line 2310
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    move-object v13, v2

    .line 2315
    check-cast v13, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto;

    .line 2316
    .line 2317
    :goto_47
    move-object/from16 v2, p0

    .line 2318
    .line 2319
    goto :goto_48

    .line 2320
    :cond_74
    move-object/from16 v4, v110

    .line 2321
    .line 2322
    move-object v13, v1

    .line 2323
    goto :goto_47

    .line 2324
    :goto_48
    iget-object v9, v2, La7l1$a;->m:Ljava/util/List;

    .line 2325
    .line 2326
    move-object v11, v5

    .line 2327
    move-object v7, v8

    .line 2328
    move-object v8, v13

    .line 2329
    move-object/from16 v10, v112

    .line 2330
    .line 2331
    invoke-static/range {v6 .. v11}, Le7l1;->c(Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto;Ljava/util/List;Ljava/util/Map;Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v5

    .line 2335
    move-object v8, v7

    .line 2336
    if-eqz v5, :cond_75

    .line 2337
    .line 2338
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    :cond_75
    move-object/from16 v110, v4

    .line 2342
    .line 2343
    move-object v5, v11

    .line 2344
    goto :goto_46

    .line 2345
    :cond_76
    move-object/from16 v2, p0

    .line 2346
    .line 2347
    return-object v3

    .line 2348
    nop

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

    :sswitch_data_0
    .sparse-switch
        -0x705f3ca9 -> :sswitch_6
        -0x4e0958db -> :sswitch_5
        -0x40021d65 -> :sswitch_4
        0x32b0ec -> :sswitch_3
        0x6236cc5 -> :sswitch_2
        0x17aad70d -> :sswitch_1
        0x4de2891c -> :sswitch_0
    .end sparse-switch
.end method
