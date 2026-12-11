.class public final synthetic Lfk51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lstx0;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lpt21;


# direct methods
.method public synthetic constructor <init>(Lstx0;FILpt21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk51;->a:Lstx0;

    iput p2, p0, Lfk51;->b:F

    iput p3, p0, Lfk51;->c:I

    iput-object p4, p0, Lfk51;->d:Lpt21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj64;

    .line 6
    .line 7
    iget-object v4, v0, Lfk51;->a:Lstx0;

    .line 8
    .line 9
    instance-of v2, v4, Ljtx0;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget v9, v0, Lfk51;->c:I

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    if-gt v9, v10, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    iget v3, v0, Lfk51;->b:F

    .line 23
    .line 24
    div-float/2addr v3, v2

    .line 25
    invoke-static {v1}, Ll64;->a(Lj64;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float v11, v2, v3

    .line 30
    .line 31
    add-float/2addr v2, v3

    .line 32
    sub-float v12, v2, v11

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    move-object v14, v2

    .line 37
    move v15, v13

    .line 38
    :goto_0
    if-ge v15, v9, :cond_7

    .line 39
    .line 40
    int-to-float v2, v15

    .line 41
    mul-float/2addr v2, v12

    .line 42
    add-float/2addr v2, v11

    .line 43
    move v3, v2

    .line 44
    new-instance v2, Lhk51;

    .line 45
    .line 46
    const-string v7, "raw(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move v5, v3

    .line 50
    const/4 v3, 0x1

    .line 51
    move v6, v5

    .line 52
    const-class v5, Ljtx0;

    .line 53
    .line 54
    move/from16 v16, v6

    .line 55
    .line 56
    const-string v6, "raw"

    .line 57
    .line 58
    move/from16 v10, v16

    .line 59
    .line 60
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v10}, Lj64;->c(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v14, :cond_1

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    instance-of v3, v14, Ljava/lang/Number;

    .line 72
    .line 73
    :goto_1
    if-eqz v3, :cond_3

    .line 74
    .line 75
    instance-of v3, v2, Ljava/lang/Number;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    if-nez v14, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    check-cast v14, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-float/2addr v2, v3

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_2
    move-object v14, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_3
    if-nez v14, :cond_4

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    instance-of v3, v14, Ljava/util/List;

    .line 106
    .line 107
    :goto_3
    if-eqz v3, :cond_6

    .line 108
    .line 109
    instance-of v3, v2, Ljava/util/List;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    if-nez v14, :cond_5

    .line 114
    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v14}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    check-cast v2, Ljava/util/List;

    .line 126
    .line 127
    move-object v3, v14

    .line 128
    check-cast v3, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move v5, v13

    .line 135
    :goto_4
    if-ge v5, v3, :cond_6

    .line 136
    .line 137
    move-object v6, v14

    .line 138
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    add-float/2addr v8, v7

    .line 161
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v6, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    instance-of v1, v14, Ljava/lang/Number;

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    check-cast v14, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v2, v9

    .line 187
    div-float/2addr v1, v2

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    invoke-static {v14}, Lyrg1;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Float>"

    .line 200
    .line 201
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-object v1, v14

    .line 208
    check-cast v1, Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    :goto_6
    if-ge v13, v2, :cond_9

    .line 215
    .line 216
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    int-to-float v4, v9

    .line 227
    div-float/2addr v3, v4

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v1, v13, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    add-int/lit8 v13, v13, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    :goto_7
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_a
    :goto_8
    invoke-interface {v4, v1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    :goto_9
    iget-object v1, v0, Lfk51;->d:Lpt21;

    .line 247
    .line 248
    invoke-static {v14, v1}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    return-object v1
.end method
