.class public final synthetic Lu301;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p2, p0, Lu301;->b:Lfti0;

    iput-object p3, p0, Lu301;->c:Lfti0;

    iput-object p4, p0, Lu301;->d:Lfti0;

    iput-object p5, p0, Lu301;->e:Lfti0;

    iput-object p6, p0, Lu301;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lu301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->r:Lkvx0;

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    invoke-static {v3, v1, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lfyz0;

    .line 48
    .line 49
    iget-object v3, v3, Lfyz0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 52
    .line 53
    iget-object v7, v0, Lu301;->b:Lfti0;

    .line 54
    .line 55
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v7, v6, :cond_4

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/MyTestResult;->getAttemptFilter()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v8, v7

    .line 76
    :goto_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "Live"

    .line 81
    .line 82
    invoke-static {v8, v9}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/MyTestResult;->isResultAwaiting()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/MyTestResult;->getAttemptValidity()Lcom/penpencil/ts/domain/model/AttemptValidity;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/AttemptValidity;->isNotValid()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v3, v6, :cond_2

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_2
    const v3, -0x212f8918

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->m0:Lkvx0;

    .line 117
    .line 118
    invoke-static {v3, v1, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Float;

    .line 127
    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    const v2, -0x4c199e7

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const v6, -0x4c199e6

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    iget-object v3, v0, Lu301;->c:Lfti0;

    .line 151
    .line 152
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v9, v3

    .line 157
    check-cast v9, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, v0, Lu301;->d:Lfti0;

    .line 160
    .line 161
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v6, v0, Lu301;->e:Lfti0;

    .line 168
    .line 169
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    const-string v8, " "

    .line 176
    .line 177
    invoke-static {v3, v8, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->w0:Lkvx0;

    .line 182
    .line 183
    invoke-static {v3, v1, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k0:Lkvx0;

    .line 198
    .line 199
    invoke-static {v2, v1, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    iget-object v2, v0, Lu301;->f:Lfti0;

    .line 214
    .line 215
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v11, v2

    .line 220
    check-cast v11, Ljava/io/File;

    .line 221
    .line 222
    new-instance v8, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;

    .line 223
    .line 224
    const/16 v16, 0x2

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-direct/range {v8 .. v17}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v8, v1, v5}, Lz6c0;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    :goto_3
    const v2, -0x4b8d35e

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
