.class public final synthetic Ldaq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Li5f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lm6f1;

.field public final synthetic i:Lxmj1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Ljava/util/List;Lfti0;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lm6f1;Lxmj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaq0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p2, p0, Ldaq0;->b:Ljava/util/List;

    iput-object p3, p0, Ldaq0;->c:Lfti0;

    iput-object p4, p0, Ldaq0;->d:Li5f1;

    iput-object p5, p0, Ldaq0;->e:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p6, p0, Ldaq0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p7, p0, Ldaq0;->g:Lkqp;

    iput-object p8, p0, Ldaq0;->h:Lm6f1;

    iput-object p9, p0, Ldaq0;->i:Lxmj1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v14, v0, Ldaq0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 35
    .line 36
    invoke-virtual {v14}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v8, v6

    .line 60
    check-cast v8, Lsum0;

    .line 61
    .line 62
    instance-of v8, v8, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v6, v2

    .line 68
    :goto_1
    check-cast v6, Lsum0;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v6, v2

    .line 72
    :goto_2
    instance-of v1, v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v6, v2

    .line 80
    :goto_3
    iget-object v1, v0, Ldaq0;->b:Ljava/util/List;

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;->getData()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    move-object/from16 v17, v2

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object/from16 v17, v1

    .line 94
    .line 95
    :goto_4
    move-object/from16 v1, v17

    .line 96
    .line 97
    check-cast v1, Ljava/util/Collection;

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_7
    const v1, -0x6c487102

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v10, v1

    .line 120
    check-cast v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 121
    .line 122
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getClassStartTitle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getClassStartSubTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    move v9, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move v9, v3

    .line 145
    :goto_5
    iget-object v1, v0, Ldaq0;->c:Lfti0;

    .line 146
    .line 147
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    sget-object v2, Llpw;->a:Ljlq;

    .line 158
    .line 159
    const/16 v4, 0x3e8

    .line 160
    .line 161
    invoke-static {v4, v3, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v8, v11, :cond_9

    .line 172
    .line 173
    new-instance v8, Lkr4;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-static {v8, v6}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v4, v3, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v6, v2}, Lqex;->b(Lqex;)Lrex;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v8, Liaq0;

    .line 200
    .line 201
    iget-object v11, v0, Ldaq0;->d:Li5f1;

    .line 202
    .line 203
    iget-object v12, v0, Ldaq0;->e:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 204
    .line 205
    iget-object v13, v0, Ldaq0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 206
    .line 207
    iget-object v15, v0, Ldaq0;->g:Lkqp;

    .line 208
    .line 209
    iget-object v2, v0, Ldaq0;->h:Lm6f1;

    .line 210
    .line 211
    iget-object v4, v0, Ldaq0;->i:Lxmj1;

    .line 212
    .line 213
    move-object/from16 v16, v2

    .line 214
    .line 215
    move-object/from16 v18, v4

    .line 216
    .line 217
    invoke-direct/range {v8 .. v18}, Liaq0;-><init>(ZLcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lkqp;Lm6f1;Ljava/util/List;Lxmj1;)V

    .line 218
    .line 219
    .line 220
    const v2, -0x29f66c9a

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const/high16 v8, 0x30000

    .line 228
    .line 229
    const/16 v9, 0x1a

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    :goto_6
    const v1, -0x6bc4e4b7

    .line 242
    .line 243
    .line 244
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    :goto_7
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1
.end method
