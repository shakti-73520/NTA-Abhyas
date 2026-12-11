.class public final Lw7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$sendStreamMessage$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x3f0,
        0x3f3,
        0x3ff,
        0x402,
        0x403,
        0x40a,
        0x418,
        0x42f,
        0x431,
        0x482,
        0x483,
        0x503
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

.field public e:Lrry0;

.field public f:Ljava/lang/StringBuilder;

.field public g:Lrry0;

.field public h:Lrry0;

.field public i:Lrry0;

.field public j:Z

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:La6j1;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic r:[B

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:[B

.field public final synthetic u:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lphysicswallah/ai/video_copilot/domain/models/c;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLa6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;[BLjava/lang/String;[BLphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/c;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "La6j1;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "[B",
            "Ljava/lang/String;",
            "[B",
            "Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lw7j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lw7j1;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lw7j1;->o:La6j1;

    .line 4
    .line 5
    iput-object p3, p0, Lw7j1;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 8
    .line 9
    iput-object p5, p0, Lw7j1;->r:[B

    .line 10
    .line 11
    iput-object p6, p0, Lw7j1;->s:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lw7j1;->t:[B

    .line 14
    .line 15
    iput-object p8, p0, Lw7j1;->u:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    .line 16
    .line 17
    iput-object p9, p0, Lw7j1;->v:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lw7j1;->w:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 20
    .line 21
    iput-object p11, p0, Lw7j1;->x:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lw7j1;

    .line 2
    .line 3
    iget-object v10, p0, Lw7j1;->w:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 4
    .line 5
    iget-object v11, p0, Lw7j1;->x:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lw7j1;->n:Z

    .line 8
    .line 9
    iget-object v2, p0, Lw7j1;->o:La6j1;

    .line 10
    .line 11
    iget-object v3, p0, Lw7j1;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 14
    .line 15
    iget-object v5, p0, Lw7j1;->r:[B

    .line 16
    .line 17
    iget-object v6, p0, Lw7j1;->s:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lw7j1;->t:[B

    .line 20
    .line 21
    iget-object v8, p0, Lw7j1;->u:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    .line 22
    .line 23
    iget-object v9, p0, Lw7j1;->v:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lw7j1;-><init>(ZLa6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;[BLjava/lang/String;[BLphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/c;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 30
    .line 31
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
    invoke-virtual {p0, p1, p2}, Lw7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lkqp;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v2, v0, Lw7j1;->l:I

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_22

    .line 33
    .line 34
    :pswitch_1
    iget-wide v2, v0, Lw7j1;->k:J

    .line 35
    .line 36
    iget-boolean v5, v0, Lw7j1;->j:Z

    .line 37
    .line 38
    iget-object v6, v0, Lw7j1;->i:Lrry0;

    .line 39
    .line 40
    iget-object v7, v0, Lw7j1;->h:Lrry0;

    .line 41
    .line 42
    iget-object v8, v0, Lw7j1;->g:Lrry0;

    .line 43
    .line 44
    iget-object v10, v0, Lw7j1;->f:Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget-object v11, v0, Lw7j1;->e:Lrry0;

    .line 47
    .line 48
    iget-object v12, v0, Lw7j1;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, v0, Lw7j1;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-wide/from16 v16, v2

    .line 56
    .line 57
    move-object v15, v8

    .line 58
    move-object v3, v9

    .line 59
    move-object v8, v12

    .line 60
    move-object v9, v1

    .line 61
    move-object v12, v6

    .line 62
    move-object v6, v13

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    move-object v14, v10

    .line 66
    move v10, v5

    .line 67
    move-object v13, v11

    .line 68
    :goto_0
    move-object v11, v7

    .line 69
    goto/16 :goto_1b

    .line 70
    .line 71
    :pswitch_2
    iget-wide v2, v0, Lw7j1;->k:J

    .line 72
    .line 73
    iget-boolean v5, v0, Lw7j1;->j:Z

    .line 74
    .line 75
    iget-object v6, v0, Lw7j1;->i:Lrry0;

    .line 76
    .line 77
    iget-object v7, v0, Lw7j1;->h:Lrry0;

    .line 78
    .line 79
    iget-object v8, v0, Lw7j1;->g:Lrry0;

    .line 80
    .line 81
    iget-object v10, v0, Lw7j1;->f:Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-object v11, v0, Lw7j1;->e:Lrry0;

    .line 84
    .line 85
    iget-object v12, v0, Lw7j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 86
    .line 87
    iget-object v13, v0, Lw7j1;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v0, Lw7j1;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v9, v1

    .line 95
    goto/16 :goto_1a

    .line 96
    .line 97
    :pswitch_3
    iget-boolean v2, v0, Lw7j1;->j:Z

    .line 98
    .line 99
    iget-object v10, v0, Lw7j1;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v0, Lw7j1;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v0, Lw7j1;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_d

    .line 109
    .line 110
    :pswitch_4
    iget-boolean v2, v0, Lw7j1;->j:Z

    .line 111
    .line 112
    iget-object v10, v0, Lw7j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 113
    .line 114
    check-cast v10, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 115
    .line 116
    iget-object v10, v0, Lw7j1;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v11, v0, Lw7j1;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v12, v0, Lw7j1;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :pswitch_5
    iget-boolean v2, v0, Lw7j1;->j:Z

    .line 128
    .line 129
    iget-object v10, v0, Lw7j1;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v11, v0, Lw7j1;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v12, v0, Lw7j1;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :pswitch_6
    iget-boolean v2, v0, Lw7j1;->j:Z

    .line 141
    .line 142
    iget-object v10, v0, Lw7j1;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v11, p1

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :pswitch_7
    iget-boolean v2, v0, Lw7j1;->j:Z

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :pswitch_8
    iget-boolean v2, v0, Lw7j1;->j:Z

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v2, v0, Lw7j1;->n:Z

    .line 182
    .line 183
    if-nez v2, :cond_0

    .line 184
    .line 185
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 186
    .line 187
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lkvx0;

    .line 192
    .line 193
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 194
    .line 195
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 200
    .line 201
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isInJumpMode()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_0

    .line 206
    .line 207
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 208
    .line 209
    new-instance v10, Lw7j1$d;

    .line 210
    .line 211
    invoke-direct {v10, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 212
    .line 213
    .line 214
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 215
    .line 216
    iput v6, v0, Lw7j1;->l:I

    .line 217
    .line 218
    invoke-virtual {v2, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v1, :cond_0

    .line 223
    .line 224
    :goto_1
    move-object v3, v1

    .line 225
    goto/16 :goto_21

    .line 226
    .line 227
    :cond_0
    :goto_2
    iget-boolean v2, v0, Lw7j1;->n:Z

    .line 228
    .line 229
    if-nez v2, :cond_3

    .line 230
    .line 231
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 232
    .line 233
    new-instance v10, Lw7j1$e;

    .line 234
    .line 235
    invoke-direct {v10, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 239
    .line 240
    iput v8, v0, Lw7j1;->l:I

    .line 241
    .line 242
    invoke-virtual {v2, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-ne v2, v1, :cond_1

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_1
    :goto_3
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 250
    .line 251
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lkvx0;

    .line 256
    .line 257
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 258
    .line 259
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 264
    .line 265
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserMessageCount()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    sget-object v10, Lyj90;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-lez v10, :cond_2

    .line 276
    .line 277
    sput v2, Lyj90;->b:I

    .line 278
    .line 279
    :cond_2
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 280
    .line 281
    const-string v10, "MESSAGE_SENT"

    .line 282
    .line 283
    iget-object v11, v0, Lw7j1;->p:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v2, v10, v11}, La6j1;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_3
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 289
    .line 290
    iget-object v10, v2, La6j1;->i:Ld0j1;

    .line 291
    .line 292
    iget-object v2, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 293
    .line 294
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 303
    .line 304
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lkvx0;

    .line 309
    .line 310
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 311
    .line 312
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 317
    .line 318
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget-object v2, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 323
    .line 324
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    iget-object v2, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 329
    .line 330
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    const-string v15, "SendStreamMessage"

    .line 335
    .line 336
    const/16 v18, 0x8

    .line 337
    .line 338
    const-string v11, "stream_request_started"

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-static/range {v10 .. v18}, Ld0j1;->b(Ld0j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 345
    .line 346
    new-instance v10, Lw7j1$f;

    .line 347
    .line 348
    invoke-direct {v10, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 349
    .line 350
    .line 351
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 352
    .line 353
    iput v5, v0, Lw7j1;->l:I

    .line 354
    .line 355
    invoke-virtual {v2, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v1, :cond_4

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_4
    :goto_4
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 364
    .line 365
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lkvx0;

    .line 370
    .line 371
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 372
    .line 373
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 378
    .line 379
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 388
    .line 389
    if-eqz v2, :cond_7

    .line 390
    .line 391
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_7

    .line 396
    .line 397
    check-cast v2, Ljava/lang/Iterable;

    .line 398
    .line 399
    instance-of v10, v2, Ljava/util/Collection;

    .line 400
    .line 401
    if-eqz v10, :cond_5

    .line 402
    .line 403
    move-object v10, v2

    .line 404
    check-cast v10, Ljava/util/Collection;

    .line 405
    .line 406
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_5

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_7

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 428
    .line 429
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage()Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_6

    .line 434
    .line 435
    move v2, v6

    .line 436
    goto :goto_6

    .line 437
    :cond_7
    :goto_5
    move v2, v7

    .line 438
    :goto_6
    iget-object v10, v0, Lw7j1;->o:La6j1;

    .line 439
    .line 440
    sget-object v11, Lzx81;->a:Lzx81;

    .line 441
    .line 442
    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    iput-object v11, v10, La6j1;->r0:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v10, v0, Lw7j1;->o:La6j1;

    .line 449
    .line 450
    new-instance v11, Lw7j1$g;

    .line 451
    .line 452
    invoke-direct {v11, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 453
    .line 454
    .line 455
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 456
    .line 457
    iput-boolean v2, v0, Lw7j1;->j:Z

    .line 458
    .line 459
    const/4 v12, 0x4

    .line 460
    iput v12, v0, Lw7j1;->l:I

    .line 461
    .line 462
    invoke-virtual {v10, v11, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    if-ne v10, v1, :cond_8

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_8
    :goto_7
    iget-object v10, v0, Lw7j1;->o:La6j1;

    .line 471
    .line 472
    new-instance v11, Lw7j1$h;

    .line 473
    .line 474
    invoke-direct {v11, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 475
    .line 476
    .line 477
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 478
    .line 479
    iput-boolean v2, v0, Lw7j1;->j:Z

    .line 480
    .line 481
    const/4 v12, 0x5

    .line 482
    iput v12, v0, Lw7j1;->l:I

    .line 483
    .line 484
    invoke-virtual {v10, v11, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-ne v10, v1, :cond_9

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_9
    :goto_8
    iget-object v10, v0, Lw7j1;->o:La6j1;

    .line 493
    .line 494
    iput v7, v10, La6j1;->m0:I

    .line 495
    .line 496
    iget-object v10, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 497
    .line 498
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    iget-object v11, v0, Lw7j1;->p:Ljava/lang/String;

    .line 503
    .line 504
    const-string v12, "_"

    .line 505
    .line 506
    invoke-static {v10, v12, v11}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    iget-object v11, v0, Lw7j1;->r:[B

    .line 511
    .line 512
    if-nez v11, :cond_b

    .line 513
    .line 514
    iget-object v11, v0, Lw7j1;->o:La6j1;

    .line 515
    .line 516
    iget-object v11, v11, La6j1;->v:Lv8j1;

    .line 517
    .line 518
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v10, v0, Lw7j1;->a:Ljava/lang/String;

    .line 521
    .line 522
    iput-boolean v2, v0, Lw7j1;->j:Z

    .line 523
    .line 524
    iput v3, v0, Lw7j1;->l:I

    .line 525
    .line 526
    invoke-interface {v11, v10, v0}, Lv8j1;->k(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    if-ne v11, v1, :cond_a

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_a
    :goto_9
    check-cast v11, Ljava/lang/String;

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_b
    move-object v11, v9

    .line 538
    :goto_a
    sget-object v12, Lv6i1;->c:Lv6i1$a;

    .line 539
    .line 540
    invoke-static {v12}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    iget-boolean v12, v0, Lw7j1;->n:Z

    .line 545
    .line 546
    if-nez v12, :cond_11

    .line 547
    .line 548
    iget-object v12, v0, Lw7j1;->o:La6j1;

    .line 549
    .line 550
    invoke-virtual {v12}, Lnv90;->getViewState()Lp461;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    check-cast v12, Lkvx0;

    .line 555
    .line 556
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 557
    .line 558
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    check-cast v12, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 563
    .line 564
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isUserOnboarded()Z

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    if-nez v12, :cond_c

    .line 569
    .line 570
    iget-object v12, v0, Lw7j1;->o:La6j1;

    .line 571
    .line 572
    iget-object v13, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 573
    .line 574
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    iget-object v14, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 579
    .line 580
    invoke-virtual {v14}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    const-string v15, "videoId"

    .line 588
    .line 589
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v15, "videoSource"

    .line 593
    .line 594
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v12}, Lfbk1;->a(Loak1;)Lvhj;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    iget-object v6, v12, La6j1;->b:Llnt;

    .line 602
    .line 603
    invoke-interface {v6}, Llnt;->getIo()Lr8s;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    new-instance v5, Lm7j1;

    .line 608
    .line 609
    invoke-direct {v5, v12, v13, v14, v9}, Lm7j1;-><init>(La6j1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v15, v6, v9, v5, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 613
    .line 614
    .line 615
    :cond_c
    iget-object v15, v0, Lw7j1;->o:La6j1;

    .line 616
    .line 617
    new-instance v13, Lw7j1$i;

    .line 618
    .line 619
    iget-object v14, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 620
    .line 621
    iget-object v5, v0, Lw7j1;->v:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v6, v0, Lw7j1;->r:[B

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    move-object/from16 v17, v5

    .line 628
    .line 629
    move-object/from16 v18, v6

    .line 630
    .line 631
    invoke-direct/range {v13 .. v19}, Lw7j1$i;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;Ljava/lang/String;Ljava/lang/String;[BLhap;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v5, v16

    .line 635
    .line 636
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v10, v0, Lw7j1;->a:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v11, v0, Lw7j1;->b:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v5, v0, Lw7j1;->c:Ljava/lang/String;

    .line 643
    .line 644
    iput-boolean v2, v0, Lw7j1;->j:Z

    .line 645
    .line 646
    const/4 v6, 0x7

    .line 647
    iput v6, v0, Lw7j1;->l:I

    .line 648
    .line 649
    invoke-virtual {v15, v13, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    if-ne v6, v1, :cond_d

    .line 654
    .line 655
    goto/16 :goto_1

    .line 656
    .line 657
    :cond_d
    move-object v12, v10

    .line 658
    move-object v10, v5

    .line 659
    :goto_b
    iget-object v5, v0, Lw7j1;->o:La6j1;

    .line 660
    .line 661
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Lkvx0;

    .line 666
    .line 667
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 668
    .line 669
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 674
    .line 675
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 684
    .line 685
    if-eqz v5, :cond_f

    .line 686
    .line 687
    iget-object v6, v0, Lw7j1;->o:La6j1;

    .line 688
    .line 689
    new-instance v13, Lw7j1$j;

    .line 690
    .line 691
    invoke-direct {v13, v5, v9}, Lw7j1$j;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lhap;)V

    .line 692
    .line 693
    .line 694
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v12, v0, Lw7j1;->a:Ljava/lang/String;

    .line 697
    .line 698
    iput-object v11, v0, Lw7j1;->b:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v10, v0, Lw7j1;->c:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v9, v0, Lw7j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 703
    .line 704
    iput-boolean v2, v0, Lw7j1;->j:Z

    .line 705
    .line 706
    const/16 v5, 0x8

    .line 707
    .line 708
    iput v5, v0, Lw7j1;->l:I

    .line 709
    .line 710
    invoke-virtual {v6, v13, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    if-ne v5, v1, :cond_e

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_e
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    :cond_f
    iget-object v5, v0, Lw7j1;->o:La6j1;

    .line 721
    .line 722
    new-instance v6, Lw7j1$k;

    .line 723
    .line 724
    invoke-direct {v6, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 725
    .line 726
    .line 727
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v12, v0, Lw7j1;->a:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v11, v0, Lw7j1;->b:Ljava/lang/String;

    .line 732
    .line 733
    iput-object v10, v0, Lw7j1;->c:Ljava/lang/String;

    .line 734
    .line 735
    iput-object v9, v0, Lw7j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 736
    .line 737
    iput-boolean v2, v0, Lw7j1;->j:Z

    .line 738
    .line 739
    const/16 v13, 0x9

    .line 740
    .line 741
    iput v13, v0, Lw7j1;->l:I

    .line 742
    .line 743
    invoke-virtual {v5, v6, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-ne v5, v1, :cond_10

    .line 748
    .line 749
    goto/16 :goto_1

    .line 750
    .line 751
    :cond_10
    :goto_d
    move-object v5, v10

    .line 752
    move-object v10, v12

    .line 753
    :goto_e
    move/from16 v30, v2

    .line 754
    .line 755
    move-object/from16 v48, v11

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_11
    move-object/from16 v5, v16

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :goto_f
    iget-object v2, v0, Lw7j1;->p:Ljava/lang/String;

    .line 762
    .line 763
    const-string v6, "timeString"

    .line 764
    .line 765
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string v6, ":"

    .line 769
    .line 770
    filled-new-array {v6}, [Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-static {v2, v6, v7, v7, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    const-wide/16 v11, 0x0

    .line 783
    .line 784
    const/4 v6, 0x3

    .line 785
    if-eq v3, v6, :cond_12

    .line 786
    .line 787
    const/4 v3, 0x1

    .line 788
    goto :goto_13

    .line 789
    :cond_12
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v3}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    if-eqz v3, :cond_13

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 802
    .line 803
    .line 804
    move-result-wide v13

    .line 805
    :goto_10
    const/4 v3, 0x1

    .line 806
    goto :goto_11

    .line 807
    :cond_13
    move-wide v13, v11

    .line 808
    goto :goto_10

    .line 809
    :goto_11
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    check-cast v6, Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v6}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    if-eqz v6, :cond_14

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v15

    .line 825
    goto :goto_12

    .line 826
    :cond_14
    move-wide v15, v11

    .line 827
    :goto_12
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v2}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    if-eqz v2, :cond_15

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 840
    .line 841
    .line 842
    move-result-wide v11

    .line 843
    :cond_15
    const-wide/16 v17, 0xe10

    .line 844
    .line 845
    mul-long v13, v13, v17

    .line 846
    .line 847
    const-wide/16 v17, 0x3c

    .line 848
    .line 849
    mul-long v15, v15, v17

    .line 850
    .line 851
    add-long/2addr v15, v13

    .line 852
    add-long/2addr v11, v15

    .line 853
    :goto_13
    iget-object v2, v0, Lw7j1;->o:La6j1;

    .line 854
    .line 855
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lkvx0;

    .line 860
    .line 861
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 862
    .line 863
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 868
    .line 869
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v23

    .line 873
    iget-object v2, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 874
    .line 875
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v24

    .line 879
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 880
    .line 881
    iget-object v6, v0, Lw7j1;->s:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v13, v0, Lw7j1;->t:[B

    .line 884
    .line 885
    invoke-direct {v2, v6, v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;-><init>(Ljava/lang/String;[B)V

    .line 886
    .line 887
    .line 888
    iget-object v6, v0, Lw7j1;->r:[B

    .line 889
    .line 890
    if-eqz v6, :cond_16

    .line 891
    .line 892
    new-instance v13, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    .line 893
    .line 894
    const-string v14, "screenshot.jpg"

    .line 895
    .line 896
    invoke-direct {v13, v14, v6}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;-><init>(Ljava/lang/String;[B)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v47, v13

    .line 900
    .line 901
    goto :goto_14

    .line 902
    :cond_16
    move-object/from16 v47, v9

    .line 903
    .line 904
    :goto_14
    iget-object v6, v0, Lw7j1;->o:La6j1;

    .line 905
    .line 906
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Lkvx0;

    .line 911
    .line 912
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 913
    .line 914
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 919
    .line 920
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioSkipped()Z

    .line 921
    .line 922
    .line 923
    move-result v26

    .line 924
    new-instance v43, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 925
    .line 926
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 927
    .line 928
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v14

    .line 932
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 933
    .line 934
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getClasses()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 939
    .line 940
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getStudentExam()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v16

    .line 944
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 945
    .line 946
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v17

    .line 950
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 951
    .line 952
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getLastName()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v18

    .line 956
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 957
    .line 958
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSubjects()Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    if-nez v6, :cond_17

    .line 963
    .line 964
    sget-object v6, Ld1x;->a:Ld1x;

    .line 965
    .line 966
    :cond_17
    move-object/from16 v19, v6

    .line 967
    .line 968
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 969
    .line 970
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getChapters()Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    if-nez v6, :cond_18

    .line 975
    .line 976
    sget-object v6, Ld1x;->a:Ld1x;

    .line 977
    .line 978
    :cond_18
    move-object/from16 v20, v6

    .line 979
    .line 980
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 981
    .line 982
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getTopics()Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    if-nez v6, :cond_19

    .line 987
    .line 988
    sget-object v6, Ld1x;->a:Ld1x;

    .line 989
    .line 990
    :cond_19
    move-object/from16 v21, v6

    .line 991
    .line 992
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 993
    .line 994
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getExam()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v22

    .line 998
    move-object/from16 v13, v43

    .line 999
    .line 1000
    invoke-direct/range {v13 .. v22}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v6, v0, Lw7j1;->o:La6j1;

    .line 1004
    .line 1005
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    check-cast v6, Lkvx0;

    .line 1010
    .line 1011
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 1012
    .line 1013
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1018
    .line 1019
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioEnabled()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v28

    .line 1023
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1024
    .line 1025
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isSmeDoubtAllocationEnabled()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v29

    .line 1029
    iget-object v6, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1030
    .line 1031
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v34

    .line 1035
    iget-object v6, v0, Lw7j1;->u:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    .line 1036
    .line 1037
    if-eqz v6, :cond_1b

    .line 1038
    .line 1039
    iget-boolean v13, v0, Lw7j1;->n:Z

    .line 1040
    .line 1041
    new-instance v49, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 1042
    .line 1043
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v14

    .line 1047
    if-eqz v14, :cond_1a

    .line 1048
    .line 1049
    if-nez v13, :cond_1a

    .line 1050
    .line 1051
    move/from16 v50, v3

    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_1a
    move/from16 v50, v7

    .line 1055
    .line 1056
    :goto_15
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->getStartX()D

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v51

    .line 1060
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->getStartY()D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v53

    .line 1064
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->getEndX()D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v55

    .line 1068
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->getEndY()D

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v57

    .line 1072
    invoke-direct/range {v49 .. v58}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;-><init>(ZDDDD)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v42, v49

    .line 1076
    .line 1077
    goto :goto_16

    .line 1078
    :cond_1b
    move-object/from16 v42, v9

    .line 1079
    .line 1080
    :goto_16
    iget-object v3, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1081
    .line 1082
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v35

    .line 1086
    iget-object v3, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1087
    .line 1088
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v36

    .line 1092
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    check-cast v3, Lkvx0;

    .line 1099
    .line 1100
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1101
    .line 1102
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1107
    .line 1108
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getChunkUrl()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v37

    .line 1116
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1117
    .line 1118
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    check-cast v3, Lkvx0;

    .line 1123
    .line 1124
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1125
    .line 1126
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1131
    .line 1132
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getChunkTime()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v38

    .line 1140
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Lkvx0;

    .line 1147
    .line 1148
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1149
    .line 1150
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isPreviewImageShowing()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-eqz v3, :cond_1c

    .line 1161
    .line 1162
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1163
    .line 1164
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, Lkvx0;

    .line 1169
    .line 1170
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1171
    .line 1172
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1177
    .line 1178
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getPreviewAnnotationImage()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    :goto_17
    move-object/from16 v40, v3

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_1c
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1186
    .line 1187
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    goto :goto_17

    .line 1192
    :goto_18
    iget-object v3, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1193
    .line 1194
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isCopilotLatexEnabled()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v45

    .line 1198
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lkvx0;

    .line 1205
    .line 1206
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1207
    .line 1208
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1213
    .line 1214
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getFeatureConfig()Lgg90;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v41

    .line 1218
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1219
    .line 1220
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    check-cast v3, Lkvx0;

    .line 1225
    .line 1226
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1227
    .line 1228
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1233
    .line 1234
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isPortraitMode()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v46

    .line 1238
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    check-cast v3, Lkvx0;

    .line 1245
    .line 1246
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1247
    .line 1248
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 1253
    .line 1254
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSessionId()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v49

    .line 1258
    new-instance v22, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 1259
    .line 1260
    iget-object v3, v0, Lw7j1;->v:Ljava/lang/String;

    .line 1261
    .line 1262
    iget-boolean v6, v0, Lw7j1;->n:Z

    .line 1263
    .line 1264
    iget-object v13, v0, Lw7j1;->w:Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 1265
    .line 1266
    iget-object v14, v0, Lw7j1;->p:Ljava/lang/String;

    .line 1267
    .line 1268
    const/16 v27, 0x1

    .line 1269
    .line 1270
    const/16 v31, 0x0

    .line 1271
    .line 1272
    move-object/from16 v44, v2

    .line 1273
    .line 1274
    move-object/from16 v25, v3

    .line 1275
    .line 1276
    move/from16 v32, v6

    .line 1277
    .line 1278
    move-object/from16 v33, v13

    .line 1279
    .line 1280
    move-object/from16 v39, v14

    .line 1281
    .line 1282
    invoke-direct/range {v22 .. v49}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg90;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;ZZLphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v2, v22

    .line 1286
    .line 1287
    move/from16 v3, v30

    .line 1288
    .line 1289
    new-instance v6, Lrry0;

    .line 1290
    .line 1291
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    new-instance v14, Lrry0;

    .line 1300
    .line 1301
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    new-instance v15, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 1305
    .line 1306
    const/16 v51, 0x1

    .line 1307
    .line 1308
    const/16 v52, 0x0

    .line 1309
    .line 1310
    const/16 v16, 0x0

    .line 1311
    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v20, 0x0

    .line 1319
    .line 1320
    const/16 v21, 0x0

    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    const/16 v23, 0x0

    .line 1325
    .line 1326
    const/16 v24, 0x0

    .line 1327
    .line 1328
    const/16 v25, 0x0

    .line 1329
    .line 1330
    const/16 v26, 0x0

    .line 1331
    .line 1332
    const/16 v27, 0x0

    .line 1333
    .line 1334
    const/16 v28, 0x0

    .line 1335
    .line 1336
    const/16 v29, 0x0

    .line 1337
    .line 1338
    const/16 v30, 0x0

    .line 1339
    .line 1340
    const-wide/16 v32, 0x0

    .line 1341
    .line 1342
    const/16 v34, 0x0

    .line 1343
    .line 1344
    const/16 v35, 0x0

    .line 1345
    .line 1346
    const/16 v36, 0x0

    .line 1347
    .line 1348
    const/16 v37, 0x0

    .line 1349
    .line 1350
    const/16 v38, 0x0

    .line 1351
    .line 1352
    const/16 v39, 0x0

    .line 1353
    .line 1354
    const/16 v40, 0x0

    .line 1355
    .line 1356
    const/16 v41, 0x0

    .line 1357
    .line 1358
    const/16 v42, 0x0

    .line 1359
    .line 1360
    const/16 v43, 0x0

    .line 1361
    .line 1362
    const/16 v44, 0x0

    .line 1363
    .line 1364
    const/16 v45, 0x0

    .line 1365
    .line 1366
    const/16 v46, 0x0

    .line 1367
    .line 1368
    const/16 v47, 0x0

    .line 1369
    .line 1370
    const/16 v48, 0x0

    .line 1371
    .line 1372
    const/16 v49, 0x0

    .line 1373
    .line 1374
    const/16 v50, -0x1

    .line 1375
    .line 1376
    invoke-direct/range {v15 .. v52}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1377
    .line 1378
    .line 1379
    iput-object v15, v14, Lrry0;->a:Ljava/lang/Object;

    .line 1380
    .line 1381
    new-instance v15, Lrry0;

    .line 1382
    .line 1383
    invoke-direct {v15}, Lrry0;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    sget-object v16, Lzx81;->a:Lzx81;

    .line 1387
    .line 1388
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v8

    .line 1392
    iput-object v8, v15, Lrry0;->a:Ljava/lang/Object;

    .line 1393
    .line 1394
    new-instance v8, Lrry0;

    .line 1395
    .line 1396
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v9

    .line 1403
    iput-object v9, v8, Lrry0;->a:Ljava/lang/Object;

    .line 1404
    .line 1405
    iget-object v9, v0, Lw7j1;->o:La6j1;

    .line 1406
    .line 1407
    invoke-virtual {v9}, La6j1;->O()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v9, v0, Lw7j1;->o:La6j1;

    .line 1411
    .line 1412
    iget-object v9, v9, La6j1;->l0:Lk25;

    .line 1413
    .line 1414
    invoke-virtual {v9}, Lk25;->clear()V

    .line 1415
    .line 1416
    .line 1417
    iget-object v9, v0, Lw7j1;->o:La6j1;

    .line 1418
    .line 1419
    iput v7, v9, La6j1;->m0:I

    .line 1420
    .line 1421
    new-instance v7, Lw7j1$l;

    .line 1422
    .line 1423
    move-object/from16 v16, v1

    .line 1424
    .line 1425
    move-object/from16 v17, v9

    .line 1426
    .line 1427
    const/4 v1, 0x2

    .line 1428
    const/4 v9, 0x0

    .line 1429
    invoke-direct {v7, v1, v9}, Labb1;-><init>(ILhap;)V

    .line 1430
    .line 1431
    .line 1432
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 1433
    .line 1434
    iput-object v10, v0, Lw7j1;->a:Ljava/lang/String;

    .line 1435
    .line 1436
    iput-object v9, v0, Lw7j1;->b:Ljava/lang/String;

    .line 1437
    .line 1438
    iput-object v5, v0, Lw7j1;->c:Ljava/lang/String;

    .line 1439
    .line 1440
    iput-object v2, v0, Lw7j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 1441
    .line 1442
    iput-object v6, v0, Lw7j1;->e:Lrry0;

    .line 1443
    .line 1444
    iput-object v13, v0, Lw7j1;->f:Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    iput-object v14, v0, Lw7j1;->g:Lrry0;

    .line 1447
    .line 1448
    iput-object v15, v0, Lw7j1;->h:Lrry0;

    .line 1449
    .line 1450
    iput-object v8, v0, Lw7j1;->i:Lrry0;

    .line 1451
    .line 1452
    iput-boolean v3, v0, Lw7j1;->j:Z

    .line 1453
    .line 1454
    iput-wide v11, v0, Lw7j1;->k:J

    .line 1455
    .line 1456
    const/16 v1, 0xa

    .line 1457
    .line 1458
    iput v1, v0, Lw7j1;->l:I

    .line 1459
    .line 1460
    move-object/from16 v1, v17

    .line 1461
    .line 1462
    invoke-virtual {v1, v7, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    move-object/from16 v9, v16

    .line 1467
    .line 1468
    if-ne v1, v9, :cond_1d

    .line 1469
    .line 1470
    :goto_19
    move-object v3, v9

    .line 1471
    goto/16 :goto_21

    .line 1472
    .line 1473
    :cond_1d
    move-object v7, v15

    .line 1474
    move-wide/from16 v63, v11

    .line 1475
    .line 1476
    move-object v12, v2

    .line 1477
    move-object v11, v6

    .line 1478
    move-object v6, v8

    .line 1479
    move-object v8, v14

    .line 1480
    move-object v14, v10

    .line 1481
    move-object v10, v13

    .line 1482
    move-object v13, v5

    .line 1483
    move v5, v3

    .line 1484
    move-wide/from16 v2, v63

    .line 1485
    .line 1486
    :goto_1a
    iget-object v1, v0, Lw7j1;->o:La6j1;

    .line 1487
    .line 1488
    iget-object v1, v1, La6j1;->k:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 1489
    .line 1490
    iput-object v4, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v14, v0, Lw7j1;->a:Ljava/lang/String;

    .line 1493
    .line 1494
    const/4 v15, 0x0

    .line 1495
    iput-object v15, v0, Lw7j1;->b:Ljava/lang/String;

    .line 1496
    .line 1497
    iput-object v13, v0, Lw7j1;->c:Ljava/lang/String;

    .line 1498
    .line 1499
    iput-object v15, v0, Lw7j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 1500
    .line 1501
    iput-object v11, v0, Lw7j1;->e:Lrry0;

    .line 1502
    .line 1503
    iput-object v10, v0, Lw7j1;->f:Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    iput-object v8, v0, Lw7j1;->g:Lrry0;

    .line 1506
    .line 1507
    iput-object v7, v0, Lw7j1;->h:Lrry0;

    .line 1508
    .line 1509
    iput-object v6, v0, Lw7j1;->i:Lrry0;

    .line 1510
    .line 1511
    iput-boolean v5, v0, Lw7j1;->j:Z

    .line 1512
    .line 1513
    iput-wide v2, v0, Lw7j1;->k:J

    .line 1514
    .line 1515
    const/16 v15, 0xb

    .line 1516
    .line 1517
    iput v15, v0, Lw7j1;->l:I

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    new-instance v15, Lphysicswallah/ai/video_copilot/domain/usecases/i;

    .line 1523
    .line 1524
    move-wide/from16 v16, v2

    .line 1525
    .line 1526
    const/4 v3, 0x0

    .line 1527
    invoke-direct {v15, v12, v1, v3}, Lphysicswallah/ai/video_copilot/domain/usecases/i;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lhap;)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v1, Lc711;

    .line 1531
    .line 1532
    invoke-direct {v1, v15}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1533
    .line 1534
    .line 1535
    sget-object v2, Ltnt;->a:Lobs;

    .line 1536
    .line 1537
    sget-object v2, Lr8s;->b:Lr8s;

    .line 1538
    .line 1539
    invoke-static {v1, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    if-ne v1, v9, :cond_1e

    .line 1544
    .line 1545
    goto :goto_19

    .line 1546
    :cond_1e
    move-object v12, v6

    .line 1547
    move-object v15, v8

    .line 1548
    move-object v8, v13

    .line 1549
    move-object v6, v14

    .line 1550
    move-object v14, v10

    .line 1551
    move-object v13, v11

    .line 1552
    move v10, v5

    .line 1553
    goto/16 :goto_0

    .line 1554
    .line 1555
    :goto_1b
    check-cast v1, Los00;

    .line 1556
    .line 1557
    iget-object v5, v0, Lw7j1;->o:La6j1;

    .line 1558
    .line 1559
    iget-object v7, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1560
    .line 1561
    new-instance v2, Lw7j1$n;

    .line 1562
    .line 1563
    move-object/from16 v18, v3

    .line 1564
    .line 1565
    const/4 v3, 0x0

    .line 1566
    invoke-direct/range {v2 .. v8}, Lw7j1$n;-><init>(Lhap;Lkqp;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v5, v0, Lw7j1;->o:La6j1;

    .line 1570
    .line 1571
    iget-object v6, v0, Lw7j1;->x:Lkotlin/jvm/functions/Function1;

    .line 1572
    .line 1573
    iget-boolean v7, v0, Lw7j1;->n:Z

    .line 1574
    .line 1575
    iget-object v8, v0, Lw7j1;->v:Ljava/lang/String;

    .line 1576
    .line 1577
    move-object v3, v9

    .line 1578
    iget-object v9, v0, Lw7j1;->p:Ljava/lang/String;

    .line 1579
    .line 1580
    move/from16 v19, v10

    .line 1581
    .line 1582
    move-object v10, v11

    .line 1583
    iget-object v11, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1584
    .line 1585
    move-object/from16 v20, v2

    .line 1586
    .line 1587
    new-instance v2, Lw7j1$o;

    .line 1588
    .line 1589
    move-object/from16 v21, v3

    .line 1590
    .line 1591
    const/4 v3, 0x0

    .line 1592
    move-object/from16 p1, v1

    .line 1593
    .line 1594
    move-wide/from16 v60, v16

    .line 1595
    .line 1596
    move-object/from16 v1, v18

    .line 1597
    .line 1598
    move-object/from16 v62, v20

    .line 1599
    .line 1600
    move-object/from16 v59, v21

    .line 1601
    .line 1602
    invoke-direct/range {v2 .. v15}, Lw7j1$o;-><init>(Lhap;Lkqp;La6j1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lrry0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrry0;Lrry0;Ljava/lang/StringBuilder;Lrry0;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v3, v0, Lw7j1;->o:La6j1;

    .line 1606
    .line 1607
    iget-object v5, v0, Lw7j1;->q:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 1608
    .line 1609
    new-instance v6, Lw7j1$m;

    .line 1610
    .line 1611
    invoke-direct {v6, v1, v3, v5, v4}, Lw7j1$m;-><init>(Lhap;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkqp;)V

    .line 1612
    .line 1613
    .line 1614
    iput-object v1, v0, Lw7j1;->m:Ljava/lang/Object;

    .line 1615
    .line 1616
    iput-object v1, v0, Lw7j1;->a:Ljava/lang/String;

    .line 1617
    .line 1618
    iput-object v1, v0, Lw7j1;->b:Ljava/lang/String;

    .line 1619
    .line 1620
    iput-object v1, v0, Lw7j1;->c:Ljava/lang/String;

    .line 1621
    .line 1622
    iput-object v1, v0, Lw7j1;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 1623
    .line 1624
    iput-object v1, v0, Lw7j1;->e:Lrry0;

    .line 1625
    .line 1626
    iput-object v1, v0, Lw7j1;->f:Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    iput-object v1, v0, Lw7j1;->g:Lrry0;

    .line 1629
    .line 1630
    iput-object v1, v0, Lw7j1;->h:Lrry0;

    .line 1631
    .line 1632
    iput-object v1, v0, Lw7j1;->i:Lrry0;

    .line 1633
    .line 1634
    move/from16 v5, v19

    .line 1635
    .line 1636
    iput-boolean v5, v0, Lw7j1;->j:Z

    .line 1637
    .line 1638
    move-wide/from16 v3, v60

    .line 1639
    .line 1640
    iput-wide v3, v0, Lw7j1;->k:J

    .line 1641
    .line 1642
    const/16 v1, 0xc

    .line 1643
    .line 1644
    iput v1, v0, Lw7j1;->l:I

    .line 1645
    .line 1646
    sget-object v1, Lyqk0;->a:Lyqk0;

    .line 1647
    .line 1648
    new-instance v3, Lkv00$a;

    .line 1649
    .line 1650
    invoke-direct {v3, v1, v6}, Lkv00$a;-><init>(Lps00;Lkotlin/jvm/functions/Function2;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v1, Lkv00$a;

    .line 1654
    .line 1655
    invoke-direct {v1, v3, v2}, Lkv00$a;-><init>(Lps00;Lkotlin/jvm/functions/Function2;)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v2, Lkv00$a;

    .line 1659
    .line 1660
    move-object/from16 v3, v62

    .line 1661
    .line 1662
    invoke-direct {v2, v1, v3}, Lkv00$a;-><init>(Lps00;Lkotlin/jvm/functions/Function2;)V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v1, p1

    .line 1666
    .line 1667
    invoke-interface {v1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    sget-object v2, Llqp;->a:Llqp;

    .line 1672
    .line 1673
    if-ne v1, v2, :cond_1f

    .line 1674
    .line 1675
    goto :goto_1c

    .line 1676
    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1677
    .line 1678
    :goto_1c
    if-ne v1, v2, :cond_20

    .line 1679
    .line 1680
    goto :goto_1d

    .line 1681
    :cond_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1682
    .line 1683
    :goto_1d
    if-ne v1, v2, :cond_21

    .line 1684
    .line 1685
    goto :goto_1e

    .line 1686
    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1687
    .line 1688
    :goto_1e
    if-ne v1, v2, :cond_22

    .line 1689
    .line 1690
    :goto_1f
    move-object/from16 v3, v59

    .line 1691
    .line 1692
    goto :goto_20

    .line 1693
    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1694
    .line 1695
    goto :goto_1f

    .line 1696
    :goto_20
    if-ne v1, v3, :cond_23

    .line 1697
    .line 1698
    :goto_21
    return-object v3

    .line 1699
    :cond_23
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1700
    .line 1701
    return-object v1

    .line 1702
    nop

    .line 1703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
