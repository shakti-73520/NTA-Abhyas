.class public final synthetic Ljo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Lww3;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lww3;Lww3;FFJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo31;->a:Lww3;

    iput-object p2, p0, Ljo31;->b:Lww3;

    iput p3, p0, Ljo31;->c:F

    iput p4, p0, Ljo31;->d:F

    iput-wide p5, p0, Ljo31;->e:J

    iput p7, p0, Ljo31;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Ljo31;->a:Lww3;

    .line 13
    .line 14
    iget-object v3, v2, Lww3;->d:Lk64;

    .line 15
    .line 16
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 17
    .line 18
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, v0, Ljo31;->b:Lww3;

    .line 29
    .line 30
    iget-object v5, v4, Lww3;->d:Lk64;

    .line 31
    .line 32
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 33
    .line 34
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v6, v3

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v8, v3

    .line 54
    const/16 v12, 0x20

    .line 55
    .line 56
    shl-long v5, v6, v12

    .line 57
    .line 58
    const-wide v13, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v8, v13

    .line 64
    or-long/2addr v5, v8

    .line 65
    iget-object v2, v2, Lww3;->d:Lk64;

    .line 66
    .line 67
    iget-object v3, v2, Lk64;->b:Lfti0;

    .line 68
    .line 69
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, v4, Lww3;->d:Lk64;

    .line 80
    .line 81
    iget-object v7, v4, Lk64;->b:Lfti0;

    .line 82
    .line 83
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    mul-float/2addr v7, v3

    .line 94
    iget v3, v0, Ljo31;->c:F

    .line 95
    .line 96
    iget v8, v0, Ljo31;->d:F

    .line 97
    .line 98
    mul-float/2addr v3, v8

    .line 99
    div-float/2addr v7, v3

    .line 100
    const/4 v15, 0x0

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v7, v15, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    sub-float/2addr v3, v7

    .line 108
    const v7, 0x3e99999a    # 0.3f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v3, v7

    .line 112
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 113
    .line 114
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    cmpl-float v2, v2, v15

    .line 125
    .line 126
    if-lez v2, :cond_0

    .line 127
    .line 128
    iget-object v2, v4, Lk64;->b:Lfti0;

    .line 129
    .line 130
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    cmpl-float v2, v2, v15

    .line 141
    .line 142
    if-lez v2, :cond_0

    .line 143
    .line 144
    iget-wide v7, v0, Ljo31;->e:J

    .line 145
    .line 146
    invoke-static {v7, v8, v3}, Litj;->c(JF)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-long v9, v4

    .line 155
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    move/from16 p1, v12

    .line 160
    .line 161
    move-wide/from16 v16, v13

    .line 162
    .line 163
    int-to-long v12, v4

    .line 164
    shl-long v9, v9, p1

    .line 165
    .line 166
    and-long v12, v12, v16

    .line 167
    .line 168
    or-long/2addr v9, v12

    .line 169
    move-wide/from16 v21, v7

    .line 170
    .line 171
    move-wide v6, v5

    .line 172
    move-wide v4, v9

    .line 173
    move-wide/from16 v8, v21

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v11, 0x78

    .line 177
    .line 178
    move-wide v12, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    int-to-long v2, v2

    .line 189
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    int-to-long v4, v4

    .line 194
    shl-long v2, v2, p1

    .line 195
    .line 196
    and-long v4, v4, v16

    .line 197
    .line 198
    or-long/2addr v4, v2

    .line 199
    new-instance v14, Lv091;

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x1e

    .line 204
    .line 205
    iget v15, v0, Ljo31;->f:F

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    invoke-direct/range {v14 .. v20}, Lv091;-><init>(FFIILbpp0;I)V

    .line 214
    .line 215
    .line 216
    const/16 v11, 0x68

    .line 217
    .line 218
    move-wide v2, v12

    .line 219
    move-object v9, v14

    .line 220
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 221
    .line 222
    .line 223
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1
.end method
