.class public final synthetic Lzg3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lzg3;->a:B

    iput p1, p0, Lzg3;->b:I

    iput-object p2, p0, Lzg3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzg3;->e:Ljava/lang/Object;

    iput p4, p0, Lzg3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lzg3;->a:B

    iput-object p1, p0, Lzg3;->d:Ljava/lang/Object;

    iput p2, p0, Lzg3;->b:I

    iput p3, p0, Lzg3;->c:I

    iput-object p4, p0, Lzg3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lzg3;->a:B

    iput-object p1, p0, Lzg3;->d:Ljava/lang/Object;

    iput p2, p0, Lzg3;->b:I

    iput-object p3, p0, Lzg3;->e:Ljava/lang/Object;

    iput p4, p0, Lzg3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc8;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lzg3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzg3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzg3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lzg3;->b:I

    .line 12
    .line 13
    iput p4, p0, Lzg3;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzg3;->a:B

    .line 2
    .line 3
    iget v1, p0, Lzg3;->c:I

    .line 4
    .line 5
    iget v2, p0, Lzg3;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lzg3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lzg3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lnc8;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Lzn3;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p0, v1, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v5, v4, v2, p1, p0}, Lta1;->g(Lnc8;Ljava/lang/String;ILzn3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v4, Ltui;

    .line 39
    .line 40
    check-cast v5, Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Lzn3;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p0, v1, 0x1

    .line 50
    .line 51
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v2, v4, v5, p1, p0}, Lec7;->r(ILtui;Ljava/util/List;Lzn3;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    move-object v0, v4

    .line 62
    check-cast v0, Ljqa;

    .line 63
    .line 64
    check-cast v5, Ljava/util/List;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Lzn3;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move v6, v3

    .line 75
    move-object v3, v5

    .line 76
    invoke-static {v6}, Lo1c;->c0(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget v1, p0, Lzg3;->b:I

    .line 81
    .line 82
    iget v2, p0, Lzg3;->c:I

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lec7;->s(Ljqa;IILjava/util/List;Lzn3;I)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_2
    move v6, v3

    .line 91
    check-cast v4, Ljqa;

    .line 92
    .line 93
    check-cast v5, Ld80;

    .line 94
    .line 95
    check-cast p1, Lzn3;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 p0, v1, 0x1

    .line 103
    .line 104
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {v4, v2, v5, p1, p0}, Leni;->p(Ljqa;ILd80;Lzn3;I)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_3
    move v6, v3

    .line 115
    check-cast v4, Ltm9;

    .line 116
    .line 117
    check-cast v5, Ljqa;

    .line 118
    .line 119
    check-cast p1, Lzn3;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 p0, v1, 0x1

    .line 127
    .line 128
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {v4, v2, v5, p1, p0}, Lkrh;->n(Ltm9;ILjqa;Lzn3;I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_4
    move v6, v3

    .line 139
    check-cast v4, Ljqa;

    .line 140
    .line 141
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    check-cast p1, Lzn3;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    or-int/lit8 p0, v1, 0x1

    .line 151
    .line 152
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {v4, v2, v5, p1, p0}, Lv6a;->g(Ljqa;ILkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_5
    move v6, v3

    .line 163
    check-cast v4, Lx86;

    .line 164
    .line 165
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    check-cast p1, Lzn3;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    or-int/lit8 p0, v1, 0x1

    .line 175
    .line 176
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {v2, v4, v5, p1, p0}, Lfo3;->i(ILx86;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_6
    move v6, v3

    .line 187
    move-object v0, v4

    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    move-object v3, v5

    .line 191
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    check-cast v4, Lzn3;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Lo1c;->c0(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget v1, p0, Lzg3;->b:I

    .line 206
    .line 207
    iget v2, p0, Lzg3;->c:I

    .line 208
    .line 209
    invoke-static/range {v0 .. v5}, Lu6a;->J(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
