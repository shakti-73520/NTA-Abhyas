.class public final synthetic Lyt1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyt1;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lyt1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lyt1;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lyt1;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyt1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyt1;->b:Ljava/util/List;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    check-cast p1, Lye9;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    move-object v9, p3

    .line 19
    check-cast v9, Lzn3;

    .line 20
    .line 21
    check-cast p4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x30

    .line 31
    .line 32
    const/16 p4, 0x20

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, p2}, Lzn3;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    move p1, p4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr p3, p1

    .line 47
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 48
    .line 49
    const/16 v0, 0x90

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    move p1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p1, v1

    .line 56
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 57
    .line 58
    invoke-virtual {v9, v0, p1}, Lzn3;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lff8;

    .line 69
    .line 70
    iget-object v4, p1, Lff8;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lff8;

    .line 77
    .line 78
    iget-object v5, p1, Lff8;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget p1, p0, Lyt1;->c:I

    .line 81
    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    move v6, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v6, v1

    .line 87
    :goto_2
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lff8;

    .line 92
    .line 93
    iget-object v7, p1, Lff8;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lyt1;->d:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-virtual {v9, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v9, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    or-int/2addr p1, v0

    .line 106
    and-int/lit8 p3, p3, 0x70

    .line 107
    .line 108
    if-ne p3, p4, :cond_4

    .line 109
    .line 110
    move v1, v3

    .line 111
    :cond_4
    or-int/2addr p1, v1

    .line 112
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    sget-object p1, Lrn3;->a:La87;

    .line 119
    .line 120
    if-ne p3, p1, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance p3, Lnz0;

    .line 123
    .line 124
    invoke-direct {p3, v3, p2, v2, p0}, Lnz0;-><init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v8, p3

    .line 131
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static/range {v4 .. v10}, Lfu3;->U(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-object v9, p3

    .line 148
    check-cast v9, Lzn3;

    .line 149
    .line 150
    check-cast p4, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit16 p1, p2, 0x81

    .line 160
    .line 161
    const/16 p3, 0x80

    .line 162
    .line 163
    if-eq p1, p3, :cond_8

    .line 164
    .line 165
    move v1, v3

    .line 166
    :cond_8
    and-int/lit8 p1, p2, 0x1

    .line 167
    .line 168
    invoke-virtual {v9, p1, v1}, Lzn3;->V(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-static {v9, v9}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    sget-object p3, Lbp4;->e:Lup7;

    .line 179
    .line 180
    sget-object p4, Lgqa;->b:Lgqa;

    .line 181
    .line 182
    invoke-static {p4, p1, p2, p3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 p1, 0xa

    .line 189
    .line 190
    invoke-static {v2, p1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_9

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lt23;

    .line 212
    .line 213
    iget-object p2, p2, Lt23;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    const/4 v7, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    iget v6, p0, Lyt1;->c:I

    .line 222
    .line 223
    iget-object v8, p0, Lyt1;->d:Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-static/range {v4 .. v10}, Ldc4;->l(Ljqa;Ljava/util/ArrayList;ILrec;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 230
    .line 231
    .line 232
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
