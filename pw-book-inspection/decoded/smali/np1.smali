.class public final synthetic Lnp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lnp1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnp1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Lnp1;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lnp1;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Lnp1;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lnp1;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lnp1;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-boolean p7, p0, Lnp1;->h:Z

    .line 16
    .line 17
    iput p8, p0, Lnp1;->i:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnp1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lzn3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lnp1;->i:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v1, p0, Lnp1;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v2, p0, Lnp1;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, Lnp1;->d:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v4, p0, Lnp1;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v5, p0, Lnp1;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v6, p0, Lnp1;->g:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-boolean v7, p0, Lnp1;->h:Z

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Lhx8;->v(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLzn3;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Lzn3;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lnp1;->i:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Lnp1;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-boolean v1, p0, Lnp1;->c:Z

    .line 61
    .line 62
    iget-object v2, p0, Lnp1;->d:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v3, p0, Lnp1;->e:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v4, p0, Lnp1;->f:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v5, p0, Lnp1;->g:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-boolean v6, p0, Lnp1;->h:Z

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lhx8;->v(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLzn3;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    move-object v7, p1

    .line 79
    check-cast v7, Lzn3;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lnp1;->i:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v0, p0, Lnp1;->b:Ljava/util/List;

    .line 95
    .line 96
    iget-boolean v1, p0, Lnp1;->c:Z

    .line 97
    .line 98
    iget-object v2, p0, Lnp1;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    iget-object v3, p0, Lnp1;->e:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-object v4, p0, Lnp1;->f:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v5, p0, Lnp1;->g:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-boolean v6, p0, Lnp1;->h:Z

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Lhx8;->w(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLzn3;I)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_2
    move-object v7, p1

    .line 115
    check-cast v7, Lzn3;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget p1, p0, Lnp1;->i:I

    .line 123
    .line 124
    or-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iget-object v0, p0, Lnp1;->b:Ljava/util/List;

    .line 131
    .line 132
    iget-boolean v1, p0, Lnp1;->c:Z

    .line 133
    .line 134
    iget-object v2, p0, Lnp1;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    iget-object v3, p0, Lnp1;->e:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    iget-object v4, p0, Lnp1;->f:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v5, p0, Lnp1;->g:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-boolean v6, p0, Lnp1;->h:Z

    .line 143
    .line 144
    invoke-static/range {v0 .. v8}, Lhx8;->w(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLzn3;I)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_3
    move-object v7, p1

    .line 151
    check-cast v7, Lzn3;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lnp1;->i:I

    .line 159
    .line 160
    or-int/lit8 p1, p1, 0x1

    .line 161
    .line 162
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    iget-object v0, p0, Lnp1;->b:Ljava/util/List;

    .line 167
    .line 168
    iget-boolean v1, p0, Lnp1;->c:Z

    .line 169
    .line 170
    iget-object v2, p0, Lnp1;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    iget-object v3, p0, Lnp1;->e:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    iget-object v4, p0, Lnp1;->f:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iget-object v5, p0, Lnp1;->g:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-boolean v6, p0, Lnp1;->h:Z

    .line 179
    .line 180
    invoke-static/range {v0 .. v8}, Lhx8;->e(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLzn3;I)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_4
    move-object v7, p1

    .line 187
    check-cast v7, Lzn3;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget p1, p0, Lnp1;->i:I

    .line 195
    .line 196
    or-int/lit8 p1, p1, 0x1

    .line 197
    .line 198
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iget-object v0, p0, Lnp1;->b:Ljava/util/List;

    .line 203
    .line 204
    iget-boolean v1, p0, Lnp1;->c:Z

    .line 205
    .line 206
    iget-object v2, p0, Lnp1;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    iget-object v3, p0, Lnp1;->e:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    iget-object v4, p0, Lnp1;->f:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    iget-object v5, p0, Lnp1;->g:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    iget-boolean v6, p0, Lnp1;->h:Z

    .line 215
    .line 216
    invoke-static/range {v0 .. v8}, Lhx8;->e(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLzn3;I)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
