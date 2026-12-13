.class public final synthetic Llk1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfh9;


# direct methods
.method public synthetic constructor <init>(Lfh9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llk1;->b:Lfh9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Llk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Llk1;->b:Lfh9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfh9;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lfh9;->i()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lfh9;->i:Lhw4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhw4;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Lah9;->n:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-virtual {p0}, Lfh9;->h()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-gtz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lfh9;->i()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/16 v0, 0x28

    .line 62
    .line 63
    if-le p0, v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v2

    .line 67
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    invoke-virtual {p0}, Lfh9;->h()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-lt p0, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v1, v2

    .line 80
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, v0, Lah9;->k:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lbh9;

    .line 96
    .line 97
    invoke-virtual {p0}, Lfh9;->h()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lfh9;->i()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget p0, v3, Lbh9;->a:I

    .line 112
    .line 113
    iget v4, v0, Lah9;->n:I

    .line 114
    .line 115
    sub-int/2addr v4, v1

    .line 116
    if-ne p0, v4, :cond_5

    .line 117
    .line 118
    iget p0, v3, Lbh9;->p:I

    .line 119
    .line 120
    iget v3, v3, Lbh9;->q:I

    .line 121
    .line 122
    add-int/2addr p0, v3

    .line 123
    iget v0, v0, Lah9;->m:I

    .line 124
    .line 125
    if-gt p0, v0, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v1, v2

    .line 129
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_5
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget p0, p0, Lah9;->n:I

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_6
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lah9;->k:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lbh9;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget v0, v0, Lbh9;->a:I

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v0, 0x0

    .line 167
    :goto_4
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget v3, v3, Lah9;->n:I

    .line 172
    .line 173
    sub-int/2addr v3, v1

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v0, v3, :cond_8

    .line 182
    .line 183
    move v0, v1

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    :goto_5
    move v0, v2

    .line 186
    :goto_6
    invoke-virtual {p0}, Lfh9;->h()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-gtz v3, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0}, Lfh9;->i()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-lez p0, :cond_9

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    move p0, v2

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    :goto_7
    move p0, v1

    .line 202
    :goto_8
    if-eqz v0, :cond_b

    .line 203
    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_b
    move v1, v2

    .line 208
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_7
    invoke-virtual {p0}, Lfh9;->h()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-gtz v0, :cond_d

    .line 218
    .line 219
    invoke-virtual {p0}, Lfh9;->i()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const/16 v0, 0x64

    .line 224
    .line 225
    if-le p0, v0, :cond_c

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_c
    move v1, v2

    .line 229
    :cond_d
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_8
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
