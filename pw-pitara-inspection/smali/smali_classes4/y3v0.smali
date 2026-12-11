.class public final synthetic Ly3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lory0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lory0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3v0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ly3v0;->b:Lory0;

    iput-object p3, p0, Ly3v0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ly3v0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ly3v0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v2, p0, Ly3v0;->b:Lory0;

    .line 16
    .line 17
    iget-object v3, p0, Ly3v0;->e:Lfti0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-eq v0, v7, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkb51;

    .line 38
    .line 39
    iget-wide v7, v0, Lkb51;->a:J

    .line 40
    .line 41
    shr-long/2addr v7, v6

    .line 42
    long-to-int v0, v7

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    cmpg-float v4, v4, v5

    .line 52
    .line 53
    if-gtz v4, :cond_6

    .line 54
    .line 55
    cmpg-float v0, v5, v0

    .line 56
    .line 57
    if-gtz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lkb51;

    .line 68
    .line 69
    iget-wide v4, v4, Lkb51;->a:J

    .line 70
    .line 71
    shr-long/2addr v4, v6

    .line 72
    long-to-int v4, v4

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    div-float/2addr v0, v4

    .line 78
    iput v0, v2, Lory0;->a:F

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lkb51;

    .line 89
    .line 90
    iget-wide v2, v0, Lkb51;->a:J

    .line 91
    .line 92
    shr-long/2addr v2, v6

    .line 93
    long-to-int v0, v2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    div-float/2addr p1, v0

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Ly3v0;->c:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lkb51;

    .line 115
    .line 116
    iget-wide v0, v0, Lkb51;->a:J

    .line 117
    .line 118
    shr-long/2addr v0, v6

    .line 119
    long-to-int v0, v0

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    cmpg-float v7, v4, v1

    .line 129
    .line 130
    iget-object v8, p0, Ly3v0;->d:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    if-gtz v7, :cond_3

    .line 133
    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lkb51;

    .line 147
    .line 148
    iget-wide v9, v1, Lkb51;->a:J

    .line 149
    .line 150
    shr-long/2addr v9, v6

    .line 151
    long-to-int v1, v9

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    div-float/2addr v0, v1

    .line 157
    iput v0, v2, Lory0;->a:F

    .line 158
    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lkb51;

    .line 170
    .line 171
    iget-wide v0, v0, Lkb51;->a:J

    .line 172
    .line 173
    shr-long/2addr v0, v6

    .line 174
    long-to-int v0, v0

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    div-float/2addr p1, v0

    .line 180
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_0
    move v1, v5

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    cmpg-float v0, v0, v4

    .line 194
    .line 195
    if-gtz v0, :cond_4

    .line 196
    .line 197
    iput v4, v2, Lory0;->a:F

    .line 198
    .line 199
    if-eqz v8, :cond_2

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lkb51;

    .line 218
    .line 219
    iget-wide v0, v0, Lkb51;->a:J

    .line 220
    .line 221
    shr-long/2addr v0, v6

    .line 222
    long-to-int v0, v0

    .line 223
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    cmpl-float p1, p1, v0

    .line 228
    .line 229
    if-ltz p1, :cond_2

    .line 230
    .line 231
    const/high16 p1, 0x3f800000    # 1.0f

    .line 232
    .line 233
    iput p1, v2, Lory0;->a:F

    .line 234
    .line 235
    if-eqz v8, :cond_2

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_5
    iget-object p1, p0, Ly3v0;->a:Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1
.end method
