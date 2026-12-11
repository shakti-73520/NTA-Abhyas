.class public final synthetic Lmha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;FFIFJLjava/util/ArrayList;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmha;->a:Ljava/util/ArrayList;

    iput p2, p0, Lmha;->b:F

    iput p3, p0, Lmha;->c:F

    iput p4, p0, Lmha;->d:I

    iput p5, p0, Lmha;->e:F

    iput-wide p6, p0, Lmha;->f:J

    iput-object p8, p0, Lmha;->g:Ljava/util/ArrayList;

    iput-wide p9, p0, Lmha;->h:J

    iput p11, p0, Lmha;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v10, v0, Lmha;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget v11, v0, Lmha;->d:I

    .line 24
    .line 25
    int-to-float v2, v11

    .line 26
    iget v3, v0, Lmha;->e:F

    .line 27
    .line 28
    div-float v12, v3, v2

    .line 29
    .line 30
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v13, v0, Lmha;->b:F

    .line 35
    .line 36
    iget v4, v0, Lmha;->c:F

    .line 37
    .line 38
    iget v14, v0, Lmha;->i:I

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const-wide v16, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v18, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v11, v15, v11}, Lkotlin/ranges/f;->g(III)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    mul-float/2addr v3, v12

    .line 66
    add-float/2addr v3, v4

    .line 67
    invoke-static {v2, v13, v14}, Lsga;->a(IFI)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-long v5, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v2, v2

    .line 81
    shl-long v5, v5, v18

    .line 82
    .line 83
    and-long v2, v2, v16

    .line 84
    .line 85
    or-long/2addr v5, v2

    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x78

    .line 88
    .line 89
    iget-wide v2, v0, Lmha;->f:J

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v15, v15, v11}, Lkotlin/ranges/f;->g(III)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    mul-float/2addr v5, v12

    .line 101
    add-float/2addr v5, v4

    .line 102
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6, v13, v14}, Lsga;->a(IFI)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    int-to-long v7, v5

    .line 121
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-long v5, v5

    .line 126
    shl-long v7, v7, v18

    .line 127
    .line 128
    and-long v5, v5, v16

    .line 129
    .line 130
    or-long/2addr v5, v7

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v10, v0, Lmha;->g:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_2

    .line 143
    .line 144
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v11, v15, v11}, Lkotlin/ranges/f;->g(III)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    mul-float/2addr v3, v12

    .line 160
    add-float/2addr v3, v4

    .line 161
    invoke-static {v2, v13, v14}, Lsga;->a(IFI)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-long v5, v3

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-long v2, v2

    .line 175
    shl-long v5, v5, v18

    .line 176
    .line 177
    and-long v2, v2, v16

    .line 178
    .line 179
    or-long/2addr v5, v2

    .line 180
    const/4 v8, 0x0

    .line 181
    const/16 v9, 0x78

    .line 182
    .line 183
    iget-wide v2, v0, Lmha;->h:J

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v15, v11}, Lkotlin/ranges/f;->g(III)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    int-to-float v5, v5

    .line 194
    mul-float/2addr v12, v5

    .line 195
    add-float/2addr v12, v4

    .line 196
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v5, v13, v14}, Lsga;->a(IFI)F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    int-to-long v6, v6

    .line 215
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    int-to-long v8, v5

    .line 220
    shl-long v5, v6, v18

    .line 221
    .line 222
    and-long v8, v8, v16

    .line 223
    .line 224
    or-long/2addr v5, v8

    .line 225
    const/4 v8, 0x0

    .line 226
    const/16 v9, 0x78

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 230
    .line 231
    .line 232
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1
.end method
