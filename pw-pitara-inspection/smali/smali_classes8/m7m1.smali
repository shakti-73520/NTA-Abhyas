.class public final synthetic Lm7m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lg5m1;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lg5m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm7m1;->a:Lg5m1;

    iput-object p1, p0, Lm7m1;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lbjl0;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lbjl0;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-wide v1, v3, Lbjl0;->a:J

    .line 28
    .line 29
    move-wide v8, v1

    .line 30
    iget-object v2, v0, Lm7m1;->a:Lg5m1;

    .line 31
    .line 32
    iget-object v1, v2, Lg5m1;->e:Lww3;

    .line 33
    .line 34
    iget-object v10, v2, Lg5m1;->d:Lww3;

    .line 35
    .line 36
    iget-object v11, v2, Lg5m1;->h:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    move v9, v1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpg-float v12, v4, v11

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    if-nez v12, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lg5m1;->c()F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    cmpg-float v11, v12, v11

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    if-nez v11, :cond_1

    .line 62
    .line 63
    :goto_1
    move v1, v12

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    const/16 v11, 0x20

    .line 67
    .line 68
    shr-long v14, v8, v11

    .line 69
    .line 70
    long-to-int v11, v14

    .line 71
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    const-wide v15, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v8, v15

    .line 85
    long-to-int v8, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    div-float/2addr v14, v9

    .line 95
    const/high16 v9, 0x40400000    # 3.0f

    .line 96
    .line 97
    cmpl-float v9, v14, v9

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    if-lez v9, :cond_4

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    cmpg-float v1, v1, v15

    .line 107
    .line 108
    if-gez v1, :cond_2

    .line 109
    .line 110
    iget-object v1, v10, Lww3;->d:Lk64;

    .line 111
    .line 112
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 113
    .line 114
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v8, v10, Lww3;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    move v13, v12

    .line 135
    :cond_2
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    cmpl-float v1, v1, v15

    .line 140
    .line 141
    if-lez v1, :cond_3

    .line 142
    .line 143
    iget-object v1, v10, Lww3;->d:Lk64;

    .line 144
    .line 145
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 146
    .line 147
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v8, v10, Lww3;->h:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v1, v13

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    float-to-double v9, v14

    .line 171
    const-wide v16, 0x3fd51eb851eb851fL    # 0.33

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    cmpg-double v9, v9, v16

    .line 177
    .line 178
    if-gez v9, :cond_3

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    cmpg-float v9, v9, v15

    .line 185
    .line 186
    if-gez v9, :cond_5

    .line 187
    .line 188
    iget-object v9, v1, Lww3;->d:Lk64;

    .line 189
    .line 190
    iget-object v9, v9, Lk64;->b:Lfti0;

    .line 191
    .line 192
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    iget-object v10, v1, Lww3;->g:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_5

    .line 211
    .line 212
    move v13, v12

    .line 213
    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    cmpl-float v8, v8, v15

    .line 218
    .line 219
    if-lez v8, :cond_3

    .line 220
    .line 221
    iget-object v8, v1, Lww3;->d:Lk64;

    .line 222
    .line 223
    iget-object v8, v8, Lk64;->b:Lfti0;

    .line 224
    .line 225
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    iget-object v1, v1, Lww3;->h:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iput-object v8, v2, Lg5m1;->h:Ljava/lang/Boolean;

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :goto_3
    if-eqz v9, :cond_6

    .line 256
    .line 257
    new-instance v1, Lr7m1$a;

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-direct/range {v1 .. v8}, Lr7m1$a;-><init>(Lg5m1;Lbjl0;FLbjl0;JLhap;)V

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x3

    .line 264
    iget-object v3, v0, Lm7m1;->b:Lkqp;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v3, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    return-object v1
.end method
