.class public final Ledi$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.ui.components.board.ChessBoardInteractionKt$chessBoardInteraction$1$1"
    f = "ChessBoardInteraction.kt"
    l = {
        0x16,
        0x29
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ledi;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/chesskmm/engine/Square;

.field public b:Lmry0;

.field public c:Lrry0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "-",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ledi$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ledi$a;->f:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 2
    .line 3
    iput-object p2, p0, Ledi$a;->g:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Ledi$a;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Ledi$a;->i:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-boolean p5, p0, Ledi$a;->j:Z

    .line 10
    .line 11
    iput-object p6, p0, Ledi$a;->k:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ls101;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ledi$a;

    .line 2
    .line 3
    iget-boolean v5, p0, Ledi$a;->j:Z

    .line 4
    .line 5
    iget-object v6, p0, Ledi$a;->k:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Ledi$a;->f:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 8
    .line 9
    iget-object v2, p0, Ledi$a;->g:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Ledi$a;->h:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Ledi$a;->i:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ledi$a;-><init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ledi$a;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ledi$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ledi$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ledi$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ledi$a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk36;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Ledi$a;->d:I

    .line 10
    .line 11
    iget-object v4, v1, Ledi$a;->i:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v5, v1, Ledi$a;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v8, v1, Ledi$a;->g:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v7, :cond_1

    .line 22
    .line 23
    if-ne v3, v6, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Ledi$a;->c:Lrry0;

    .line 26
    .line 27
    iget-object v3, v1, Ledi$a;->b:Lmry0;

    .line 28
    .line 29
    iget-object v6, v1, Ledi$a;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Ledi$a;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput v7, v1, Ledi$a;->d:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v0, v3, v1, v6}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v2, :cond_3

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    :goto_0
    check-cast v3, Lc8s0;

    .line 72
    .line 73
    iget-wide v11, v3, Lc8s0;->c:J

    .line 74
    .line 75
    invoke-interface {v0}, Lk36;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    const/16 v7, 0x20

    .line 80
    .line 81
    shr-long/2addr v13, v7

    .line 82
    long-to-int v7, v13

    .line 83
    int-to-float v7, v7

    .line 84
    invoke-interface {v0}, Lk36;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    const-wide v15, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v13, v15

    .line 94
    long-to-int v10, v13

    .line 95
    int-to-float v10, v10

    .line 96
    iget-object v13, v1, Ledi$a;->f:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 97
    .line 98
    invoke-virtual {v13}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-static {v11, v12, v7, v10, v14}, Ls9b;->d(JFFLpdi;)Lcom/penpencil/chesskmm/engine/Square;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    if-nez v14, :cond_4

    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    invoke-virtual {v13}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getSquares()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_6

    .line 124
    .line 125
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    move-object/from16 v17, v16

    .line 130
    .line 131
    check-cast v17, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 v6, 0x2

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const/16 v16, 0x0

    .line 147
    .line 148
    :goto_2
    check-cast v16, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 149
    .line 150
    if-eqz v16, :cond_8

    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    iget-boolean v15, v1, Ledi$a;->j:Z

    .line 159
    .line 160
    if-nez v15, :cond_7

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->getColor()Lpdi;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v13}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-ne v15, v13, :cond_8

    .line 171
    .line 172
    :cond_7
    move-object v15, v6

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const/4 v15, 0x0

    .line 175
    :goto_3
    new-instance v13, Lmry0;

    .line 176
    .line 177
    invoke-direct {v13}, Lmry0;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lrry0;

    .line 181
    .line 182
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v14, v6, Lrry0;->a:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v9, Lqry0;

    .line 188
    .line 189
    invoke-direct {v9}, Lqry0;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-wide v11, v9, Lqry0;->a:J

    .line 193
    .line 194
    invoke-interface {v0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-interface/range {v16 .. v16}, Ly6k1;->getTouchSlop()F

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    move-object/from16 v19, v6

    .line 203
    .line 204
    move/from16 v20, v7

    .line 205
    .line 206
    :try_start_1
    iget-wide v6, v3, Lc8s0;->a:J

    .line 207
    .line 208
    iget-object v3, v1, Ledi$a;->k:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    iget-object v3, v1, Ledi$a;->f:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 213
    .line 214
    move-object/from16 v22, v3

    .line 215
    .line 216
    iget-object v3, v1, Ledi$a;->g:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    move/from16 v21, v10

    .line 219
    .line 220
    new-instance v10, Lddi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 221
    .line 222
    move-object/from16 v18, v17

    .line 223
    .line 224
    move-object/from16 v17, v14

    .line 225
    .line 226
    move/from16 v14, v16

    .line 227
    .line 228
    move-object/from16 v16, v18

    .line 229
    .line 230
    move-object/from16 v23, v3

    .line 231
    .line 232
    move-object/from16 v18, v9

    .line 233
    .line 234
    :try_start_2
    invoke-direct/range {v10 .. v23}, Lddi;-><init>(JLmry0;FLcom/penpencil/chesskmm/ui/model/PieceUiModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/chesskmm/engine/Square;Lqry0;Lrry0;FFLcom/penpencil/chesskmm/ui/model/BoardUiModel;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 235
    .line 236
    .line 237
    move-object/from16 v9, v17

    .line 238
    .line 239
    move-object/from16 v3, v19

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    :try_start_3
    iput-object v11, v1, Ledi$a;->e:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v9, v1, Ledi$a;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 245
    .line 246
    iput-object v13, v1, Ledi$a;->b:Lmry0;

    .line 247
    .line 248
    iput-object v3, v1, Ledi$a;->c:Lrry0;

    .line 249
    .line 250
    const/4 v11, 0x2

    .line 251
    iput v11, v1, Ledi$a;->d:I

    .line 252
    .line 253
    invoke-static {v0, v6, v7, v10, v1}, Ld3v;->j(Lk36;JLkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    if-ne v0, v2, :cond_9

    .line 258
    .line 259
    :goto_4
    return-object v2

    .line 260
    :cond_9
    move-object v2, v3

    .line 261
    move-object v6, v9

    .line 262
    move-object v3, v13

    .line 263
    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    .line 267
    .line 268
    iget-boolean v0, v3, Lmry0;->a:Z

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    const/4 v11, 0x0

    .line 281
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-interface {v4, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :goto_7
    move-object v13, v3

    .line 305
    move-object v14, v6

    .line 306
    move-object v6, v2

    .line 307
    goto :goto_a

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    goto :goto_9

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    move-object/from16 v9, v17

    .line 312
    .line 313
    :goto_8
    move-object/from16 v3, v19

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catchall_3
    move-exception v0

    .line 317
    move-object v9, v14

    .line 318
    goto :goto_8

    .line 319
    :goto_9
    move-object v6, v3

    .line 320
    move-object v14, v9

    .line 321
    :goto_a
    iget-boolean v2, v13, Lmry0;->a:Z

    .line 322
    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-interface {v4, v14, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_c
    const/4 v11, 0x0

    .line 344
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_d
    const/4 v11, 0x0

    .line 349
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :goto_b
    throw v0
.end method
