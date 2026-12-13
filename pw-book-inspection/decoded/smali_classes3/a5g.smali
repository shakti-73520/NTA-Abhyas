.class public final synthetic La5g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Le7e;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lmgf;


# direct methods
.method public synthetic constructor <init>(Le7e;FILmgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5g;->a:Le7e;

    .line 5
    .line 6
    iput p2, p0, La5g;->b:F

    .line 7
    .line 8
    iput p3, p0, La5g;->c:I

    .line 9
    .line 10
    iput-object p4, p0, La5g;->d:Lmgf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsd0;

    .line 6
    .line 7
    iget-object v4, v0, La5g;->a:Le7e;

    .line 8
    .line 9
    instance-of v2, v4, Lb7e;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget v10, v0, La5g;->c:I

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-gt v10, v11, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    iget v3, v0, La5g;->b:F

    .line 23
    .line 24
    div-float/2addr v3, v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lsd0;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6}, Lvo5;->d(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    long-to-float v2, v5

    .line 37
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr v2, v5

    .line 40
    sub-float v12, v2, v3

    .line 41
    .line 42
    add-float/2addr v2, v3

    .line 43
    sub-float v13, v2, v12

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    move-object v15, v2

    .line 48
    move v2, v14

    .line 49
    :goto_0
    if-ge v2, v10, :cond_7

    .line 50
    .line 51
    int-to-float v3, v2

    .line 52
    mul-float/2addr v3, v13

    .line 53
    add-float/2addr v3, v12

    .line 54
    move v5, v2

    .line 55
    new-instance v2, Lore;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x3

    .line 59
    move v6, v3

    .line 60
    const/4 v3, 0x1

    .line 61
    move v7, v5

    .line 62
    const-class v5, Lb7e;

    .line 63
    .line 64
    move/from16 v16, v6

    .line 65
    .line 66
    const-string v6, "raw"

    .line 67
    .line 68
    move/from16 v17, v7

    .line 69
    .line 70
    const-string v7, "raw(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;"

    .line 71
    .line 72
    move/from16 p1, v11

    .line 73
    .line 74
    move/from16 v11, v16

    .line 75
    .line 76
    invoke-direct/range {v2 .. v9}, Lore;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v11, v2}, Lsd0;->c(FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v15, :cond_1

    .line 84
    .line 85
    move/from16 v3, p1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    instance-of v3, v15, Ljava/lang/Number;

    .line 89
    .line 90
    :goto_1
    if-eqz v3, :cond_3

    .line 91
    .line 92
    instance-of v3, v2, Ljava/lang/Number;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    if-nez v15, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    check-cast v15, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    check-cast v2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-float/2addr v2, v3

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_2
    move-object v15, v2

    .line 117
    goto :goto_5

    .line 118
    :cond_3
    if-nez v15, :cond_4

    .line 119
    .line 120
    move/from16 v3, p1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    instance-of v3, v15, Ljava/util/List;

    .line 124
    .line 125
    :goto_3
    if-eqz v3, :cond_6

    .line 126
    .line 127
    instance-of v3, v2, Ljava/util/List;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    if-nez v15, :cond_5

    .line 132
    .line 133
    check-cast v2, Ljava/util/Collection;

    .line 134
    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    move-object v15, v3

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-static {v15}, Liqh;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    move-object v3, v15

    .line 148
    check-cast v3, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move v5, v14

    .line 155
    :goto_4
    if-ge v5, v3, :cond_6

    .line 156
    .line 157
    move-object v6, v15

    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    add-float/2addr v8, v7

    .line 181
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v6, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    :goto_5
    add-int/lit8 v2, v17, 0x1

    .line 192
    .line 193
    move/from16 v11, p1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_7
    move/from16 p1, v11

    .line 198
    .line 199
    instance-of v1, v15, Ljava/lang/Number;

    .line 200
    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    check-cast v15, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v2, v10

    .line 210
    div-float/2addr v1, v2

    .line 211
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    goto :goto_7

    .line 216
    :cond_8
    invoke-static {v15}, Liqh;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v15}, Liqh;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-object v1, v15

    .line 229
    check-cast v1, Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    add-int/lit8 v2, v2, -0x1

    .line 236
    .line 237
    :goto_6
    if-ge v14, v2, :cond_9

    .line 238
    .line 239
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    int-to-float v4, v10

    .line 250
    div-float/2addr v3, v4

    .line 251
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v1, v14, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v14, v14, 0x1

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    :goto_8
    invoke-interface {v4, v1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    :goto_9
    iget-object v0, v0, La5g;->d:Lmgf;

    .line 270
    .line 271
    invoke-static {v15, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method
