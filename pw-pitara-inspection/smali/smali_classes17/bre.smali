.class public final synthetic Lbre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFLcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbre;->a:F

    iput p2, p0, Lbre;->b:F

    iput-object p3, p0, Lbre;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    iput-object p4, p0, Lbre;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbre;->e:Lfti0;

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
    check-cast v1, Luda1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lrwo;

    .line 10
    .line 11
    const-string v3, "$this$SubcomposeLayout"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, v2, Lrwo;->a:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Lrwo;->h(J)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-wide v4, v2, Lrwo;->a:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Lrwo;->g(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v5, v3, v5, v5, v4}, Luwo;->b(IIIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget v4, v0, Lbre;->a:F

    .line 36
    .line 37
    invoke-interface {v1, v4}, Lhns;->roundToPx-0680j_4(F)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget v9, v0, Lbre;->b:F

    .line 42
    .line 43
    invoke-interface {v1, v9}, Lhns;->roundToPx-0680j_4(F)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    new-instance v10, Lxqe;

    .line 48
    .line 49
    iget-object v11, v0, Lbre;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    .line 50
    .line 51
    invoke-direct {v10, v11, v4}, Lxqe;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;F)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lthl;

    .line 55
    .line 56
    const v12, 0x26b644a9

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    invoke-direct {v4, v12, v10, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    const-string v10, "full"

    .line 64
    .line 65
    invoke-interface {v1, v10, v4}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Luzf0;

    .line 74
    .line 75
    invoke-interface {v4, v6, v7}, Luzf0;->h0(J)Luuq0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v10, v4, Luuq0;->b:I

    .line 80
    .line 81
    if-gt v10, v2, :cond_0

    .line 82
    .line 83
    new-instance v5, Lyqe;

    .line 84
    .line 85
    invoke-direct {v5, v2, v4}, Lyqe;-><init>(ILuuq0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v2, v5}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    return-object v1

    .line 93
    :cond_0
    new-instance v4, Lzqe;

    .line 94
    .line 95
    iget-object v10, v0, Lbre;->d:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iget-object v12, v0, Lbre;->e:Lfti0;

    .line 98
    .line 99
    invoke-direct {v4, v10, v12}, Lzqe;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lthl;

    .line 103
    .line 104
    const v12, 0x237defe6

    .line 105
    .line 106
    .line 107
    invoke-direct {v10, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    const-string v4, "showMore"

    .line 111
    .line 112
    invoke-interface {v1, v4, v10}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Luzf0;

    .line 121
    .line 122
    invoke-interface {v4, v6, v7}, Luzf0;->h0(J)Luuq0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget v10, v4, Luuq0;->b:I

    .line 127
    .line 128
    sub-int v10, v2, v10

    .line 129
    .line 130
    sub-int/2addr v10, v9

    .line 131
    if-gez v10, :cond_1

    .line 132
    .line 133
    move v10, v5

    .line 134
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;->getBlocks()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move v14, v5

    .line 148
    move v15, v14

    .line 149
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_4

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    add-int/lit8 v17, v14, 0x1

    .line 160
    .line 161
    if-ltz v14, :cond_3

    .line 162
    .line 163
    move-object/from16 v5, v16

    .line 164
    .line 165
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;

    .line 166
    .line 167
    const-string v13, "block_"

    .line 168
    .line 169
    invoke-static {v14, v13}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    new-instance v14, Lare;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-direct {v14, v5, v0}, Lare;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lthl;

    .line 180
    .line 181
    const v5, 0x213fed5e

    .line 182
    .line 183
    .line 184
    move-object/from16 v16, v11

    .line 185
    .line 186
    const/4 v11, 0x1

    .line 187
    invoke-direct {v0, v5, v14, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v13, v0}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Luzf0;

    .line 199
    .line 200
    invoke-interface {v0, v6, v7}, Luzf0;->h0(J)Luuq0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_2

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    move v5, v8

    .line 213
    :goto_1
    add-int v13, v15, v5

    .line 214
    .line 215
    iget v14, v0, Luuq0;->b:I

    .line 216
    .line 217
    add-int/2addr v13, v14

    .line 218
    if-gt v13, v10, :cond_4

    .line 219
    .line 220
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget v0, v0, Luuq0;->b:I

    .line 224
    .line 225
    add-int/2addr v5, v0

    .line 226
    add-int/2addr v15, v5

    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    move v13, v11

    .line 230
    move-object/from16 v11, v16

    .line 231
    .line 232
    move/from16 v14, v17

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    goto :goto_0

    .line 236
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    throw v0

    .line 241
    :cond_4
    new-instance v0, Lcre;

    .line 242
    .line 243
    invoke-direct {v0, v12, v9, v4, v8}, Lcre;-><init>(Ljava/util/ArrayList;ILuuq0;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3, v2, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
