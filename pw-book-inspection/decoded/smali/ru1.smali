.class public final Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lxef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lxef;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lru1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lru1;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lru1;->c:Lxef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lru1;->a:B

    .line 2
    .line 3
    const-class v1, Ljl9;

    .line 4
    .line 5
    iget-object v2, p0, Lru1;->c:Lxef;

    .line 6
    .line 7
    iget-object p0, p0, Lru1;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lce4;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lqci;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-class p0, Lysi;

    .line 27
    .line 28
    invoke-static {p0, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lqci;

    .line 33
    .line 34
    :cond_0
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lce4;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqci;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lqci;

    .line 53
    .line 54
    :cond_1
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Lce4;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lqci;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lqci;

    .line 73
    .line 74
    :cond_2
    return-object p0

    .line 75
    :pswitch_2
    check-cast p1, Lce4;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lqci;

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lqci;

    .line 93
    .line 94
    :cond_3
    return-object p0

    .line 95
    :pswitch_3
    check-cast p1, Lce4;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lqci;

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lqci;

    .line 113
    .line 114
    :cond_4
    return-object p0

    .line 115
    :pswitch_4
    check-cast p1, Lce4;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lqci;

    .line 125
    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lqci;

    .line 133
    .line 134
    :cond_5
    return-object p0

    .line 135
    :pswitch_5
    check-cast p1, Lce4;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lqci;

    .line 145
    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    const-class p0, Lc89;

    .line 149
    .line 150
    invoke-static {p0, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lqci;

    .line 155
    .line 156
    :cond_6
    return-object p0

    .line 157
    :pswitch_6
    check-cast p1, Lce4;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lqci;

    .line 167
    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lqci;

    .line 175
    .line 176
    :cond_7
    return-object p0

    .line 177
    :pswitch_7
    check-cast p1, Lce4;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lqci;

    .line 187
    .line 188
    if-nez p0, :cond_8

    .line 189
    .line 190
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lqci;

    .line 195
    .line 196
    :cond_8
    return-object p0

    .line 197
    :pswitch_8
    check-cast p1, Lce4;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lqci;

    .line 207
    .line 208
    if-nez p0, :cond_9

    .line 209
    .line 210
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lqci;

    .line 215
    .line 216
    :cond_9
    return-object p0

    .line 217
    :pswitch_9
    check-cast p1, Lce4;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lqci;

    .line 227
    .line 228
    if-nez p0, :cond_a

    .line 229
    .line 230
    invoke-static {v1, v2, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lqci;

    .line 235
    .line 236
    :cond_a
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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
