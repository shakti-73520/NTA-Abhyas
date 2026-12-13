.class public final synthetic Lse1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lte1;


# direct methods
.method public synthetic constructor <init>(Lte1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lse1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lse1;->b:Lte1;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lse1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Lse1;->b:Lte1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltb9;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ltb9;-><init>(Lte1;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lte1;->n0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v2, v0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lu9a;

    .line 40
    .line 41
    iget-object v3, v3, Lu9a;->d:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v4, Ly9a;->Companion:Lx9a;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v4, "n"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    :cond_0
    move v6, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    invoke-static {}, Leeb;->l()Lh30;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lh30;->e()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lte1;->o0()Ltba;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    iget-byte v6, v6, Ltba;->a:B

    .line 80
    .line 81
    sget-object v7, Ltba;->Companion:Lsba;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-ne v6, v4, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-ne v6, v5, :cond_4

    .line 90
    .line 91
    :goto_2
    sget-object v4, Lhxc;->a:Lytg;

    .line 92
    .line 93
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lwd3;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lh30;->h(Lwd3;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Lte1;->o0()Ltba;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    iget-byte p0, p0, Ltba;->a:B

    .line 109
    .line 110
    sget-object v4, Ltba;->Companion:Lsba;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-ne p0, v3, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    if-ne p0, v5, :cond_6

    .line 119
    .line 120
    :goto_3
    move v1, v2

    .line 121
    :cond_6
    invoke-virtual {v0, v1}, Lh30;->f(I)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_2
    invoke-static {}, Leeb;->l()Lh30;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lh30;->e()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lte1;->h0()B

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    sget-object v7, Lo2a;->Companion:Ln2a;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-nez p0, :cond_7

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_7
    if-ne p0, v6, :cond_8

    .line 146
    .line 147
    const/16 v4, 0x18

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_8
    const/16 v6, 0xe

    .line 152
    .line 153
    if-ne p0, v3, :cond_9

    .line 154
    .line 155
    move v4, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const/16 v3, 0xf

    .line 158
    .line 159
    if-ne p0, v4, :cond_a

    .line 160
    .line 161
    move v4, v3

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    if-ne p0, v5, :cond_b

    .line 164
    .line 165
    const/16 v4, 0x10

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_b
    const/4 v5, 0x5

    .line 169
    if-ne p0, v5, :cond_c

    .line 170
    .line 171
    const/16 v4, 0x11

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    if-ne p0, v1, :cond_d

    .line 175
    .line 176
    const/16 v4, 0x12

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_d
    const/4 v1, 0x7

    .line 180
    if-ne p0, v1, :cond_e

    .line 181
    .line 182
    const/16 v4, 0x13

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_e
    if-ne p0, v2, :cond_f

    .line 186
    .line 187
    const/16 v4, 0x14

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_f
    const/16 v1, 0x9

    .line 191
    .line 192
    if-ne p0, v1, :cond_10

    .line 193
    .line 194
    const/16 v4, 0x15

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_10
    const/16 v1, 0xa

    .line 198
    .line 199
    if-ne p0, v1, :cond_11

    .line 200
    .line 201
    const/16 v4, 0x16

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_11
    const/16 v1, 0xb

    .line 205
    .line 206
    if-ne p0, v1, :cond_12

    .line 207
    .line 208
    const/16 v4, 0x17

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_12
    const/16 v1, 0xc

    .line 212
    .line 213
    if-ne p0, v1, :cond_13

    .line 214
    .line 215
    const/16 v4, 0x19

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_13
    const/16 v1, 0xd

    .line 219
    .line 220
    if-ne p0, v1, :cond_14

    .line 221
    .line 222
    const/16 v4, 0x1a

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_14
    if-ne p0, v6, :cond_15

    .line 226
    .line 227
    const/16 v4, 0x1b

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_15
    if-ne p0, v3, :cond_16

    .line 231
    .line 232
    const/16 v4, 0x1c

    .line 233
    .line 234
    :cond_16
    :goto_4
    invoke-virtual {v0, v4}, Lh30;->f(I)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
