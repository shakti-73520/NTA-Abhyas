.class public final synthetic Lj6z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lqo60;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ltoj0;Lqo60;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6z0;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lj6z0;->b:Ltoj0;

    iput-object p3, p0, Lj6z0;->c:Lqo60;

    iput-object p4, p0, Lj6z0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lj6z0;->e:Z

    iput-object p6, p0, Lj6z0;->f:Ljava/util/List;

    iput-boolean p7, p0, Lj6z0;->g:Z

    iput-object p8, p0, Lj6z0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lj6z0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lj6z0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lj6z0;->k:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, Lj6z0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lj6z0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lj6z0;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lj6z0;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 13
    .line 14
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v2, "<this>"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "navController"

    .line 24
    .line 25
    iget-object v11, v0, Lj6z0;->b:Ltoj0;

    .line 26
    .line 27
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "args"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "testType"

    .line 36
    .line 37
    iget-object v3, v0, Lj6z0;->c:Lqo60;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "examDate"

    .line 43
    .line 44
    iget-object v6, v0, Lj6z0;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "cohortProgrammes"

    .line 50
    .line 51
    iget-object v13, v0, Lj6z0;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "onSubmitRegistration"

    .line 57
    .line 58
    iget-object v8, v0, Lj6z0;->h:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "onGoToRegistration"

    .line 64
    .line 65
    iget-object v10, v0, Lj6z0;->i:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "onReceiveExamSelectedValue"

    .line 71
    .line 72
    iget-object v14, v0, Lj6z0;->j:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "onReceiveCohortSelectedValue"

    .line 78
    .line 79
    iget-object v15, v0, Lj6z0;->k:Lkotlin/jvm/functions/Function3;

    .line 80
    .line 81
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "onGoToSuccessFullScreen"

    .line 85
    .line 86
    iget-object v9, v0, Lj6z0;->l:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "onCloseClick"

    .line 92
    .line 93
    iget-object v5, v0, Lj6z0;->m:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "onAttemptTest"

    .line 99
    .line 100
    iget-object v12, v0, Lj6z0;->n:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Ln5z0;->c:Ln5z0;

    .line 106
    .line 107
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    new-instance v17, Ls5z0;

    .line 114
    .line 115
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lbrj0;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    invoke-direct {v3, v7}, Lbrj0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v18, Lz5z0;

    .line 125
    .line 126
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lgmc0;

    .line 130
    .line 131
    move-object/from16 p1, v1

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    invoke-direct {v7, v1}, Lgmc0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    move-object v1, v3

    .line 138
    new-instance v3, La6z0;

    .line 139
    .line 140
    move-object/from16 v19, v7

    .line 141
    .line 142
    iget-boolean v7, v0, Lj6z0;->g:Z

    .line 143
    .line 144
    invoke-direct/range {v3 .. v12}, La6z0;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    move-object v11, v4

    .line 148
    move-object/from16 v21, v5

    .line 149
    .line 150
    move-object/from16 v20, v9

    .line 151
    .line 152
    move-object/from16 v22, v12

    .line 153
    .line 154
    move-object v12, v8

    .line 155
    new-instance v9, Lthl;

    .line 156
    .line 157
    const v4, -0x49e4efb2

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    invoke-direct {v9, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    const/16 v10, 0x84

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    move-object v6, v1

    .line 168
    move-object/from16 v23, v13

    .line 169
    .line 170
    move-object/from16 v3, v16

    .line 171
    .line 172
    move-object/from16 v7, v18

    .line 173
    .line 174
    move-object/from16 v8, v19

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move v13, v5

    .line 179
    move-object/from16 v5, v17

    .line 180
    .line 181
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lm5z0;->c:Lm5z0;

    .line 185
    .line 186
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    new-instance v17, Lb6z0;

    .line 193
    .line 194
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v18, Lc6z0;

    .line 198
    .line 199
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v19, Ld6z0;

    .line 203
    .line 204
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v24, Le6z0;

    .line 208
    .line 209
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lf6z0;

    .line 213
    .line 214
    iget-boolean v7, v0, Lj6z0;->e:Z

    .line 215
    .line 216
    move-object v4, v11

    .line 217
    move-object v9, v12

    .line 218
    move-object v11, v14

    .line 219
    move-object v12, v15

    .line 220
    move-object/from16 v10, v20

    .line 221
    .line 222
    move-object/from16 v5, v21

    .line 223
    .line 224
    move-object/from16 v8, v22

    .line 225
    .line 226
    move-object/from16 v6, v23

    .line 227
    .line 228
    invoke-direct/range {v3 .. v12}, Lf6z0;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Lthl;

    .line 232
    .line 233
    const v4, -0x76498a89

    .line 234
    .line 235
    .line 236
    invoke-direct {v9, v4, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 237
    .line 238
    .line 239
    const/16 v10, 0x84

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    move-object/from16 v3, v16

    .line 243
    .line 244
    move-object/from16 v5, v17

    .line 245
    .line 246
    move-object/from16 v6, v18

    .line 247
    .line 248
    move-object/from16 v7, v19

    .line 249
    .line 250
    move-object/from16 v8, v24

    .line 251
    .line 252
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
