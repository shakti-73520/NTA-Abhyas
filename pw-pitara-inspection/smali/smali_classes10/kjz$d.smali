.class public final Lkjz$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lz5j1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

.field public final synthetic d:Lkqp;


# direct methods
.method public constructor <init>(La6j1;Lz5j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkjz$d;->a:La6j1;

    .line 5
    .line 6
    iput-object p2, p0, Lkjz$d;->b:Lz5j1;

    .line 7
    .line 8
    iput-object p3, p0, Lkjz$d;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lkjz$d;->d:Lkqp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lkjz$d$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkjz$d$d;

    .line 11
    .line 12
    iget v3, v2, Lkjz$d$d;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkjz$d$d;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkjz$d$d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkjz$d$d;-><init>(Lkjz$d;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkjz$d$d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lkjz$d$d;->d:I

    .line 34
    .line 35
    iget-object v5, v0, Lkjz$d;->a:La6j1;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v4, v2, Lkjz$d$d;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lt101;

    .line 72
    .line 73
    iget-object v4, v1, Lt101;->a:Ljava/lang/Object;

    .line 74
    .line 75
    instance-of v1, v4, Lt101$b;

    .line 76
    .line 77
    if-nez v1, :cond_e

    .line 78
    .line 79
    move-object v1, v4

    .line 80
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 81
    .line 82
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Lkjz$d$a;

    .line 91
    .line 92
    invoke-direct {v1, v6, v8}, Labb1;-><init>(ILhap;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, v2, Lkjz$d$d;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput v7, v2, Lkjz$d$d;->d:I

    .line 98
    .line 99
    invoke-virtual {v5, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v3, :cond_e

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    iget-object v9, v0, Lkjz$d;->b:Lz5j1;

    .line 114
    .line 115
    invoke-virtual {v9}, Lz5j1;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->getReferenceText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string v10, ""

    .line 123
    .line 124
    if-nez v9, :cond_6

    .line 125
    .line 126
    move-object v9, v10

    .line 127
    :cond_6
    const-string v11, "<START_CHUNK>"

    .line 128
    .line 129
    filled-new-array {v11}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v12, 0x6

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-static {v9, v11, v13, v13, v12}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v11, v0, Lkjz$d;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 140
    .line 141
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 150
    .line 151
    if-eqz v11, :cond_7

    .line 152
    .line 153
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getCategoryType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move-object v11, v8

    .line 159
    :goto_1
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Ljwt;->b:[Ljwt;

    .line 164
    .line 165
    const-string v12, "academic"

    .line 166
    .line 167
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    check-cast v9, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v12, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v13, 0xa

    .line 176
    .line 177
    invoke-static {v9, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_8

    .line 193
    .line 194
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v13, v12}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_a

    .line 218
    .line 219
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    move-object v14, v13

    .line 224
    check-cast v14, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-nez v14, :cond_9

    .line 231
    .line 232
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    if-eqz v11, :cond_c

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-le v11, v7, :cond_c

    .line 243
    .line 244
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    :cond_b
    move-object v13, v7

    .line 251
    goto :goto_4

    .line 252
    :cond_c
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/String;

    .line 257
    .line 258
    if-nez v7, :cond_b

    .line 259
    .line 260
    move-object v13, v10

    .line 261
    :goto_4
    new-instance v11, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 262
    .line 263
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->isEligible()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->getResponse()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v7, :cond_d

    .line 272
    .line 273
    move-object v14, v10

    .line 274
    goto :goto_5

    .line 275
    :cond_d
    move-object v14, v7

    .line 276
    :goto_5
    const/16 v16, 0x8

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-direct/range {v11 .. v17}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    new-instance v7, Lkjz$d$b;

    .line 285
    .line 286
    invoke-direct {v7, v5, v11, v1, v8}, Lkjz$d$b;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lhap;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lkjz$d;->d:Lkqp;

    .line 290
    .line 291
    invoke-static {v1, v7}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 292
    .line 293
    .line 294
    :cond_e
    :goto_6
    invoke-static {v4}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    new-instance v1, Lkjz$d$c;

    .line 301
    .line 302
    invoke-direct {v1, v6, v8}, Labb1;-><init>(ILhap;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v2, Lkjz$d$d;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iput v6, v2, Lkjz$d$d;->d:I

    .line 308
    .line 309
    invoke-virtual {v5, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v3, :cond_f

    .line 314
    .line 315
    :goto_7
    return-object v3

    .line 316
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1
.end method
