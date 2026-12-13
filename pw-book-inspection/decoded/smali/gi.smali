.class public final synthetic Lgi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc89;Ljl9;ZLx6b;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lgi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgi;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgi;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lgi;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lr4b;ZLjava/lang/String;Lkwa;)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput-byte v0, p0, Lgi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgi;->b:Z

    iput-object p3, p0, Lgi;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLiq1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput-byte v0, p0, Lgi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgi;->b:Z

    iput-object p2, p0, Lgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lgi;->a:B

    iput-boolean p1, p0, Lgi;->b:Z

    iput-object p2, p0, Lgi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lgi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgi;->b:Z

    iput-object p2, p0, Lgi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgi;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgi;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgi;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lgi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lgi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean p0, p0, Lgi;->b:Z

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    check-cast v2, Ljmg;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast v3, Lr4b;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v4, Lkwa;

    .line 38
    .line 39
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Lm3b;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lm3b;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ls3b;

    .line 51
    .line 52
    invoke-direct {p0, v2}, Ls3b;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v3, p0}, Lq5a;->l(Lysh;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast v3, Lc89;

    .line 62
    .line 63
    check-cast v4, Ljl9;

    .line 64
    .line 65
    check-cast v2, Lx6b;

    .line 66
    .line 67
    iget-object v0, v4, Ljl9;->k:Lkl9;

    .line 68
    .line 69
    iget-object v0, v0, Lkl9;->a:Lsdg;

    .line 70
    .line 71
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lg29;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lg29;->c:Lzh9;

    .line 80
    .line 81
    iget-object v0, v0, Lzh9;->a:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v0, v1

    .line 85
    :goto_2
    if-nez v0, :cond_3

    .line 86
    .line 87
    const-string v0, ""

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v3, v0}, Lc89;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    iget-object p0, v3, Lc89;->k:Lsdg;

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    sget-object p0, Lh39;->c:Lh39;

    .line 105
    .line 106
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v0, Lqkg;->a:Lqkg;

    .line 109
    .line 110
    invoke-static {v0}, Lskg;->a(Lqkg;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "?ARGS_KEY="

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v2, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_2
    check-cast v3, Liq1;

    .line 138
    .line 139
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    if-nez p0, :cond_6

    .line 144
    .line 145
    iget-boolean p0, v3, Liq1;->E:Z

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    :goto_3
    iget-object p0, v3, Liq1;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v3, Liq1;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v4, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    check-cast v2, Lsi;

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    check-cast v2, Lqi;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    check-cast v2, Lli;

    .line 223
    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    iget-object p0, v2, Lli;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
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
