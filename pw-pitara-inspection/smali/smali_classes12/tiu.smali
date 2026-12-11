.class public final Ltiu;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
        "Lcom/battleground/data/remote/DppBattleListDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk8c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk8c0;)V
    .locals 1
    .param p1    # Lk8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "learn2EarnInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltiu;->a:Lk8c0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/battleground/data/remote/DppBattleListDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Ltiu;->a:Lk8c0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getQuestionsCount()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v2, v3}, Lk8c0;->e(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move/from16 v27, v2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v27, v3

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getSubjectName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getQuestionsCount()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :cond_1
    move v9, v3

    .line 69
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getBattleStatus()Loka;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Loka;->b:Loka;

    .line 76
    .line 77
    :cond_2
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getStudentJoined()Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    move-object v11, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    const-string v2, "2.5K+"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_3
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lvsr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lvsr;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v0}, Lcom/battleground/data/remote/DppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    const v2, 0xdbba0

    .line 141
    .line 142
    .line 143
    move-object/from16 p1, v0

    .line 144
    .line 145
    int-to-long v0, v2

    .line 146
    sub-long/2addr v14, v0

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsDppBattleDto;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/battleground/data/remote/TeacherDetailsDppBattleDto;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move-object v0, v1

    .line 160
    :goto_4
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getBattleStatus()Loka;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    sget-object v0, Loka;->b:Loka;

    .line 171
    .line 172
    :cond_6
    move-object/from16 v17, v0

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getShareableLink()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    sget-object v0, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_7
    move-object/from16 v18, v0

    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    sget-object v0, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_8
    const-string v2, "date"

    .line 201
    .line 202
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v2, Lpjf1;->b:Lbm00;

    .line 213
    .line 214
    invoke-static {v0, v2}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v2}, Lxtz0;->c(Ljvd0;Lpjf1;)Lkotlin/time/d;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v19

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getConversationId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsDppBattleDto;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/battleground/data/remote/TeacherDetailsDppBattleDto;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v24

    .line 266
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getStudentBattleStatus()Lk291;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    sget-object v0, Lk291;->a:Lk291;

    .line 273
    .line 274
    :cond_a
    move-object/from16 v25, v0

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getTotalCount()I

    .line 277
    .line 278
    .line 279
    move-result v26

    .line 280
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/remote/DppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v23

    .line 288
    new-instance v4, Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 289
    .line 290
    invoke-direct/range {v4 .. v27}, Lcom/battleground/ui/todaydppbattle/DppBattleState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILgti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Loka;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk291;II)V

    .line 291
    .line 292
    .line 293
    return-object v4
.end method
