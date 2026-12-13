.class public final Lte4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ld80;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ld80;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lte4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lte4;->c:Ld80;

    .line 4
    .line 5
    iput-object p2, p0, Lte4;->d:Lkwa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lte4;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lte4;->d:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lte4;->c:Ld80;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lte4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lte4;-><init>(Ld80;Lkwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lte4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lte4;-><init>(Ld80;Lkwa;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lte4;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lte4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lte4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lte4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lte4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lte4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lte4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lte4;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Lte4;->d:Lkwa;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-byte v8, p0, Lte4;->b:B

    .line 19
    .line 20
    if-eqz v8, :cond_2

    .line 21
    .line 22
    if-eq v8, v4, :cond_1

    .line 23
    .line 24
    if-ne v8, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x6

    .line 52
    iget-object v8, p0, Lte4;->c:Ld80;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    new-instance v9, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x190

    .line 62
    .line 63
    invoke-static {p1, v6, v7, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iput-byte v4, p0, Lte4;->b:B

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v13, 0xc

    .line 71
    .line 72
    move-object v12, p0

    .line 73
    invoke-static/range {v8 .. v13}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Lpd0;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v12, p0

    .line 84
    new-instance v9, Ljava/lang/Float;

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-direct {v9, p0}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    const/16 p0, 0x258

    .line 91
    .line 92
    invoke-static {p0, v6, v7, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iput-byte v5, v12, Lte4;->b:B

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v13, 0xc

    .line 100
    .line 101
    invoke-static/range {v8 .. v13}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    :goto_1
    move-object v7, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Lpd0;

    .line 110
    .line 111
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_4
    return-object v7

    .line 114
    :pswitch_0
    move-object v12, p0

    .line 115
    sget-object p0, Lt74;->a:Lt74;

    .line 116
    .line 117
    iget-byte v0, v12, Lte4;->b:B

    .line 118
    .line 119
    const/16 v13, 0x5dc

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    if-eq v0, v4, :cond_7

    .line 124
    .line 125
    if-ne v0, v5, :cond_6

    .line 126
    .line 127
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    move p1, v6

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Ljava/lang/Float;

    .line 144
    .line 145
    const p1, 0x40066666    # 2.1f

    .line 146
    .line 147
    .line 148
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Liq5;->c:Llf4;

    .line 152
    .line 153
    invoke-static {v13, v6, p1, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iput-byte v4, v12, Lte4;->b:B

    .line 158
    .line 159
    iget-object v7, v12, Lte4;->c:Ld80;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    move-object v11, v12

    .line 163
    const/16 v12, 0xc

    .line 164
    .line 165
    invoke-static/range {v7 .. v12}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v12, v11

    .line 170
    if-ne p1, p0, :cond_8

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_5
    new-instance v6, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Liq5;->c:Llf4;

    .line 179
    .line 180
    invoke-static {v13, p1, v0, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iput-byte v5, v12, Lte4;->b:B

    .line 185
    .line 186
    iget-object v5, v12, Lte4;->c:Ld80;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/16 v10, 0xc

    .line 190
    .line 191
    move-object v9, v12

    .line 192
    invoke-static/range {v5 .. v10}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, p0, :cond_a

    .line 197
    .line 198
    :goto_6
    move-object v7, p0

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_8
    return-object v7

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
