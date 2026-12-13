.class public final Luk5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public final c:Lfle;


# direct methods
.method public synthetic constructor <init>(Lfle;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luk5;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luk5;->c:Lfle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Luk5;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Luk5;->c:Lfle;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsya;->x()Lrya;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v1, Lk3e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lk3e;->a()Lc1b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lv57;->j()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 22
    .line 23
    check-cast v2, Lsya;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lsya;->z(Lc1b;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Lv57;->j()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 40
    .line 41
    check-cast v1, Lsya;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lsya;->y(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lmxa;->x()Llxa;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lsya;

    .line 64
    .line 65
    invoke-virtual {p0}, Lv57;->j()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 69
    .line 70
    check-cast v1, Lmxa;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lmxa;->O(Lsya;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lmxa;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    invoke-static {}, Luya;->x()Ltya;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1}, Lfle;->a()Lc1b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lv57;->j()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 94
    .line 95
    check-cast v2, Luya;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Luya;->z(Lc1b;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v0}, Lv57;->j()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 112
    .line 113
    check-cast v1, Luya;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Luya;->y(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-static {}, Lmxa;->x()Llxa;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 v1, 0xd

    .line 123
    .line 124
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Luya;

    .line 136
    .line 137
    invoke-virtual {p0}, Lv57;->j()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 141
    .line 142
    check-cast v1, Lmxa;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lmxa;->P(Luya;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lmxa;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_1
    invoke-static {}, Lkya;->x()Ljya;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1}, Lfle;->a()Lc1b;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0}, Lv57;->j()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 166
    .line 167
    check-cast v2, Lkya;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lkya;->z(Lc1b;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v0}, Lv57;->j()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 184
    .line 185
    check-cast v1, Lkya;

    .line 186
    .line 187
    invoke-virtual {v1, p0}, Lkya;->y(I)V

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-static {}, Lmxa;->x()Llxa;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lkya;

    .line 208
    .line 209
    invoke-virtual {p0}, Lv57;->j()V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 213
    .line 214
    check-cast v1, Lmxa;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lmxa;->K(Lkya;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lmxa;

    .line 224
    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
