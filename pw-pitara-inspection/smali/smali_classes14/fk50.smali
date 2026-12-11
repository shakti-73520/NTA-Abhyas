.class public final synthetic Lfk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lb1;

.field public final synthetic e:Lil50;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Li7p0;Ljava/lang/String;Lb1;Lil50;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk50;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfk50;->b:Li7p0;

    iput-object p3, p0, Lfk50;->c:Ljava/lang/String;

    iput-object p4, p0, Lfk50;->d:Lb1;

    iput-object p5, p0, Lfk50;->e:Lil50;

    iput-object p6, p0, Lfk50;->f:Ljava/lang/String;

    iput-object p7, p0, Lfk50;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lfk50;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lfk50;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lfk50;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lfk50;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lfk50;->l:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "$this$stickyHeader"

    .line 27
    .line 28
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit16 v4, v3, 0x83

    .line 46
    .line 47
    const/16 v5, 0x82

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v6

    .line 55
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_9

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    move v4, v3

    .line 66
    iget-object v3, v0, Lfk50;->a:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getLastResumedTest()Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getLastTestInEvaluation()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const v5, -0x55f0862f

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lmqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    :goto_3
    const v5, -0x55f08a8e

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    goto :goto_2

    .line 140
    :goto_4
    const/4 v7, 0x7

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static {v8, v8, v8, v5, v7}, Liz90;->d(FFFFI)Lf3p0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v5, v0, Lfk50;->h:Lkotlin/jvm/functions/Function3;

    .line 147
    .line 148
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    if-nez v7, :cond_5

    .line 159
    .line 160
    if-ne v8, v10, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v8, Lgk50;

    .line 163
    .line 164
    invoke-direct {v8, v5, v6}, Lgk50;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    move-object v11, v8

    .line 171
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    iget-object v5, v0, Lfk50;->i:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move v7, v4

    .line 180
    iget-object v4, v0, Lfk50;->b:Li7p0;

    .line 181
    .line 182
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    or-int/2addr v6, v8

    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    if-ne v8, v10, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v8, Lhk50;

    .line 196
    .line 197
    invoke-direct {v8, v5, v4}, Lhk50;-><init>(Lkotlin/jvm/functions/Function2;Li7p0;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    move-object v12, v8

    .line 204
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    and-int/lit8 v5, v7, 0xe

    .line 207
    .line 208
    const v6, 0x1c0030

    .line 209
    .line 210
    .line 211
    or-int v17, v5, v6

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    iget-object v5, v0, Lfk50;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v6, v0, Lfk50;->d:Lb1;

    .line 224
    .line 225
    iget-object v7, v0, Lfk50;->e:Lil50;

    .line 226
    .line 227
    iget-object v8, v0, Lfk50;->f:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v10, v0, Lfk50;->g:Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    iget-object v13, v0, Lfk50;->j:Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    iget-object v14, v0, Lfk50;->k:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    iget-object v15, v0, Lfk50;->l:Lkotlin/jvm/functions/Function3;

    .line 236
    .line 237
    invoke-static/range {v1 .. v19}, Lo53;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Li7p0;Ljava/lang/String;Lb1;Lyvj0;Ljava/lang/String;Ld3p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move-object/from16 v16, v2

    .line 242
    .line 243
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
