.class public final synthetic Lpn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpn90;->a:I

    iput-object p1, p0, Lpn90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpn90;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpn90;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Landroidx/compose/foundation/text/selection/o;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v3, Landroidx/compose/foundation/text/selection/o;->y:Z

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/o;->p()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/o;->s:Lfti0;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-interface {v2, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/o;->t:Lfti0;

    .line 26
    .line 27
    invoke-interface {v2, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, v3, Landroidx/compose/foundation/text/selection/o;->v:Z

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/o;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    new-instance v4, Lrry0;

    .line 41
    .line 42
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lrry0;

    .line 46
    .line 47
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lqry0;

    .line 51
    .line 52
    invoke-direct {v6}, Lqry0;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/o;->a:Lnr31;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/o;->l()Lrkb0;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v2, v7}, Lnr31;->j(Lrkb0;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    :cond_0
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const/4 v12, -0x1

    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lsn31;

    .line 85
    .line 86
    invoke-virtual {v2}, Lnr31;->f()Liwe0;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-interface {v11}, Lsn31;->j()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-virtual {v13, v14, v15}, Liwe0;->b(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Landroidx/compose/foundation/text/selection/Selection;

    .line 99
    .line 100
    if-eqz v11, :cond_0

    .line 101
    .line 102
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v13}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eq v13, v11, :cond_0

    .line 119
    .line 120
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v10, v12

    .line 126
    :goto_0
    if-eq v10, v12, :cond_4

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const/4 v12, 0x0

    .line 133
    :goto_1
    if-ge v12, v11, :cond_4

    .line 134
    .line 135
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lsn31;

    .line 140
    .line 141
    invoke-virtual {v2}, Lnr31;->f()Liwe0;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    move-object/from16 v16, v2

    .line 146
    .line 147
    invoke-interface {v13}, Lsn31;->j()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-virtual {v14, v1, v2}, Liwe0;->b(J)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    invoke-interface {v13}, Lsn31;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v7, v1}, Lzze1;->a(II)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    if-lt v12, v10, :cond_2

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const/4 v1, 0x0

    .line 188
    :goto_2
    invoke-interface {v13}, Lsn31;->j()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    iput-object v2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v1, Lyze1;

    .line 197
    .line 198
    invoke-direct {v1, v8, v9}, Lyze1;-><init>(J)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iput-wide v10, v6, Lqry0;->a:J

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    move-object/from16 v2, v16

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    const/4 v8, 0x0

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    :goto_3
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    iget-wide v7, v6, Lqry0;->a:J

    .line 222
    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    cmp-long v2, v7, v9

    .line 226
    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    check-cast v1, Ljava/lang/CharSequence;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-lez v1, :cond_5

    .line 236
    .line 237
    iget-object v1, v3, Landroidx/compose/foundation/text/selection/o;->w:Lkqp;

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    new-instance v2, Landroidx/compose/foundation/text/selection/n;

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/n;-><init>(Landroidx/compose/foundation/text/selection/o;Lrry0;Lrry0;Lqry0;Lhap;)V

    .line 245
    .line 246
    .line 247
    const/4 v4, 0x3

    .line 248
    const/4 v14, 0x0

    .line 249
    invoke-static {v1, v14, v14, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    :cond_5
    const/4 v1, 0x0

    .line 253
    iput-boolean v1, v3, Landroidx/compose/foundation/text/selection/o;->v:Z

    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_0
    iget-object v1, v0, Lpn90;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lcom/penpencil/k8kmm/K8MainFragment;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->D0(Lcom/penpencil/k8kmm/K8MainFragment;)Lkotlin/Unit;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
