.class public final synthetic Lsx;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lsx;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsx;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsx;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lsx;->b:Lkwa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Lzn3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-virtual {v5, p1, p2}, Lzn3;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lrbc;

    .line 41
    .line 42
    invoke-virtual {v5, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lrn3;->a:La87;

    .line 53
    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance p2, Lmmg;

    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Lmmg;-><init>(Lkwa;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v3, p2

    .line 67
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    sget-object p0, Lrbc;->Companion:Lqbc;

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lfc7;->n(Lrbc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    check-cast p2, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lq03;->c:Lq03;

    .line 123
    .line 124
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_2
    check-cast p1, Lo23;

    .line 131
    .line 132
    check-cast p2, Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/util/List;

    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    :cond_4
    invoke-interface {v1, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_3
    check-cast p1, Le08;

    .line 164
    .line 165
    check-cast p2, Lgm2;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_4
    check-cast p1, Le08;

    .line 177
    .line 178
    check-cast p2, Lgm2;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_5
    check-cast p1, Le08;

    .line 196
    .line 197
    check-cast p2, Lgm2;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
