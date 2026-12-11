.class public final synthetic Lg7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lk3p0;


# direct methods
.method public synthetic constructor <init>(Lk3p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7b0;->a:Lk3p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lycd;

    .line 4
    .line 5
    const-string v1, "$this$drawWithCache"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lg7b0;->a:Lk3p0;

    .line 13
    .line 14
    iget-object v2, v2, Lk3p0;->d:Lcom/penpencil/landingPage/domain/model/GradientUiConfig;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/GradientUiConfig;->getBaseWash()Lcom/penpencil/landingPage/domain/model/LinearWashUi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-wide v6, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LinearWashUi;->getColorStops()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, v9

    .line 46
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LinearWashUi;->getColorStops()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Collection;

    .line 53
    .line 54
    new-array v10, v8, [Lkotlin/Pair;

    .line 55
    .line 56
    invoke-interface {v3, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, [Lkotlin/Pair;

    .line 61
    .line 62
    array-length v10, v3

    .line 63
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, [Lkotlin/Pair;

    .line 68
    .line 69
    iget-object v10, v0, Lycd;->a:Lngc;

    .line 70
    .line 71
    invoke-interface {v10}, Lngc;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    and-long/2addr v10, v6

    .line 76
    long-to-int v10, v10

    .line 77
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v3, v5, v10, v4}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v3, v9

    .line 87
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/GradientUiConfig;->getSpots()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;

    .line 113
    .line 114
    iget-object v12, v0, Lycd;->a:Lngc;

    .line 115
    .line 116
    invoke-interface {v12}, Lngc;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getColorStops()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v14, :cond_4

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getOpacity()F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    cmpg-float v14, v14, v5

    .line 135
    .line 136
    if-gtz v14, :cond_2

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    const/16 v14, 0x20

    .line 140
    .line 141
    shr-long v14, v12, v14

    .line 142
    .line 143
    long-to-int v14, v14

    .line 144
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getRadiusXFraction()F

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    mul-float v15, v15, v16

    .line 153
    .line 154
    and-long/2addr v12, v6

    .line 155
    long-to-int v12, v12

    .line 156
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getRadiusYFraction()F

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    mul-float v16, v16, v13

    .line 165
    .line 166
    cmpg-float v13, v15, v5

    .line 167
    .line 168
    if-lez v13, :cond_4

    .line 169
    .line 170
    cmpg-float v13, v16, v5

    .line 171
    .line 172
    if-gtz v13, :cond_3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    new-instance v17, Lwed;

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getColorStops()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Ljava/util/Collection;

    .line 182
    .line 183
    new-array v5, v8, [Lkotlin/Pair;

    .line 184
    .line 185
    invoke-interface {v13, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, [Lkotlin/Pair;

    .line 190
    .line 191
    array-length v13, v5

    .line 192
    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, [Lkotlin/Pair;

    .line 197
    .line 198
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    invoke-static {v5, v6, v7, v15, v4}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getCenterXFraction()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    mul-float v19, v6, v5

    .line 213
    .line 214
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getCenterYFraction()F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    mul-float v20, v6, v5

    .line 223
    .line 224
    div-float v22, v16, v15

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->getOpacity()F

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    move/from16 v21, v15

    .line 231
    .line 232
    invoke-direct/range {v17 .. v23}, Lwed;-><init>(Lhhx0;FFFFF)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v5, v17

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    :goto_3
    move-object v5, v9

    .line 239
    :goto_4
    if-eqz v5, :cond_5

    .line 240
    .line 241
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_5
    const/4 v5, 0x0

    .line 245
    const-wide v6, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_6
    new-instance v2, Li7b0;

    .line 253
    .line 254
    invoke-direct {v2, v3, v10}, Li7b0;-><init>(Lo1d0;Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0
.end method
