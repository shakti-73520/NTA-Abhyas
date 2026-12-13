.class public final synthetic Lpad;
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
    iput-byte p1, p0, Lpad;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lpad;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lpad;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "OrientationController not provided"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lxs0;

    .line 11
    .line 12
    sget-object v0, Lhnd;->a:Lhnd;

    .line 13
    .line 14
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lxs0;

    .line 19
    .line 20
    sget-object v0, Lflg;->a:Lflg;

    .line 21
    .line 22
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lxs0;

    .line 27
    .line 28
    sget-object v0, Lflg;->a:Lflg;

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance p0, Lxs0;

    .line 35
    .line 36
    sget-object v0, Lflg;->a:Lflg;

    .line 37
    .line 38
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Lxs0;

    .line 43
    .line 44
    sget-object v0, Lflg;->a:Lflg;

    .line 45
    .line 46
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    new-instance p0, Lxs0;

    .line 51
    .line 52
    sget-object v0, Lflg;->a:Lflg;

    .line 53
    .line 54
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    new-instance p0, Lxs0;

    .line 59
    .line 60
    sget-object v0, Lflg;->a:Lflg;

    .line 61
    .line 62
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_6
    new-instance p0, Lxs0;

    .line 67
    .line 68
    sget-object v0, Ldg3;->a:Ldg3;

    .line 69
    .line 70
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_8
    invoke-static {}, Ljoc;->values()[Ljoc;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lmx5;

    .line 85
    .line 86
    const-string v1, "ai.ncert.physicswala.features.bookdetail.domain.model.PaymentStatusFilter"

    .line 87
    .line 88
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_9
    sget-object p0, Lsd8;->a:Loa3;

    .line 93
    .line 94
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lqd8;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_d
    const-string p0, "Core_PropertiesBuilder putAttrDateEpoch() "

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_e
    const-string p0, "Core_PropertiesBuilder putAttrObject() "

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_f
    const-string p0, "Core_PropertiesBuilder putAttrLocation() "

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_10
    const-string p0, "Core_PropertiesBuilder putAttrDate() "

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_11
    const-string p0, "Core_Properties processObjectAttribute() : "

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_12
    const-string p0, "Core_Properties addAttribute() : "

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_13
    new-instance p0, Lxs0;

    .line 144
    .line 145
    sget-object v0, Lflg;->a:Lflg;

    .line 146
    .line 147
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_14
    sget-object p0, Lyn0;->a:Lyn0;

    .line 156
    .line 157
    invoke-static {}, Lyn0;->g()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_15
    const-string p0, "profile_screen"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_16
    new-instance p0, Lxs0;

    .line 170
    .line 171
    sget-object v0, Lflg;->a:Lflg;

    .line 172
    .line 173
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_17
    new-instance p0, Lxs0;

    .line 178
    .line 179
    sget-object v0, Lflg;->a:Lflg;

    .line 180
    .line 181
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_18
    new-instance p0, Lxs0;

    .line 186
    .line 187
    sget-object v0, Lflg;->a:Lflg;

    .line 188
    .line 189
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_19
    new-instance p0, Lx1d;

    .line 198
    .line 199
    const-class v0, Lca6;

    .line 200
    .line 201
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 206
    .line 207
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_1a
    new-instance p0, Lem1;

    .line 212
    .line 213
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_1b
    new-instance p0, Lem1;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 224
    .line 225
    sget-object v0, Lsb9;->Companion:Lob9;

    .line 226
    .line 227
    invoke-virtual {v0}, Lob9;->serializer()Lrw8;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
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
