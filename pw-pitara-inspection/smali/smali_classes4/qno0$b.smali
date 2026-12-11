.class public final Lqno0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.reel.composables.PWCSuggestedReelPlayerKt$PWCSuggestedReelPlayer$3$1$3"
    f = "PWCSuggestedReelPlayer.kt"
    l = {
        0x59,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqno0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Llwb0;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lzxb0;

.field public final synthetic k:Ltpy0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lkqp;Lzxb0;Ltpy0;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lzxb0;",
            "Ltpy0;",
            "J",
            "Lhap<",
            "-",
            "Lqno0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqno0$b;->i:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lqno0$b;->j:Lzxb0;

    .line 4
    .line 5
    iput-object p3, p0, Lqno0$b;->k:Ltpy0;

    .line 6
    .line 7
    iput-wide p4, p0, Lqno0$b;->l:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lqno0$b;

    .line 2
    .line 3
    iget-object v3, p0, Lqno0$b;->k:Ltpy0;

    .line 4
    .line 5
    iget-wide v4, p0, Lqno0$b;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lqno0$b;->i:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Lqno0$b;->j:Lzxb0;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lqno0$b;-><init>(Lkqp;Lzxb0;Ltpy0;JLhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lqno0$b;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqno0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqno0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqno0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqno0$b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lqno0$b;->g:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v7, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lqno0$b;->e:I

    .line 22
    .line 23
    iget v3, v0, Lqno0$b;->d:I

    .line 24
    .line 25
    iget v8, v0, Lqno0$b;->c:I

    .line 26
    .line 27
    iget-object v9, v0, Lqno0$b;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 28
    .line 29
    iget-object v10, v0, Lqno0$b;->a:Ljava/util/List;

    .line 30
    .line 31
    check-cast v10, Ljava/util/List;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v11, v8

    .line 37
    move v8, v3

    .line 38
    move v3, v11

    .line 39
    move-object v11, v10

    .line 40
    goto/16 :goto_5

    .line 41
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
    iget v1, v0, Lqno0$b;->f:I

    .line 51
    .line 52
    iget v3, v0, Lqno0$b;->e:I

    .line 53
    .line 54
    iget v8, v0, Lqno0$b;->d:I

    .line 55
    .line 56
    iget v9, v0, Lqno0$b;->c:I

    .line 57
    .line 58
    iget-object v10, v0, Lqno0$b;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 59
    .line 60
    iget-object v11, v0, Lqno0$b;->a:Ljava/util/List;

    .line 61
    .line 62
    check-cast v11, Ljava/util/List;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lqno0$b;->i:Lkqp;

    .line 73
    .line 74
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_a

    .line 79
    .line 80
    iget-object v3, v0, Lqno0$b;->j:Lzxb0;

    .line 81
    .line 82
    invoke-virtual {v3}, Lzxb0;->j()Lywb0;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v8}, Lywb0;->g()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v3}, Lzxb0;->j()Lywb0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Lywb0;->j()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    move-object v11, v10

    .line 120
    check-cast v11, Llwb0;

    .line 121
    .line 122
    invoke-interface {v11}, Llwb0;->getOffset()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-lt v12, v8, :cond_3

    .line 127
    .line 128
    invoke-interface {v11}, Llwb0;->getOffset()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-interface {v11}, Llwb0;->d()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    add-int/2addr v11, v12

    .line 137
    if-gt v11, v3, :cond_3

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    move-object v11, v9

    .line 144
    move v9, v8

    .line 145
    move v8, v3

    .line 146
    move v3, v4

    .line 147
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ge v3, v1, :cond_b

    .line 152
    .line 153
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Llwb0;

    .line 158
    .line 159
    invoke-interface {v1}, Llwb0;->getIndex()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget-object v10, v0, Lqno0$b;->k:Ltpy0;

    .line 164
    .line 165
    invoke-virtual {v10, v1}, Ltpy0;->a(I)Lcom/penpencil/revenueShared/reel/models/PlayerModel;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-eqz v10, :cond_5

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/reel/models/PlayerModel;->getControllerStateManager()Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object v10, v6

    .line 177
    :goto_2
    if-eqz v10, :cond_6

    .line 178
    .line 179
    iput-object v6, v0, Lqno0$b;->h:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v12, v11

    .line 182
    check-cast v12, Ljava/util/List;

    .line 183
    .line 184
    iput-object v12, v0, Lqno0$b;->a:Ljava/util/List;

    .line 185
    .line 186
    iput-object v10, v0, Lqno0$b;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 187
    .line 188
    iput v9, v0, Lqno0$b;->c:I

    .line 189
    .line 190
    iput v8, v0, Lqno0$b;->d:I

    .line 191
    .line 192
    iput v3, v0, Lqno0$b;->e:I

    .line 193
    .line 194
    iput v1, v0, Lqno0$b;->f:I

    .line 195
    .line 196
    iput v7, v0, Lqno0$b;->g:I

    .line 197
    .line 198
    const/16 v12, 0x14

    .line 199
    .line 200
    invoke-static {v10, v1, v12, v4, v0}, La3s0;->a(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;IIILlap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-ne v12, v2, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    :goto_3
    move/from16 v18, v3

    .line 208
    .line 209
    move v3, v1

    .line 210
    move/from16 v1, v18

    .line 211
    .line 212
    iput-object v6, v0, Lqno0$b;->h:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v12, v11

    .line 215
    check-cast v12, Ljava/util/List;

    .line 216
    .line 217
    iput-object v12, v0, Lqno0$b;->a:Ljava/util/List;

    .line 218
    .line 219
    iput-object v10, v0, Lqno0$b;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 220
    .line 221
    iput v9, v0, Lqno0$b;->c:I

    .line 222
    .line 223
    iput v8, v0, Lqno0$b;->d:I

    .line 224
    .line 225
    iput v1, v0, Lqno0$b;->e:I

    .line 226
    .line 227
    iput v3, v0, Lqno0$b;->f:I

    .line 228
    .line 229
    iput v5, v0, Lqno0$b;->g:I

    .line 230
    .line 231
    iget-wide v12, v0, Lqno0$b;->l:J

    .line 232
    .line 233
    invoke-static {v12, v13, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-ne v3, v2, :cond_7

    .line 238
    .line 239
    :goto_4
    return-object v2

    .line 240
    :cond_7
    move v3, v9

    .line 241
    move-object v9, v10

    .line 242
    :goto_5
    if-eqz v9, :cond_8

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    invoke-virtual {v9, v12, v13}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->N(J)V

    .line 247
    .line 248
    .line 249
    :cond_8
    if-eqz v9, :cond_9

    .line 250
    .line 251
    invoke-virtual {v9}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->L()V

    .line 252
    .line 253
    .line 254
    :cond_9
    add-int/2addr v1, v7

    .line 255
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    rem-int/2addr v1, v9

    .line 260
    move v9, v3

    .line 261
    move v3, v1

    .line 262
    goto :goto_1

    .line 263
    :cond_a
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 264
    .line 265
    const/16 v16, 0x2

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const-string v13, "Coroutine is not active"

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const-string v15, "Coroutine"

    .line 273
    .line 274
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1
.end method
