.class public final synthetic Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lerd;

.field public final synthetic c:Loqd;


# direct methods
.method public synthetic constructor <init>(Lerd;Loqd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh02;->b:Lerd;

    .line 4
    .line 5
    iput-object p2, p0, Lh02;->c:Loqd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lh02;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lrn3;->a:La87;

    .line 5
    .line 6
    iget-object v3, p0, Lh02;->c:Loqd;

    .line 7
    .line 8
    check-cast p1, Ldd0;

    .line 9
    .line 10
    move-object v10, p2

    .line 11
    check-cast v10, Lzn3;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    if-ne p2, v2, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance p2, Ld02;

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    invoke-direct {p2, v3, p1}, Ld02;-><init>(Loqd;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v6, p2

    .line 46
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    if-ne p2, v2, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance p2, Ld02;

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-direct {p2, v3, p1}, Ld02;-><init>(Loqd;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v7, p2

    .line 70
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    if-ne p2, v2, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance p2, Ld02;

    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    invoke-direct {p2, v3, p1}, Ld02;-><init>(Loqd;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    move-object v8, p2

    .line 95
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    if-ne p2, v2, :cond_7

    .line 108
    .line 109
    :cond_6
    new-instance p2, Le02;

    .line 110
    .line 111
    invoke-direct {p2, v3, v1}, Le02;-><init>(Loqd;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    move-object v9, p2

    .line 118
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    iget-object v5, p0, Lh02;->b:Lerd;

    .line 123
    .line 124
    invoke-static/range {v4 .. v11}, Lt5c;->f(Ljqa;Lerd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    if-ne p2, v2, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance p2, Ld02;

    .line 146
    .line 147
    invoke-direct {p2, v3, v1}, Ld02;-><init>(Loqd;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object v6, p2

    .line 154
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    if-ne p2, v2, :cond_b

    .line 167
    .line 168
    :cond_a
    new-instance p2, Ld02;

    .line 169
    .line 170
    const/4 p1, 0x4

    .line 171
    invoke-direct {p2, v3, p1}, Ld02;-><init>(Loqd;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    move-object v7, p2

    .line 178
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-nez p1, :cond_c

    .line 189
    .line 190
    if-ne p2, v2, :cond_d

    .line 191
    .line 192
    :cond_c
    new-instance p2, Ld02;

    .line 193
    .line 194
    const/4 p1, 0x5

    .line 195
    invoke-direct {p2, v3, p1}, Ld02;-><init>(Loqd;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    move-object v8, p2

    .line 202
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    if-ne p2, v2, :cond_f

    .line 215
    .line 216
    :cond_e
    new-instance p2, Le02;

    .line 217
    .line 218
    const/4 p1, 0x1

    .line 219
    invoke-direct {p2, v3, p1}, Le02;-><init>(Loqd;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    move-object v9, p2

    .line 226
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    iget-object v5, p0, Lh02;->b:Lerd;

    .line 231
    .line 232
    invoke-static/range {v4 .. v11}, Lt5c;->f(Ljqa;Lerd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
