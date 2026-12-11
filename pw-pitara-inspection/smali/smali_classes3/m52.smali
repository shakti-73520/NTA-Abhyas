.class public final synthetic Lm52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lm52;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm52;->b:Landroid/content/Context;

    iput-object p2, p0, Lm52;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm52;->f:Ljava/lang/Object;

    iput-object p4, p0, Lm52;->c:Ljava/lang/String;

    iput-object p5, p0, Lm52;->d:Ljava/lang/String;

    iput-object p6, p0, Lm52;->g:Ljava/lang/Object;

    iput-object p7, p0, Lm52;->h:Ljava/lang/Object;

    iput-object p8, p0, Lm52;->i:Ljava/lang/Object;

    iput-object p9, p0, Lm52;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Llt4;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/AiGurDppViewModel;Lkotlin/jvm/functions/Function0;Lfti0;Luri0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lm52;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm52;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm52;->b:Landroid/content/Context;

    iput-object p3, p0, Lm52;->g:Ljava/lang/Object;

    iput-object p4, p0, Lm52;->c:Ljava/lang/String;

    iput-object p5, p0, Lm52;->d:Ljava/lang/String;

    iput-object p6, p0, Lm52;->h:Ljava/lang/Object;

    iput-object p7, p0, Lm52;->i:Ljava/lang/Object;

    iput-object p8, p0, Lm52;->f:Ljava/lang/Object;

    iput-object p9, p0, Lm52;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm52;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm52;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Landroidx/compose/material/ModalBottomSheetState;

    .line 12
    .line 13
    iget-object v1, v0, Lm52;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v10, v1

    .line 16
    check-cast v10, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 17
    .line 18
    iget-object v1, v0, Lm52;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 22
    .line 23
    iget-object v1, v0, Lm52;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 27
    .line 28
    iget-object v1, v0, Lm52;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lhqa1;

    .line 32
    .line 33
    iget-object v1, v0, Lm52;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    new-instance v4, Llpa1;

    .line 39
    .line 40
    iget-object v2, v0, Lm52;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v11, v0, Lm52;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v0, Lm52;->d:Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v2

    .line 47
    invoke-direct/range {v4 .. v12}, Llpa1;-><init>(Lhqa1;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lthl;

    .line 51
    .line 52
    const v1, 0x13479466

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v10, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v11, 0x7f8

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    iget-object v1, v0, Lm52;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lfti0;

    .line 76
    .line 77
    iget-object v2, v0, Lm52;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Llt4;

    .line 80
    .line 81
    iget-object v3, v0, Lm52;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lcom/gyanguru/ui/AiGurDppViewModel;

    .line 84
    .line 85
    iget-object v4, v0, Lm52;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    iget-object v5, v0, Lm52;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lfti0;

    .line 92
    .line 93
    iget-object v6, v0, Lm52;->j:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Luri0;

    .line 96
    .line 97
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget-object v9, v0, Lm52;->b:Landroid/content/Context;

    .line 108
    .line 109
    if-eqz v8, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    const-string v10, "other"

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    invoke-static {v8, v10, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_1

    .line 146
    .line 147
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_2

    .line 158
    .line 159
    const-string v1, "Text field is mandatory when \u2018Others\u2019 is selected"

    .line 160
    .line 161
    invoke-static {v9, v1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    :goto_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v10, v1

    .line 178
    check-cast v10, Ljava/lang/Iterable;

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/16 v15, 0x3e

    .line 182
    .line 183
    const-string v11, ","

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-lez v7, :cond_3

    .line 202
    .line 203
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/String;

    .line 208
    .line 209
    const-string v7, ","

    .line 210
    .line 211
    invoke-static {v1, v7, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_3
    move-object v14, v1

    .line 216
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    new-instance v10, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    const/16 v22, 0x730

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    iget-object v12, v0, Lm52;->c:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const-string v17, "dpp_rating"

    .line 240
    .line 241
    iget-object v1, v0, Lm52;->d:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    move-object/from16 v18, v1

    .line 250
    .line 251
    invoke-direct/range {v10 .. v23}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "sendFeedbackUseCaseParams"

    .line 255
    .line 256
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Li82;

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-direct {v2, v3, v10, v5}, Li82;-><init>(Lcom/gyanguru/ui/AiGurDppViewModel;Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;Lhap;)V

    .line 267
    .line 268
    .line 269
    const/4 v3, 0x3

    .line 270
    invoke-static {v1, v5, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 271
    .line 272
    .line 273
    const-string v1, "Feedback Submitted"

    .line 274
    .line 275
    invoke-static {v9, v1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    :goto_1
    return-object v1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
