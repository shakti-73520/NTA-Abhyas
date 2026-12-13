.class public final synthetic Lre4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:J

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;JLkwa;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lre4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lre4;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p2, p0, Lre4;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lre4;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-wide p4, p0, Lre4;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lre4;->f:Lkwa;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lre4;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x42c80000    # 100.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v7, v0, Lre4;->f:Lkwa;

    .line 16
    .line 17
    iget-wide v8, v0, Lre4;->e:J

    .line 18
    .line 19
    iget-object v10, v0, Lre4;->d:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget v11, v0, Lre4;->c:F

    .line 22
    .line 23
    iget-object v0, v0, Lre4;->b:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lyqb;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lve4;

    .line 40
    .line 41
    iget v0, v0, Lve4;->a:F

    .line 42
    .line 43
    iget-wide v12, v1, Lyqb;->a:J

    .line 44
    .line 45
    shr-long/2addr v12, v6

    .line 46
    long-to-int v6, v12

    .line 47
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-float/2addr v6, v0

    .line 52
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lve4;

    .line 57
    .line 58
    iget v0, v0, Lve4;->c:F

    .line 59
    .line 60
    sub-float/2addr v0, v4

    .line 61
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v6, v5, v0}, Lk4e;->c(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lve4;

    .line 74
    .line 75
    iget v0, v0, Lve4;->b:F

    .line 76
    .line 77
    add-float/2addr v0, v4

    .line 78
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lve4;

    .line 83
    .line 84
    iget v4, v4, Lve4;->d:F

    .line 85
    .line 86
    iget-wide v5, v1, Lyqb;->a:J

    .line 87
    .line 88
    and-long v1, v5, v2

    .line 89
    .line 90
    long-to-int v1, v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-float/2addr v1, v4

    .line 96
    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v1, v0, v2}, Lk4e;->c(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v12, v0

    .line 109
    check-cast v12, Lve4;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v17, 0x6

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v12 .. v17}, Lve4;->a(Lve4;FFFFI)Lve4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v7, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lve4;

    .line 127
    .line 128
    new-instance v1, Ln2g;

    .line 129
    .line 130
    invoke-direct {v1, v8, v9}, Ln2g;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v10, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lyqb;

    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lve4;

    .line 151
    .line 152
    iget v0, v0, Lve4;->a:F

    .line 153
    .line 154
    add-float/2addr v0, v4

    .line 155
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lve4;

    .line 160
    .line 161
    iget v12, v12, Lve4;->c:F

    .line 162
    .line 163
    iget-wide v13, v1, Lyqb;->a:J

    .line 164
    .line 165
    shr-long/2addr v13, v6

    .line 166
    long-to-int v6, v13

    .line 167
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    add-float/2addr v6, v12

    .line 172
    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-static {v6, v0, v11}, Lk4e;->c(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lve4;

    .line 185
    .line 186
    iget v0, v0, Lve4;->b:F

    .line 187
    .line 188
    iget-wide v11, v1, Lyqb;->a:J

    .line 189
    .line 190
    and-long v1, v11, v2

    .line 191
    .line 192
    long-to-int v1, v1

    .line 193
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-float/2addr v1, v0

    .line 198
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lve4;

    .line 203
    .line 204
    iget v0, v0, Lve4;->d:F

    .line 205
    .line 206
    sub-float/2addr v0, v4

    .line 207
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v1, v5, v0}, Lk4e;->c(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v12, v0

    .line 220
    check-cast v12, Lve4;

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x9

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static/range {v12 .. v17}, Lve4;->a(Lve4;FFFFI)Lve4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v7, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lve4;

    .line 239
    .line 240
    new-instance v1, Ln2g;

    .line 241
    .line 242
    invoke-direct {v1, v8, v9}, Ln2g;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
