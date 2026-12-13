.class public final Lwc0;
.super Lns8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwc0;->d:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p1, Lk2a;

    .line 7
    .line 8
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lns8;-><init>(Lp73;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-class p1, Lo43;

    .line 17
    .line 18
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lns8;-><init>(Lp73;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lp73;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lwc0;->d:B

    invoke-direct {p0, p1}, Lns8;-><init>(Lp73;)V

    return-void
.end method


# virtual methods
.method public final h(Lvs8;)Lrw8;
    .locals 1

    .line 1
    iget-byte p0, p0, Lwc0;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "shapes"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lqt8;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Ln43;->Companion:Lm43;

    .line 22
    .line 23
    invoke-virtual {p0}, Lm43;->serializer()Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrw8;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lk43;->Companion:Lj43;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj43;->serializer()Lrw8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lrw8;

    .line 37
    .line 38
    :goto_0
    return-object p0

    .line 39
    :pswitch_0
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lqt8;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "layers"

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lnad;->Companion:Lmad;

    .line 58
    .line 59
    invoke-virtual {p0}, Lmad;->serializer()Lrw8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lrw8;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lqt8;->a:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "p"

    .line 77
    .line 78
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    sget-object p0, Lmz7;->Companion:Lkz7;

    .line 85
    .line 86
    invoke-virtual {p0}, Lkz7;->serializer()Lrw8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lrw8;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object p0, Lj2a;->Companion:Li2a;

    .line 94
    .line 95
    invoke-virtual {p0}, Li2a;->serializer()Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lrw8;

    .line 100
    .line 101
    :goto_1
    return-object p0

    .line 102
    :pswitch_1
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "k"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lvs8;

    .line 113
    .line 114
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "a"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lvs8;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-static {p1}, Lxs8;->i(Lvs8;)Lxt8;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v0, 0x1

    .line 144
    if-ne p1, v0, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    :goto_2
    instance-of p1, p0, Lfs8;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    check-cast p0, Lfs8;

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-virtual {p0, p1}, Lfs8;->a(I)Lvs8;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    instance-of p0, p0, Lqt8;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    :goto_3
    sget-object p0, Lqc0;->Companion:Loc0;

    .line 163
    .line 164
    invoke-virtual {p0}, Loc0;->serializer()Lrw8;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lrw8;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    sget-object p0, Luc0;->Companion:Ltc0;

    .line 172
    .line 173
    invoke-virtual {p0}, Ltc0;->serializer()Lrw8;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lrw8;

    .line 178
    .line 179
    :goto_4
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
