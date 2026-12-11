.class public final synthetic Lhlh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhlh0;->a:I

    iput-object p1, p0, Lhlh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhlh0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lhlh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lhns;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbjl0;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast v2, Lig01;

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    check-cast v4, Lx5v;

    .line 28
    .line 29
    const-string v1, "$this$drawBehind"

    .line 30
    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Lig01;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    move v7, v6

    .line 47
    :goto_0
    if-ge v7, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lrf01;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-virtual {v8}, Lrf01;->e()Lrf01;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-wide v11, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    iget-wide v13, v10, Lrf01;->f:J

    .line 73
    .line 74
    :goto_1
    sget v10, Lyze1;->c:I

    .line 75
    .line 76
    and-long/2addr v13, v11

    .line 77
    long-to-int v10, v13

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-wide v13, v8, Lrf01;->f:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    const/16 v13, 0x20

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    iget-object v15, v8, Lrf01;->h:Lsf01;

    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    if-ne v14, v15, :cond_1

    .line 101
    .line 102
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lyze1;

    .line 107
    .line 108
    iget-wide v14, v14, Lyze1;->a:J

    .line 109
    .line 110
    and-long/2addr v11, v14

    .line 111
    long-to-int v11, v11

    .line 112
    iget-wide v14, v8, Lrf01;->f:J

    .line 113
    .line 114
    shr-long/2addr v14, v13

    .line 115
    long-to-int v12, v14

    .line 116
    if-ne v11, v12, :cond_1

    .line 117
    .line 118
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lyze1;

    .line 131
    .line 132
    iget-wide v14, v9, Lyze1;->a:J

    .line 133
    .line 134
    shr-long v12, v14, v13

    .line 135
    .line 136
    long-to-int v9, v12

    .line 137
    invoke-static {v9, v10}, Lzze1;->a(II)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    new-instance v12, Lyze1;

    .line 142
    .line 143
    invoke-direct {v12, v9, v10}, Lyze1;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_1
    iget-object v9, v8, Lrf01;->h:Lsf01;

    .line 156
    .line 157
    iget-wide v11, v8, Lrf01;->f:J

    .line 158
    .line 159
    shr-long/2addr v11, v13

    .line 160
    long-to-int v8, v11

    .line 161
    invoke-static {v8, v10}, Lzze1;->a(II)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    new-instance v8, Lyze1;

    .line 166
    .line 167
    invoke-direct {v8, v10, v11}, Lyze1;-><init>(J)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    move v10, v6

    .line 187
    :goto_4
    if-ge v10, v9, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lsf01;

    .line 200
    .line 201
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lyze1;

    .line 206
    .line 207
    iget-wide v6, v3, Lyze1;->a:J

    .line 208
    .line 209
    iget-object v3, v2, Lig01;->h:Lfti0;

    .line 210
    .line 211
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lsye1;

    .line 216
    .line 217
    if-eqz v3, :cond_3

    .line 218
    .line 219
    invoke-virtual {v2}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    iget-object v11, v3, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 230
    .line 231
    iget-object v11, v11, Landroidx/compose/ui/text/e;->a:Landroidx/compose/ui/text/f;

    .line 232
    .line 233
    iget-object v11, v11, Landroidx/compose/ui/text/f;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 234
    .line 235
    iget-object v11, v11, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-ne v8, v11, :cond_3

    .line 242
    .line 243
    iget-object v8, v2, Lig01;->z:Lxf01;

    .line 244
    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    move-object v5, v3

    .line 248
    move-object/from16 v3, v16

    .line 249
    .line 250
    invoke-interface/range {v3 .. v8}, Lsf01;->d(Lx5v;Lsye1;JLxf01;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
