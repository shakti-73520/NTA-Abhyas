.class public final Lpw5;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgx5;

.field public final synthetic d:La36;


# direct methods
.method public synthetic constructor <init>(Lgx5;La36;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpw5;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw5;->c:Lgx5;

    .line 4
    .line 5
    iput-object p2, p0, Lpw5;->d:La36;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpw5;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v6, p0, Lpw5;->c:Lgx5;

    .line 10
    .line 11
    iget-object p0, p0, Lpw5;->d:La36;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lmw5;

    .line 17
    .line 18
    sget-object v0, Lrw5;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    if-eq p1, v4, :cond_2

    .line 27
    .line 28
    if-eq p1, v3, :cond_1

    .line 29
    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, La36;->a:Lhlh;

    .line 33
    .line 34
    iget-object p0, p0, Lhlh;->d:Lrcf;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget v5, p0, Lrcf;->a:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p0, v6, Lgx5;->a:Lhlh;

    .line 46
    .line 47
    iget-object p0, p0, Lhlh;->d:Lrcf;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget v5, p0, Lrcf;->a:F

    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Lalh;

    .line 59
    .line 60
    sget-object v0, Lmw5;->a:Lmw5;

    .line 61
    .line 62
    sget-object v1, Lmw5;->b:Lmw5;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p0, v6, Lgx5;->a:Lhlh;

    .line 71
    .line 72
    iget-object p0, p0, Lhlh;->d:Lrcf;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lrcf;->c:Lqoh;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object p0, Luw5;->b:Lqbg;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object v0, Lmw5;->c:Lmw5;

    .line 83
    .line 84
    invoke-interface {p1, v1, v0}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, La36;->a:Lhlh;

    .line 91
    .line 92
    iget-object p0, p0, Lhlh;->d:Lrcf;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Lrcf;->c:Lqoh;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object p0, Luw5;->b:Lqbg;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    sget-object p0, Luw5;->b:Lqbg;

    .line 103
    .line 104
    :goto_2
    return-object p0

    .line 105
    :pswitch_1
    check-cast p1, Lmw5;

    .line 106
    .line 107
    sget-object v0, Lqw5;->$EnumSwitchMapping$0:[I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    aget p1, v0, p1

    .line 114
    .line 115
    if-eq p1, v4, :cond_9

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    if-eq p1, v3, :cond_8

    .line 119
    .line 120
    if-ne p1, v2, :cond_7

    .line 121
    .line 122
    iget-object p0, p0, La36;->a:Lhlh;

    .line 123
    .line 124
    iget-object p0, p0, Lhlh;->a:Lac6;

    .line 125
    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    :goto_3
    move v5, v0

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-static {}, Lki2;->i()V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    iget-object p0, v6, Lgx5;->a:Lhlh;

    .line 135
    .line 136
    iget-object p0, p0, Lhlh;->a:Lac6;

    .line 137
    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_5
    return-object v1

    .line 146
    :pswitch_2
    check-cast p1, Lalh;

    .line 147
    .line 148
    sget-object v0, Lmw5;->a:Lmw5;

    .line 149
    .line 150
    sget-object v1, Lmw5;->b:Lmw5;

    .line 151
    .line 152
    invoke-interface {p1, v0, v1}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    iget-object p0, v6, Lgx5;->a:Lhlh;

    .line 159
    .line 160
    iget-object p0, p0, Lhlh;->a:Lac6;

    .line 161
    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    iget-object p0, p0, Lac6;->a:Lhm6;

    .line 165
    .line 166
    if-nez p0, :cond_e

    .line 167
    .line 168
    :cond_a
    sget-object p0, Luw5;->b:Lqbg;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    sget-object v0, Lmw5;->c:Lmw5;

    .line 172
    .line 173
    invoke-interface {p1, v1, v0}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    iget-object p0, p0, La36;->a:Lhlh;

    .line 180
    .line 181
    iget-object p0, p0, Lhlh;->a:Lac6;

    .line 182
    .line 183
    if-eqz p0, :cond_c

    .line 184
    .line 185
    iget-object p0, p0, Lac6;->a:Lhm6;

    .line 186
    .line 187
    if-nez p0, :cond_e

    .line 188
    .line 189
    :cond_c
    sget-object p0, Luw5;->b:Lqbg;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_d
    sget-object p0, Luw5;->b:Lqbg;

    .line 193
    .line 194
    :cond_e
    :goto_6
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
