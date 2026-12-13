.class public final synthetic Lzc8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILcvc;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzc8;->a:B

    .line 2
    .line 3
    iput p1, p0, Lzc8;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lzc8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lzc8;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lzc8;->a:B

    iput-object p1, p0, Lzc8;->c:Ljava/lang/Object;

    iput p2, p0, Lzc8;->b:I

    iput p3, p0, Lzc8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzc8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    iget v3, p0, Lzc8;->d:I

    .line 7
    .line 8
    iget v4, p0, Lzc8;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lzc8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ln30;

    .line 16
    .line 17
    check-cast p1, Ltgc;

    .line 18
    .line 19
    iget-object v0, p1, Ltgc;->a:Lj30;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ltgc;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v3}, Ltgc;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, v0, Lj30;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    if-gt v2, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gt v3, v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v5, ") or end("

    .line 43
    .line 44
    const-string v6, ") is out of range [0.."

    .line 45
    .line 46
    const-string v7, "start("

    .line 47
    .line 48
    invoke-static {v7, v5, v2, v3, v6}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, "], or start > end!"

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lpb8;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lj30;->d:Lb7h;

    .line 77
    .line 78
    iget-object v5, v0, Lb7h;->f:Landroid/text/Layout;

    .line 79
    .line 80
    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 81
    .line 82
    .line 83
    iget v0, v0, Lb7h;->h:I

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v0, Ln30;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ln30;-><init>(Landroid/graphics/Path;)V

    .line 100
    .line 101
    .line 102
    iget p1, p1, Ltgc;->f:F

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v3, p1

    .line 114
    const/16 p1, 0x20

    .line 115
    .line 116
    shl-long/2addr v1, p1

    .line 117
    const-wide v5, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v3, v5

    .line 123
    or-long/2addr v1, v3

    .line 124
    invoke-virtual {v0, v1, v2}, Ln30;->p(J)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Ln30;->c(Ln30;Ln30;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_0
    check-cast p0, Lcvc;

    .line 134
    .line 135
    check-cast p1, Lbvc;

    .line 136
    .line 137
    invoke-static {p1, p0, v4, v3}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1
    check-cast p0, Lcvc;

    .line 144
    .line 145
    check-cast p1, Lbvc;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcvc;->a:I

    .line 151
    .line 152
    sub-int/2addr v4, v0

    .line 153
    int-to-float v0, v4

    .line 154
    div-float/2addr v0, v2

    .line 155
    invoke-static {v0}, Ljba;->c(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v4, p0, Lcvc;->b:I

    .line 160
    .line 161
    sub-int/2addr v3, v4

    .line 162
    int-to-float v3, v3

    .line 163
    div-float/2addr v3, v2

    .line 164
    invoke-static {v3}, Ljba;->c(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {p1, p0, v0, v2, v1}, Lbvc;->i(Lcvc;IIF)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_2
    check-cast p0, Lcvc;

    .line 175
    .line 176
    check-cast p1, Lbvc;

    .line 177
    .line 178
    iget v0, p0, Lcvc;->a:I

    .line 179
    .line 180
    sub-int/2addr v4, v0

    .line 181
    int-to-float v0, v4

    .line 182
    div-float/2addr v0, v2

    .line 183
    invoke-static {v0}, Ljba;->c(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget v1, p0, Lcvc;->b:I

    .line 188
    .line 189
    sub-int/2addr v3, v1

    .line 190
    int-to-float v1, v3

    .line 191
    div-float/2addr v1, v2

    .line 192
    invoke-static {v1}, Ljba;->c(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {p1, p0, v0, v1}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_3
    check-cast p0, Lcvc;

    .line 203
    .line 204
    check-cast p1, Lbvc;

    .line 205
    .line 206
    iget v0, p0, Lcvc;->a:I

    .line 207
    .line 208
    sub-int/2addr v4, v0

    .line 209
    int-to-float v0, v4

    .line 210
    div-float/2addr v0, v2

    .line 211
    invoke-static {v0}, Ljba;->c(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget v1, p0, Lcvc;->b:I

    .line 216
    .line 217
    sub-int/2addr v3, v1

    .line 218
    int-to-float v1, v3

    .line 219
    div-float/2addr v1, v2

    .line 220
    invoke-static {v1}, Ljba;->c(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {p1, p0, v0, v1}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_4
    check-cast p0, Lcvc;

    .line 231
    .line 232
    check-cast p1, Lbvc;

    .line 233
    .line 234
    invoke-static {p1, p0, v4, v3}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
