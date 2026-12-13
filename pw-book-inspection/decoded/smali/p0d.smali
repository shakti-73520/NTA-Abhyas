.class public final synthetic Lp0d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp0d;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lp0d;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lxs0;

    .line 8
    .line 9
    sget-object v1, Ls9a;->a:Ls9a;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lxs0;

    .line 16
    .line 17
    new-instance v1, Lx1d;

    .line 18
    .line 19
    const-class v2, Lte1;

    .line 20
    .line 21
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lgd0;

    .line 26
    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lgd0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v4, v4, [Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    aput-object v3, v4, v0

    .line 36
    .line 37
    invoke-direct {v1, v2, v4}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lxs0;

    .line 45
    .line 46
    sget-object v1, Lflg;->a:Lflg;

    .line 47
    .line 48
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_4
    new-instance p0, Lxs0;

    .line 63
    .line 64
    sget-object v1, Ltjf;->a:Ltjf;

    .line 65
    .line 66
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_5
    new-instance p0, Lxs0;

    .line 75
    .line 76
    sget-object v1, Lo8g;->a:Lo8g;

    .line 77
    .line 78
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_6
    new-instance p0, Lxs0;

    .line 87
    .line 88
    sget-object v1, Lna9;->a:Lna9;

    .line 89
    .line 90
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_7
    new-instance p0, Lxs0;

    .line 99
    .line 100
    sget-object v1, Lf75;->a:Lf75;

    .line 101
    .line 102
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_9
    new-instance p0, Lxs0;

    .line 114
    .line 115
    sget-object v1, Ltjf;->a:Ltjf;

    .line 116
    .line 117
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_a
    new-instance p0, Lxs0;

    .line 126
    .line 127
    sget-object v1, Lna9;->a:Lna9;

    .line 128
    .line 129
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_b
    new-instance p0, Lxs0;

    .line 138
    .line 139
    sget-object v1, Lflg;->a:Lflg;

    .line 140
    .line 141
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_c
    sget-object p0, Lw23;->Companion:Lv23;

    .line 146
    .line 147
    invoke-virtual {p0}, Lv23;->serializer()Lrw8;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_d
    new-instance p0, Lxs0;

    .line 153
    .line 154
    sget-object v1, Lkzg;->a:Lkzg;

    .line 155
    .line 156
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_f
    new-instance p0, Lxs0;

    .line 164
    .line 165
    sget-object v1, Lflg;->a:Lflg;

    .line 166
    .line 167
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_10
    new-instance p0, Lxs0;

    .line 172
    .line 173
    sget-object v1, Lflg;->a:Lflg;

    .line 174
    .line 175
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_11
    new-instance p0, Lxs0;

    .line 180
    .line 181
    sget-object v1, Lflg;->a:Lflg;

    .line 182
    .line 183
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_12
    new-instance p0, Lxs0;

    .line 188
    .line 189
    sget-object v1, Lflg;->a:Lflg;

    .line 190
    .line 191
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_13
    new-instance p0, Lxs0;

    .line 196
    .line 197
    sget-object v1, Lflg;->a:Lflg;

    .line 198
    .line 199
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_14
    new-instance p0, Lxs0;

    .line 204
    .line 205
    sget-object v1, Lflg;->a:Lflg;

    .line 206
    .line 207
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_15
    new-instance p0, Lxs0;

    .line 212
    .line 213
    sget-object v1, Lflg;->a:Lflg;

    .line 214
    .line 215
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_16
    new-instance p0, Lxs0;

    .line 220
    .line 221
    sget-object v1, Lflg;->a:Lflg;

    .line 222
    .line 223
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_17
    new-instance p0, Lxs0;

    .line 228
    .line 229
    sget-object v1, Lflg;->a:Lflg;

    .line 230
    .line 231
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_18
    sget-object p0, Lf56;->Companion:Le56;

    .line 236
    .line 237
    invoke-virtual {p0}, Le56;->serializer()Lrw8;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_19
    sget-object p0, Lqf6;->Companion:Lof6;

    .line 243
    .line 244
    invoke-virtual {p0}, Lof6;->serializer()Lrw8;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 250
    .line 251
    sget-object v1, Lf4i;->a:Lf4i;

    .line 252
    .line 253
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_1b
    const/4 p0, 0x0

    .line 258
    const/4 v1, 0x7

    .line 259
    invoke-static {v0, v1, p0}, Lpxf;->b(IILkb2;)Loxf;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_1c
    new-instance p0, Lm0d;

    .line 265
    .line 266
    new-instance v0, Lgwe;

    .line 267
    .line 268
    sget-object v1, Lgu5;->a:Lgu5;

    .line 269
    .line 270
    const-wide/16 v3, 0x69

    .line 271
    .line 272
    const-wide/16 v5, 0x5b

    .line 273
    .line 274
    const-string v2, "composeResources/live.pw.kmp.learntoearn.generated.resources/values/strings.commonMain.cvr"

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "plurals:xp_mins_watched"

    .line 284
    .line 285
    const-string v2, "xp_mins_watched"

    .line 286
    .line 287
    invoke-direct {p0, v1, v2, v0}, Lm0d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
