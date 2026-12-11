.class public final synthetic Lsdc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdc1;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldz3;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lzjj0;

    .line 8
    .line 9
    move-object/from16 v13, p3

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "$this$animatedComposable"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "entry"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Lbq21$i0;->c:Lbq21$i0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;

    .line 38
    .line 39
    invoke-static {v1, v0}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getTestDetailsArgs()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    move-object v2, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :goto_2
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getTypeId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    :goto_3
    move-object v3, v1

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    :goto_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_3

    .line 87
    :goto_5
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_4
    :goto_6
    move-object v4, v1

    .line 97
    goto :goto_8

    .line 98
    :cond_5
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_6

    .line 105
    :goto_8
    const/4 v1, 0x0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->isPurchase()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_9

    .line 119
    :cond_6
    move v5, v1

    .line 120
    :goto_9
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getPostDiscountPrice()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_8

    .line 127
    .line 128
    :cond_7
    sget-object v6, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :cond_8
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getPrice()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v7, :cond_a

    .line 141
    .line 142
    :cond_9
    sget-object v7, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_a
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getDiscount()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_b

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :cond_b
    move v8, v1

    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getCategoryModeId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v1, :cond_c

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_c
    :goto_a
    move-object v9, v1

    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_d
    :goto_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 175
    .line 176
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_a

    .line 181
    :goto_c
    iget-object v10, v1, Lsdc1;->a:Ldlj0;

    .line 182
    .line 183
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-nez v11, :cond_e

    .line 194
    .line 195
    if-ne v12, v14, :cond_f

    .line 196
    .line 197
    :cond_e
    new-instance v12, Lgz3;

    .line 198
    .line 199
    const/4 v11, 0x1

    .line 200
    invoke-direct {v12, v10, v11}, Lgz3;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    move-object v11, v12

    .line 207
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    or-int/2addr v12, v15

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-nez v12, :cond_10

    .line 223
    .line 224
    if-ne v15, v14, :cond_11

    .line 225
    .line 226
    :cond_10
    new-instance v15, Lyec1;

    .line 227
    .line 228
    invoke-direct {v15, v10, v0}, Lyec1;-><init>(Ldlj0;Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    move-object v12, v15

    .line 235
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static/range {v2 .. v14}, Lgla1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0
.end method
