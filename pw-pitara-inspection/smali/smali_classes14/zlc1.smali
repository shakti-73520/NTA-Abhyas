.class public final synthetic Lzlc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Lyo70;

.field public final synthetic c:Ly4c;

.field public final synthetic d:Lcv21;

.field public final synthetic e:Lync1;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Loo70;

.field public final synthetic h:Lwo70;

.field public final synthetic i:Lori0;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lpo70;

.field public final synthetic l:Lx760;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lyo70;Ly4c;Lcv21;Lync1;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lzlc1;->b:Lyo70;

    iput-object p3, p0, Lzlc1;->c:Ly4c;

    iput-object p4, p0, Lzlc1;->d:Lcv21;

    iput-object p5, p0, Lzlc1;->e:Lync1;

    iput-object p6, p0, Lzlc1;->f:Landroid/content/Context;

    iput-object p7, p0, Lzlc1;->g:Loo70;

    iput-object p8, p0, Lzlc1;->h:Lwo70;

    iput-object p9, p0, Lzlc1;->i:Lori0;

    iput-object p10, p0, Lzlc1;->j:Lkqp;

    iput-object p11, p0, Lzlc1;->k:Lpo70;

    iput-object p12, p0, Lzlc1;->l:Lx760;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ld3p0;

    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    move-object/from16 p1, p3

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "paddingValues"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p1, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr p1, v0

    .line 35
    :cond_1
    and-int/lit8 v0, p1, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 45
    .line 46
    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object v0, p0, Lzlc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lpe60;->a:[Lpe60;

    .line 65
    .line 66
    const-string v3, "SOLUTION_MODE"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, p0, Lzlc1;->b:Lyo70;

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const v2, -0x7ccc21d5

    .line 80
    .line 81
    .line 82
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    if-ne v7, v4, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v7, Lwnc1;

    .line 106
    .line 107
    invoke-direct {v7, v3, v5}, Lwnc1;-><init>(Lyo70;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-static {v12, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const v2, -0x7cca0906

    .line 123
    .line 124
    .line 125
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v6, "PRACTICE"

    .line 140
    .line 141
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getResumeQuestionStatus()Ly760;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v2, Ly760;->a:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v2, v5

    .line 167
    :goto_3
    sget-object v6, Ly760;->b:Ly760;

    .line 168
    .line 169
    const-string v6, "ResumeQuesAttempted"

    .line 170
    .line 171
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    const v2, -0x7cc65995

    .line 178
    .line 179
    .line 180
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v6, :cond_7

    .line 200
    .line 201
    if-ne v7, v4, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v7, Lxnc1;

    .line 204
    .line 205
    invoke-direct {v7, v3, v5}, Lxnc1;-><init>(Lyo70;Lhap;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    invoke-static {v12, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    const v2, -0x7cc440c6

    .line 221
    .line 222
    .line 223
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    :goto_4
    shl-int/lit8 p1, p1, 0x3

    .line 230
    .line 231
    and-int/lit8 p1, p1, 0x70

    .line 232
    .line 233
    const/high16 v2, 0x6000000

    .line 234
    .line 235
    or-int v13, p1, v2

    .line 236
    .line 237
    iget-object v2, p0, Lzlc1;->c:Ly4c;

    .line 238
    .line 239
    iget-object v3, p0, Lzlc1;->d:Lcv21;

    .line 240
    .line 241
    iget-object v4, p0, Lzlc1;->e:Lync1;

    .line 242
    .line 243
    iget-object v5, p0, Lzlc1;->f:Landroid/content/Context;

    .line 244
    .line 245
    iget-object v6, p0, Lzlc1;->g:Loo70;

    .line 246
    .line 247
    iget-object v7, p0, Lzlc1;->h:Lwo70;

    .line 248
    .line 249
    iget-object v8, p0, Lzlc1;->i:Lori0;

    .line 250
    .line 251
    iget-object v9, p0, Lzlc1;->j:Lkqp;

    .line 252
    .line 253
    iget-object v10, p0, Lzlc1;->k:Lpo70;

    .line 254
    .line 255
    iget-object v11, p0, Lzlc1;->l:Lx760;

    .line 256
    .line 257
    invoke-static/range {v0 .. v13}, Lrnc1;->C(Lcom/ip/ui/testengine/IPTestEngineViewState;Ld3p0;Ly4c;Lcv21;Li7p0;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method
