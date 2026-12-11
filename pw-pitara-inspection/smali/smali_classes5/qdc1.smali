.class public final synthetic Lqdc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic d:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdc1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    iput-object p2, p0, Lqdc1;->b:Ldlj0;

    iput-object p3, p0, Lqdc1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p4, p0, Lqdc1;->d:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$animatedComposable"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "entry"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lbq21$f;->c:Lbq21$f;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;

    .line 40
    .line 41
    invoke-static {v2, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;

    .line 46
    .line 47
    iget-object v2, v0, Lqdc1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;->getCategoryModeId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    :cond_0
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, v4

    .line 66
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_3
    const/4 v6, 0x0

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;->isFromMyTest()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->isFromMyTest()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v7, v6

    .line 88
    :goto_1
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getOpenPayment()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v8, v6

    .line 96
    :goto_2
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->isRealTest()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :cond_7
    move v15, v6

    .line 103
    iget-object v2, v0, Lqdc1;->b:Ldlj0;

    .line 104
    .line 105
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    or-int/2addr v6, v9

    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-nez v6, :cond_8

    .line 121
    .line 122
    if-ne v9, v10, :cond_9

    .line 123
    .line 124
    :cond_8
    new-instance v9, Loec1;

    .line 125
    .line 126
    invoke-direct {v9, v2, v1}, Loec1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    if-ne v6, v10, :cond_b

    .line 145
    .line 146
    :cond_a
    new-instance v6, Lonc;

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-direct {v6, v2, v1}, Lonc;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v1, :cond_c

    .line 166
    .line 167
    if-ne v11, v10, :cond_d

    .line 168
    .line 169
    :cond_c
    new-instance v11, Lpec1;

    .line 170
    .line 171
    invoke-direct {v11, v2}, Lpec1;-><init>(Ldlj0;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v1, :cond_e

    .line 188
    .line 189
    if-ne v12, v10, :cond_f

    .line 190
    .line 191
    :cond_e
    new-instance v12, Lqec1;

    .line 192
    .line 193
    invoke-direct {v12, v2}, Lqec1;-><init>(Ldlj0;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-nez v1, :cond_10

    .line 210
    .line 211
    if-ne v13, v10, :cond_11

    .line 212
    .line 213
    :cond_10
    new-instance v13, Lark;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-direct {v13, v2, v1}, Lark;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object v10, v6

    .line 227
    move v6, v7

    .line 228
    move v7, v8

    .line 229
    iget-object v8, v0, Lqdc1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 230
    .line 231
    iget-object v14, v0, Lqdc1;->d:Ln8c0;

    .line 232
    .line 233
    move-object/from16 v16, v5

    .line 234
    .line 235
    move-object v5, v4

    .line 236
    move-object/from16 v4, v16

    .line 237
    .line 238
    move-object/from16 v16, v3

    .line 239
    .line 240
    move-object v3, v2

    .line 241
    invoke-static/range {v3 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/e;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ln8c0;ZLandroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1
.end method
