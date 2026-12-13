.class public final synthetic Lqde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyfe;


# direct methods
.method public synthetic constructor <init>(Lyfe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqde;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqde;->b:Lyfe;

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
    iget-byte v0, p0, Lqde;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lqde;->b:Lyfe;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo13;

    .line 12
    .line 13
    new-instance v1, Lf1e;

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lf1e;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyfe;->y:Lzn6;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "loader_watchdog_ms"

    .line 26
    .line 27
    invoke-static {p0}, Lzn6;->c(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0xbb8

    .line 32
    .line 33
    const-wide/32 v6, 0x1d4c0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lk4e;->f(JJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lo13;-><init>(Lf1e;J)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    new-instance v0, Labe;

    .line 45
    .line 46
    new-instance v1, Luzf;

    .line 47
    .line 48
    invoke-direct {v1}, Luzf;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Labe;-><init>(Luzf;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    new-instance v0, Lq9e;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Lq9e;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_2
    sget-object v0, Lg9e;->a:Lg9e;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_3
    new-instance v0, Libe;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    new-instance v0, Ldae;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ldae;-><init>(Lkotlin/Pair;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_5
    new-instance v0, Li9e;

    .line 102
    .line 103
    new-instance v1, Lxi;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Lxi;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Li9e;-><init>(Lhzi;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lfbe;

    .line 115
    .line 116
    sget-object v1, Lhgi;->b:Lhgi;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_6
    new-instance v0, Ljbe;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljbe;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_7
    new-instance v0, Lzae;

    .line 139
    .line 140
    invoke-direct {v0, v2, v3}, Lzae;-><init>(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_8
    new-instance v0, Lfbe;

    .line 150
    .line 151
    sget-object v1, Llfi;->b:Llfi;

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_9
    new-instance v0, Lfbe;

    .line 163
    .line 164
    new-instance v1, Lnfi;

    .line 165
    .line 166
    sget-object v2, Lqkg;->a:Lqkg;

    .line 167
    .line 168
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Lnfi;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_a
    new-instance v0, Lx8e;

    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    invoke-direct {v0, v2, v1}, Lx8e;-><init>(Lke4;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_b
    new-instance v0, Lq9e;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lq9e;-><init>(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_c
    new-instance v0, Liae;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
