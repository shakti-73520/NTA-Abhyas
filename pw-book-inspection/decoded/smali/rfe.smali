.class public final Lrfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lrfe;->a:B

    iput-object p1, p0, Lrfe;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrfe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrfe;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrfe;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrfe;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrfe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lrfe;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lrfe;->a:B

    iput-object p1, p0, Lrfe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrfe;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Pair;Lyfe;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrfe;->a:B

    .line 19
    iput-object p1, p0, Lrfe;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrfe;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ly8e;Lyfe;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrfe;->a:B

    .line 18
    iput-object p1, p0, Lrfe;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrfe;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrfe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrfe;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lrfe;

    .line 9
    .line 10
    iget-object p1, p0, Lrfe;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ltr9;

    .line 14
    .line 15
    iget-object p1, p0, Lrfe;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lpni;

    .line 19
    .line 20
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lumi;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Landroid/content/Context;

    .line 27
    .line 28
    const/16 v8, 0xa

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance v3, Lrfe;

    .line 37
    .line 38
    iget-object p2, p0, Lrfe;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p2

    .line 41
    check-cast v4, Lzmh;

    .line 42
    .line 43
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, [I

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, [Ljava/lang/String;

    .line 50
    .line 51
    const/16 v8, 0x9

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lrfe;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lu04;B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v3, Lrfe;->d:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    move-object v7, p2

    .line 60
    new-instance v3, Lrfe;

    .line 61
    .line 62
    iget-object p2, p0, Lrfe;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p2

    .line 65
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lrfe;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lu04;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v3, Lrfe;->d:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_2
    move-object v7, p2

    .line 84
    new-instance p1, Lrfe;

    .line 85
    .line 86
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lonf;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    const/4 p2, 0x7

    .line 93
    invoke-direct {p1, p0, v1, v7, p2}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_3
    move-object v7, p2

    .line 98
    new-instance p2, Lrfe;

    .line 99
    .line 100
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ln37;

    .line 103
    .line 104
    check-cast v1, Laa6;

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    invoke-direct {p2, p0, v1, v7, v0}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p2, Lrfe;->e:Ljava/lang/Object;

    .line 111
    .line 112
    return-object p2

    .line 113
    :pswitch_4
    move-object v7, p2

    .line 114
    new-instance p1, Lrfe;

    .line 115
    .line 116
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lc3b;

    .line 119
    .line 120
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-direct {p1, p0, v1, v7, p2}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_5
    move-object v7, p2

    .line 128
    new-instance v3, Lrfe;

    .line 129
    .line 130
    iget-object p1, p0, Lrfe;->d:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    check-cast v4, Lhqe;

    .line 134
    .line 135
    iget-object p1, p0, Lrfe;->e:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    check-cast v5, Ljava/util/Map;

    .line 139
    .line 140
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v6, p0

    .line 143
    check-cast v6, Lfqe;

    .line 144
    .line 145
    check-cast v1, Lam0;

    .line 146
    .line 147
    const/4 v9, 0x4

    .line 148
    move-object v8, v7

    .line 149
    move-object v7, v1

    .line 150
    invoke-direct/range {v3 .. v9}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_6
    move-object v7, p2

    .line 155
    new-instance v3, Lrfe;

    .line 156
    .line 157
    iget-object p1, p0, Lrfe;->e:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Lhhe;

    .line 161
    .line 162
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, p0

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    move-object v6, v1

    .line 168
    check-cast v6, Lr6a;

    .line 169
    .line 170
    const/4 v8, 0x3

    .line 171
    invoke-direct/range {v3 .. v8}, Lrfe;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lu04;B)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_7
    move-object v7, p2

    .line 176
    new-instance p1, Lrfe;

    .line 177
    .line 178
    check-cast v1, Lkotlin/Pair;

    .line 179
    .line 180
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lyfe;

    .line 183
    .line 184
    invoke-direct {p1, v1, p0, v7}, Lrfe;-><init>(Lkotlin/Pair;Lyfe;Lu04;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_8
    move-object v7, p2

    .line 189
    new-instance p1, Lrfe;

    .line 190
    .line 191
    iget-object p0, p0, Lrfe;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ly8e;

    .line 194
    .line 195
    check-cast v1, Lyfe;

    .line 196
    .line 197
    invoke-direct {p1, p0, v1, v7}, Lrfe;-><init>(Ly8e;Lyfe;Lu04;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_9
    move-object v7, p2

    .line 202
    new-instance p1, Lrfe;

    .line 203
    .line 204
    iget-object p0, p0, Lrfe;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lyfe;

    .line 207
    .line 208
    check-cast v1, Ls8e;

    .line 209
    .line 210
    const/4 p2, 0x0

    .line 211
    invoke-direct {p1, p0, v1, v7, p2}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrfe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrfe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsq6;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrfe;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lt74;->a:Lt74;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Ls74;

    .line 42
    .line 43
    check-cast p2, Lu04;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrfe;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Ls74;

    .line 59
    .line 60
    check-cast p2, Lu04;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lrfe;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p1, Lmgf;

    .line 76
    .line 77
    check-cast p2, Lu04;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lrfe;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    check-cast p1, Ls74;

    .line 93
    .line 94
    check-cast p2, Lu04;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lrfe;

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    check-cast p1, Ls74;

    .line 110
    .line 111
    check-cast p2, Lu04;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lrfe;

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_6
    check-cast p1, Ls74;

    .line 127
    .line 128
    check-cast p2, Lu04;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lrfe;

    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_7
    check-cast p1, Ls74;

    .line 144
    .line 145
    check-cast p2, Lu04;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lrfe;

    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_8
    check-cast p1, Ls74;

    .line 161
    .line 162
    check-cast p2, Lu04;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lrfe;

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_9
    check-cast p1, Ls74;

    .line 178
    .line 179
    check-cast p2, Lu04;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Lrfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lrfe;

    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lrfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    nop

    .line 195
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lrfe;->a:B

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v5, Lrfe;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpni;

    .line 21
    .line 22
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ltr9;

    .line 25
    .line 26
    sget-object v2, Lt74;->a:Lt74;

    .line 27
    .line 28
    iget-byte v3, v5, Lrfe;->c:B

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eq v3, v8, :cond_1

    .line 33
    .line 34
    if-ne v3, v7, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ltr9;->getForegroundInfoAsync()Lmr9;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-byte v8, v5, Lrfe;->c:B

    .line 63
    .line 64
    invoke-static {v3, v1, v5}, Lkoi;->a(Lmr9;Ltr9;Lnsg;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move-object v13, v3

    .line 72
    check-cast v13, Lxx6;

    .line 73
    .line 74
    if-eqz v13, :cond_5

    .line 75
    .line 76
    sget v0, Ltmi;->a:I

    .line 77
    .line 78
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v11, v0

    .line 88
    check-cast v11, Lumi;

    .line 89
    .line 90
    iget-object v0, v5, Lrfe;->f:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v14, v0

    .line 93
    check-cast v14, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v1}, Ltr9;->getId()Ljava/util/UUID;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v0, v11, Lumi;->a:Lfni;

    .line 100
    .line 101
    iget-object v0, v0, Lfni;->a:Lwqf;

    .line 102
    .line 103
    new-instance v10, Ltib;

    .line 104
    .line 105
    const/16 v15, 0xa

    .line 106
    .line 107
    invoke-direct/range {v10 .. v15}, Ltib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    const-string v1, "setForegroundAsync"

    .line 111
    .line 112
    invoke-static {v0, v1, v10}, Lw1i;->E(Ljava/util/concurrent/Executor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lbk2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-byte v7, v5, Lrfe;->c:B

    .line 117
    .line 118
    invoke-static {v0, v5}, Leni;->y(Lmr9;Lnsg;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v2, :cond_4

    .line 123
    .line 124
    :goto_1
    move-object v9, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v9, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Worker was marked important ("

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lpni;->c:Ljava/lang/String;

    .line 136
    .line 137
    const-string v2, ") but did not provide ForegroundInfo"

    .line 138
    .line 139
    invoke-static {v1, v0, v2}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-object v9

    .line 147
    :pswitch_0
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, [I

    .line 151
    .line 152
    iget-object v0, v5, Lrfe;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Lzmh;

    .line 156
    .line 157
    sget-object v0, Lt74;->a:Lt74;

    .line 158
    .line 159
    iget-byte v10, v5, Lrfe;->c:B

    .line 160
    .line 161
    if-eqz v10, :cond_9

    .line 162
    .line 163
    if-eq v10, v8, :cond_8

    .line 164
    .line 165
    if-eq v10, v7, :cond_7

    .line 166
    .line 167
    if-eq v10, v3, :cond_6

    .line 168
    .line 169
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 178
    .line 179
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    const-wide/16 v18, 0x1

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_7
    iget-object v4, v5, Lrfe;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lsq6;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v18, 0x1

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_8
    iget-object v4, v5, Lrfe;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lsq6;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v10, p1

    .line 207
    .line 208
    const-wide/16 v18, 0x1

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v5, Lrfe;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Lsq6;

    .line 217
    .line 218
    iget-object v10, v2, Lzmh;->h:Lxjb;

    .line 219
    .line 220
    iget-object v13, v10, Lxjb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 223
    .line 224
    .line 225
    :try_start_1
    array-length v14, v1

    .line 226
    move v15, v6

    .line 227
    move/from16 v16, v15

    .line 228
    .line 229
    :goto_3
    if-ge v15, v14, :cond_b

    .line 230
    .line 231
    aget v17, v1, v15

    .line 232
    .line 233
    const-wide/16 v18, 0x1

    .line 234
    .line 235
    iget-object v11, v10, Lxjb;->b:[J

    .line 236
    .line 237
    aget-wide v20, v11, v17

    .line 238
    .line 239
    add-long v22, v20, v18

    .line 240
    .line 241
    aput-wide v22, v11, v17

    .line 242
    .line 243
    const-wide/16 v11, 0x0

    .line 244
    .line 245
    cmp-long v11, v20, v11

    .line 246
    .line 247
    if-nez v11, :cond_a

    .line 248
    .line 249
    iput-boolean v8, v10, Lxjb;->d:Z

    .line 250
    .line 251
    move/from16 v16, v8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    goto/16 :goto_f

    .line 256
    .line 257
    :cond_a
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    const-wide/16 v18, 0x1

    .line 261
    .line 262
    if-nez v16, :cond_d

    .line 263
    .line 264
    iget-boolean v11, v10, Lxjb;->d:Z

    .line 265
    .line 266
    if-nez v11, :cond_d

    .line 267
    .line 268
    iget-boolean v10, v10, Lxjb;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    .line 270
    if-eqz v10, :cond_c

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_c
    move v10, v6

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    :goto_5
    move v10, v8

    .line 276
    :goto_6
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 277
    .line 278
    .line 279
    if-eqz v10, :cond_f

    .line 280
    .line 281
    iget-object v10, v2, Lzmh;->a:Lw2f;

    .line 282
    .line 283
    iput-object v4, v5, Lrfe;->d:Ljava/lang/Object;

    .line 284
    .line 285
    iput-byte v8, v5, Lrfe;->c:B

    .line 286
    .line 287
    invoke-static {v10, v6, v5}, Lgc7;->J(Lw2f;ZLw04;)Lkotlin/coroutines/CoroutineContext;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-ne v10, v0, :cond_e

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    :goto_7
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 295
    .line 296
    new-instance v11, Ljsa;

    .line 297
    .line 298
    const/16 v12, 0x16

    .line 299
    .line 300
    invoke-direct {v11, v2, v9, v12}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 301
    .line 302
    .line 303
    iput-object v4, v5, Lrfe;->d:Ljava/lang/Object;

    .line 304
    .line 305
    iput-byte v7, v5, Lrfe;->c:B

    .line 306
    .line 307
    invoke-static {v10, v11, v5}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-ne v7, v0, :cond_f

    .line 312
    .line 313
    :goto_8
    move-object v9, v0

    .line 314
    goto :goto_a

    .line 315
    :cond_f
    :goto_9
    :try_start_2
    new-instance v7, Lyme;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v10, v2, Lzmh;->i:Lvbb;

    .line 321
    .line 322
    new-instance v11, Lgx2;

    .line 323
    .line 324
    iget-object v12, v5, Lrfe;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v12, [Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v11, v7, v4, v12, v1}, Lgx2;-><init>(Lyme;Lsq6;[Ljava/lang/String;[I)V

    .line 329
    .line 330
    .line 331
    iput-object v9, v5, Lrfe;->d:Ljava/lang/Object;

    .line 332
    .line 333
    iput-byte v3, v5, Lrfe;->c:B

    .line 334
    .line 335
    invoke-virtual {v10, v11, v5}, Lvbb;->q(Lgx2;Lw04;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_a
    return-object v9

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    :goto_b
    iget-object v2, v2, Lzmh;->h:Lxjb;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object v3, v2, Lxjb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 349
    .line 350
    .line 351
    :try_start_3
    array-length v4, v1

    .line 352
    move v5, v6

    .line 353
    :goto_c
    if-ge v6, v4, :cond_11

    .line 354
    .line 355
    aget v7, v1, v6

    .line 356
    .line 357
    iget-object v9, v2, Lxjb;->b:[J

    .line 358
    .line 359
    aget-wide v10, v9, v7

    .line 360
    .line 361
    sub-long v12, v10, v18

    .line 362
    .line 363
    aput-wide v12, v9, v7

    .line 364
    .line 365
    cmp-long v7, v10, v18

    .line 366
    .line 367
    if-nez v7, :cond_10

    .line 368
    .line 369
    iput-boolean v8, v2, Lxjb;->d:Z

    .line 370
    .line 371
    move v5, v8

    .line 372
    goto :goto_d

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    goto :goto_e

    .line 375
    :cond_10
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    if-nez v5, :cond_12

    .line 379
    .line 380
    iget-boolean v1, v2, Lxjb;->d:Z

    .line 381
    .line 382
    if-nez v1, :cond_12

    .line 383
    .line 384
    iget-boolean v1, v2, Lxjb;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 385
    .line 386
    :cond_12
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :goto_e
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :goto_f
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :pswitch_1
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v1, v0

    .line 401
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 402
    .line 403
    sget-object v0, Lt74;->a:Lt74;

    .line 404
    .line 405
    iget-byte v2, v5, Lrfe;->c:B

    .line 406
    .line 407
    if-eqz v2, :cond_16

    .line 408
    .line 409
    if-eq v2, v8, :cond_15

    .line 410
    .line 411
    if-ne v2, v7, :cond_14

    .line 412
    .line 413
    iget-object v0, v5, Lrfe;->d:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v2, v0

    .line 416
    check-cast v2, Ljtf;

    .line 417
    .line 418
    :try_start_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 419
    .line 420
    .line 421
    move-object/from16 v3, p1

    .line 422
    .line 423
    :cond_13
    move-object v0, v2

    .line 424
    goto :goto_13

    .line 425
    :cond_14
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_15
    iget-object v2, v5, Lrfe;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Ljtf;

    .line 432
    .line 433
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_16
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v5, Lrfe;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Ls74;

    .line 443
    .line 444
    new-instance v3, Ljtf;

    .line 445
    .line 446
    invoke-interface {v2}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v4}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v6, v5, Lrfe;->e:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-direct {v3, v4, v2}, Ljtf;-><init>(Lvp8;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljtf;

    .line 470
    .line 471
    if-eqz v2, :cond_18

    .line 472
    .line 473
    iget-object v2, v2, Ljtf;->a:Lvp8;

    .line 474
    .line 475
    iput-object v3, v5, Lrfe;->d:Ljava/lang/Object;

    .line 476
    .line 477
    iput-byte v8, v5, Lrfe;->c:B

    .line 478
    .line 479
    invoke-interface {v2, v9}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v5}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-ne v2, v0, :cond_17

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    :goto_10
    if-ne v2, v0, :cond_18

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_18
    move-object v2, v3

    .line 495
    :goto_11
    :try_start_5
    iget-object v3, v5, Lrfe;->f:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    iget-object v4, v2, Ljtf;->b:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v2, v5, Lrfe;->d:Ljava/lang/Object;

    .line 502
    .line 503
    iput-byte v7, v5, Lrfe;->c:B

    .line 504
    .line 505
    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 509
    if-ne v3, v0, :cond_13

    .line 510
    .line 511
    :goto_12
    move-object v9, v0

    .line 512
    goto :goto_15

    .line 513
    :cond_19
    :goto_13
    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1a

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_1a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eq v2, v0, :cond_19

    .line 525
    .line 526
    :goto_14
    move-object v9, v3

    .line 527
    :goto_15
    return-object v9

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    :goto_16
    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_1b

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-ne v3, v2, :cond_1b

    .line 540
    .line 541
    goto :goto_16

    .line 542
    :cond_1b
    throw v0

    .line 543
    :pswitch_2
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lonf;

    .line 546
    .line 547
    sget-object v1, Lt74;->a:Lt74;

    .line 548
    .line 549
    iget-byte v2, v5, Lrfe;->c:B

    .line 550
    .line 551
    if-eqz v2, :cond_1e

    .line 552
    .line 553
    if-eq v2, v8, :cond_1d

    .line 554
    .line 555
    if-ne v2, v7, :cond_1c

    .line 556
    .line 557
    iget-object v0, v5, Lrfe;->e:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lgs;

    .line 560
    .line 561
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lonf;

    .line 564
    .line 565
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v3, p1

    .line 569
    .line 570
    move-object v2, v0

    .line 571
    move-object v0, v1

    .line 572
    goto :goto_19

    .line 573
    :cond_1c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_1a

    .line 577
    :cond_1d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v2, p1

    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_1e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v0, Lonf;->l:Lp77;

    .line 587
    .line 588
    iget-object v3, v5, Lrfe;->f:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Ljava/lang/String;

    .line 591
    .line 592
    iput-byte v8, v5, Lrfe;->c:B

    .line 593
    .line 594
    iget-object v2, v2, Lp77;->a:Lni3;

    .line 595
    .line 596
    invoke-virtual {v2, v3, v5}, Lni3;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-ne v2, v1, :cond_1f

    .line 601
    .line 602
    goto :goto_18

    .line 603
    :cond_1f
    :goto_17
    check-cast v2, Li5b;

    .line 604
    .line 605
    instance-of v3, v2, Lh5b;

    .line 606
    .line 607
    if-eqz v3, :cond_21

    .line 608
    .line 609
    check-cast v2, Lh5b;

    .line 610
    .line 611
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Lgs;

    .line 614
    .line 615
    new-instance v3, Lgxe;

    .line 616
    .line 617
    const/4 v4, 0x7

    .line 618
    invoke-direct {v3, v2, v0, v9, v4}, Lgxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v5, Lrfe;->d:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v2, v5, Lrfe;->e:Ljava/lang/Object;

    .line 624
    .line 625
    iput-byte v7, v5, Lrfe;->c:B

    .line 626
    .line 627
    invoke-static {v3, v5}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-ne v3, v1, :cond_20

    .line 632
    .line 633
    :goto_18
    move-object v9, v1

    .line 634
    goto :goto_1a

    .line 635
    :cond_20
    :goto_19
    check-cast v3, Ljava/util/List;

    .line 636
    .line 637
    new-instance v1, Ld9d;

    .line 638
    .line 639
    const/16 v4, 0x17

    .line 640
    .line 641
    invoke-direct {v1, v2, v3, v4}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 645
    .line 646
    .line 647
    :cond_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    :goto_1a
    return-object v9

    .line 650
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 651
    .line 652
    iget-byte v1, v5, Lrfe;->c:B

    .line 653
    .line 654
    if-eqz v1, :cond_24

    .line 655
    .line 656
    if-eq v1, v8, :cond_23

    .line 657
    .line 658
    if-ne v1, v7, :cond_22

    .line 659
    .line 660
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, p1

    .line 664
    .line 665
    goto :goto_1c

    .line 666
    :cond_22
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    move-object v0, v9

    .line 670
    goto :goto_1c

    .line 671
    :cond_23
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lmgf;

    .line 674
    .line 675
    iget-object v2, v5, Lrfe;->e:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Ln37;

    .line 678
    .line 679
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v3, p1

    .line 683
    .line 684
    goto :goto_1b

    .line 685
    :cond_24
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v5, Lrfe;->e:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lmgf;

    .line 691
    .line 692
    iget-object v2, v5, Lrfe;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Ln37;

    .line 695
    .line 696
    iget-object v3, v5, Lrfe;->f:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v3, Laa6;

    .line 699
    .line 700
    iput-object v2, v5, Lrfe;->e:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 703
    .line 704
    iput-byte v8, v5, Lrfe;->c:B

    .line 705
    .line 706
    invoke-virtual {v3, v1, v5}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-ne v3, v0, :cond_25

    .line 711
    .line 712
    goto :goto_1c

    .line 713
    :cond_25
    :goto_1b
    iput-object v9, v5, Lrfe;->e:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v9, v5, Lrfe;->d:Ljava/lang/Object;

    .line 716
    .line 717
    iput-byte v7, v5, Lrfe;->c:B

    .line 718
    .line 719
    invoke-interface {v2, v1, v3, v5}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-ne v1, v0, :cond_26

    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_26
    move-object v0, v1

    .line 727
    :goto_1c
    return-object v0

    .line 728
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 729
    .line 730
    iget-byte v1, v5, Lrfe;->c:B

    .line 731
    .line 732
    if-eqz v1, :cond_29

    .line 733
    .line 734
    if-eq v1, v8, :cond_28

    .line 735
    .line 736
    if-ne v1, v7, :cond_27

    .line 737
    .line 738
    iget-object v0, v5, Lrfe;->d:Ljava/lang/Object;

    .line 739
    .line 740
    move-object v1, v0

    .line 741
    check-cast v1, La3b;

    .line 742
    .line 743
    :try_start_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 744
    .line 745
    .line 746
    goto :goto_1f

    .line 747
    :catchall_5
    move-exception v0

    .line 748
    goto :goto_21

    .line 749
    :cond_27
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto :goto_20

    .line 753
    :cond_28
    iget-object v1, v5, Lrfe;->e:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lnsg;

    .line 756
    .line 757
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 758
    .line 759
    iget-object v3, v5, Lrfe;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v3, La3b;

    .line 762
    .line 763
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v5, Lrfe;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lc3b;

    .line 773
    .line 774
    iget-object v3, v5, Lrfe;->f:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 777
    .line 778
    iput-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 779
    .line 780
    move-object v4, v3

    .line 781
    check-cast v4, Lnsg;

    .line 782
    .line 783
    iput-object v4, v5, Lrfe;->e:Ljava/lang/Object;

    .line 784
    .line 785
    iput-byte v8, v5, Lrfe;->c:B

    .line 786
    .line 787
    invoke-virtual {v1, v5}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-ne v4, v0, :cond_2a

    .line 792
    .line 793
    goto :goto_1e

    .line 794
    :cond_2a
    move-object/from16 v30, v3

    .line 795
    .line 796
    move-object v3, v1

    .line 797
    move-object/from16 v1, v30

    .line 798
    .line 799
    :goto_1d
    :try_start_7
    new-instance v4, Ll74;

    .line 800
    .line 801
    invoke-direct {v4, v1, v9, v2}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 802
    .line 803
    .line 804
    iput-object v3, v5, Lrfe;->d:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v9, v5, Lrfe;->e:Ljava/lang/Object;

    .line 807
    .line 808
    iput-byte v7, v5, Lrfe;->c:B

    .line 809
    .line 810
    invoke-static {v4, v5}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 814
    if-ne v1, v0, :cond_2b

    .line 815
    .line 816
    :goto_1e
    move-object v9, v0

    .line 817
    goto :goto_20

    .line 818
    :cond_2b
    move-object v1, v3

    .line 819
    :goto_1f
    :try_start_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 820
    .line 821
    invoke-interface {v1, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    :goto_20
    return-object v9

    .line 827
    :catchall_6
    move-exception v0

    .line 828
    move-object v1, v3

    .line 829
    :goto_21
    invoke-interface {v1, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :pswitch_5
    iget-object v0, v5, Lrfe;->f:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v1, v0

    .line 836
    check-cast v1, Lam0;

    .line 837
    .line 838
    sget-object v2, Lt74;->a:Lt74;

    .line 839
    .line 840
    iget-byte v0, v5, Lrfe;->c:B

    .line 841
    .line 842
    if-eqz v0, :cond_2e

    .line 843
    .line 844
    if-eq v0, v8, :cond_2d

    .line 845
    .line 846
    if-eq v0, v7, :cond_2d

    .line 847
    .line 848
    if-ne v0, v3, :cond_2c

    .line 849
    .line 850
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_26

    .line 854
    .line 855
    :cond_2c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_27

    .line 859
    .line 860
    :cond_2d
    :try_start_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 861
    .line 862
    .line 863
    goto/16 :goto_26

    .line 864
    .line 865
    :catch_0
    move-exception v0

    .line 866
    goto/16 :goto_24

    .line 867
    .line 868
    :cond_2e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :try_start_a
    iget-object v0, v5, Lrfe;->d:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lhqe;

    .line 874
    .line 875
    invoke-virtual {v0}, Lhqe;->a()Ljava/net/URL;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 887
    .line 888
    const-string v4, "GET"

    .line 889
    .line 890
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const-string v4, "Accept"

    .line 894
    .line 895
    const-string v6, "application/json"

    .line 896
    .line 897
    invoke-virtual {v0, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    iget-object v4, v5, Lrfe;->e:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v4, Ljava/util/Map;

    .line 903
    .line 904
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-eqz v6, :cond_2f

    .line 917
    .line 918
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    check-cast v6, Ljava/util/Map$Entry;

    .line 923
    .line 924
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    check-cast v9, Ljava/lang/String;

    .line 929
    .line 930
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    check-cast v6, Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v0, v9, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto :goto_22

    .line 940
    :cond_2f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    const/16 v6, 0xc8

    .line 945
    .line 946
    if-ne v4, v6, :cond_31

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    new-instance v4, Ljava/io/BufferedReader;

    .line 953
    .line 954
    new-instance v6, Ljava/io/InputStreamReader;

    .line 955
    .line 956
    invoke-direct {v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 957
    .line 958
    .line 959
    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 960
    .line 961
    .line 962
    new-instance v6, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 965
    .line 966
    .line 967
    :goto_23
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    if-eqz v7, :cond_30

    .line 972
    .line 973
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    goto :goto_23

    .line 977
    :cond_30
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 981
    .line 982
    .line 983
    new-instance v0, Lorg/json/JSONObject;

    .line 984
    .line 985
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    iget-object v4, v5, Lrfe;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v4, Lfqe;

    .line 995
    .line 996
    iput-byte v8, v5, Lrfe;->c:B

    .line 997
    .line 998
    invoke-virtual {v4, v0, v5}, Lfqe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-ne v0, v2, :cond_33

    .line 1003
    .line 1004
    goto :goto_25

    .line 1005
    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    const-string v6, "Bad response code: "

    .line 1011
    .line 1012
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iput-byte v7, v5, Lrfe;->c:B

    .line 1023
    .line 1024
    invoke-virtual {v1, v0, v5}, Lam0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 1028
    if-ne v0, v2, :cond_33

    .line 1029
    .line 1030
    goto :goto_25

    .line 1031
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    if-nez v4, :cond_32

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    :cond_32
    iput-byte v3, v5, Lrfe;->c:B

    .line 1042
    .line 1043
    invoke-virtual {v1, v4, v5}, Lam0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    if-ne v0, v2, :cond_33

    .line 1048
    .line 1049
    :goto_25
    move-object v9, v2

    .line 1050
    goto :goto_27

    .line 1051
    :cond_33
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    :goto_27
    return-object v9

    .line 1054
    :pswitch_6
    iget-object v0, v5, Lrfe;->f:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lr6a;

    .line 1057
    .line 1058
    iget-object v2, v5, Lrfe;->e:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v2, Lhhe;

    .line 1061
    .line 1062
    sget-object v6, Lt74;->a:Lt74;

    .line 1063
    .line 1064
    iget-byte v10, v5, Lrfe;->c:B

    .line 1065
    .line 1066
    if-eqz v10, :cond_37

    .line 1067
    .line 1068
    if-eq v10, v8, :cond_36

    .line 1069
    .line 1070
    if-eq v10, v7, :cond_35

    .line 1071
    .line 1072
    if-ne v10, v3, :cond_34

    .line 1073
    .line 1074
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_2d

    .line 1078
    .line 1079
    :cond_34
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_2e

    .line 1083
    .line 1084
    :cond_35
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Li5b;

    .line 1087
    .line 1088
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_2b

    .line 1092
    .line 1093
    :cond_36
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v4, p1

    .line 1097
    .line 1098
    goto :goto_28

    .line 1099
    :cond_37
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v4, v2, Lhhe;->m:Lwa7;

    .line 1103
    .line 1104
    iget-object v10, v5, Lrfe;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v10, Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    iput-byte v8, v5, Lrfe;->c:B

    .line 1113
    .line 1114
    iget-object v4, v4, Lwa7;->a:Ly8d;

    .line 1115
    .line 1116
    invoke-virtual {v4, v10, v5}, Ly8d;->h(Ljava/util/List;Lw04;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    if-ne v4, v6, :cond_38

    .line 1121
    .line 1122
    goto/16 :goto_2c

    .line 1123
    .line 1124
    :cond_38
    :goto_28
    check-cast v4, Li5b;

    .line 1125
    .line 1126
    instance-of v8, v4, Lh5b;

    .line 1127
    .line 1128
    if-eqz v8, :cond_3d

    .line 1129
    .line 1130
    move-object v8, v4

    .line 1131
    check-cast v8, Lh5b;

    .line 1132
    .line 1133
    iget-object v8, v8, Lh5b;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v8, Ljava/util/List;

    .line 1136
    .line 1137
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    check-cast v8, Lzyg;

    .line 1142
    .line 1143
    iget-object v2, v2, Lq5a;->b:Lsdg;

    .line 1144
    .line 1145
    :cond_39
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    move-object v11, v10

    .line 1150
    check-cast v11, Lrge;

    .line 1151
    .line 1152
    if-eqz v8, :cond_3a

    .line 1153
    .line 1154
    iget-object v12, v8, Lzyg;->b:Ljava/lang/String;

    .line 1155
    .line 1156
    goto :goto_29

    .line 1157
    :cond_3a
    move-object v12, v9

    .line 1158
    :goto_29
    if-nez v12, :cond_3b

    .line 1159
    .line 1160
    move-object v15, v1

    .line 1161
    goto :goto_2a

    .line 1162
    :cond_3b
    move-object v15, v12

    .line 1163
    :goto_2a
    const/16 v28, 0x0

    .line 1164
    .line 1165
    const v29, 0x1fff7

    .line 1166
    .line 1167
    .line 1168
    const/4 v12, 0x0

    .line 1169
    const/4 v13, 0x0

    .line 1170
    const/4 v14, 0x0

    .line 1171
    const/16 v16, 0x0

    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    const/16 v18, 0x0

    .line 1176
    .line 1177
    const/16 v19, 0x0

    .line 1178
    .line 1179
    const/16 v20, 0x0

    .line 1180
    .line 1181
    const/16 v21, 0x0

    .line 1182
    .line 1183
    const/16 v22, 0x0

    .line 1184
    .line 1185
    const/16 v23, 0x0

    .line 1186
    .line 1187
    const/16 v24, 0x0

    .line 1188
    .line 1189
    const/16 v25, 0x0

    .line 1190
    .line 1191
    const/16 v26, 0x0

    .line 1192
    .line 1193
    const/16 v27, 0x0

    .line 1194
    .line 1195
    invoke-static/range {v11 .. v29}, Lrge;->a(Lrge;ZLvk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxge;Ljava/util/List;Lo23;Ljava/util/LinkedHashMap;Ljava/util/List;ZLjava/lang/String;ZZI)Lrge;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    invoke-virtual {v2, v10, v11}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v10

    .line 1203
    if-eqz v10, :cond_39

    .line 1204
    .line 1205
    iput-object v4, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-byte v7, v5, Lrfe;->c:B

    .line 1208
    .line 1209
    invoke-virtual {v0, v8, v5}, Lr6a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-ne v1, v6, :cond_3c

    .line 1214
    .line 1215
    goto :goto_2c

    .line 1216
    :cond_3c
    move-object v1, v4

    .line 1217
    :goto_2b
    move-object v4, v1

    .line 1218
    :cond_3d
    nop

    .line 1219
    instance-of v1, v4, Lf5b;

    .line 1220
    .line 1221
    if-eqz v1, :cond_3e

    .line 1222
    .line 1223
    iput-object v4, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1224
    .line 1225
    iput-byte v3, v5, Lrfe;->c:B

    .line 1226
    .line 1227
    invoke-virtual {v0, v9, v5}, Lr6a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    if-ne v0, v6, :cond_3e

    .line 1232
    .line 1233
    :goto_2c
    move-object v9, v6

    .line 1234
    goto :goto_2e

    .line 1235
    :cond_3e
    :goto_2d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1236
    .line 1237
    :goto_2e
    return-object v9

    .line 1238
    :pswitch_7
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    move-object v2, v0

    .line 1241
    check-cast v2, Lyfe;

    .line 1242
    .line 1243
    iget-object v0, v5, Lrfe;->f:Ljava/lang/Object;

    .line 1244
    .line 1245
    move-object v3, v0

    .line 1246
    check-cast v3, Lkotlin/Pair;

    .line 1247
    .line 1248
    sget-object v10, Lt74;->a:Lt74;

    .line 1249
    .line 1250
    iget-byte v0, v5, Lrfe;->c:B

    .line 1251
    .line 1252
    const-string v11, "file://"

    .line 1253
    .line 1254
    const/16 v12, 0x3f

    .line 1255
    .line 1256
    const/4 v13, 0x0

    .line 1257
    if-eqz v0, :cond_41

    .line 1258
    .line 1259
    if-eq v0, v8, :cond_40

    .line 1260
    .line 1261
    if-ne v0, v7, :cond_3f

    .line 1262
    .line 1263
    iget-object v0, v5, Lrfe;->e:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Ljava/lang/String;

    .line 1266
    .line 1267
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Lwu3;

    .line 1270
    .line 1271
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v4, p1

    .line 1275
    .line 1276
    goto/16 :goto_38

    .line 1277
    .line 1278
    :cond_3f
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_3b

    .line 1282
    .line 1283
    :cond_40
    iget-object v0, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lwu3;

    .line 1286
    .line 1287
    check-cast v0, Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    move-object/from16 v17, v13

    .line 1295
    .line 1296
    goto/16 :goto_35

    .line 1297
    .line 1298
    :cond_41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    const-string v4, "https://appassets.androidplatform.net/offline_html/"

    .line 1309
    .line 1310
    invoke-static {v0, v4, v6}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    if-nez v9, :cond_42

    .line 1315
    .line 1316
    :goto_2f
    move-object v0, v13

    .line 1317
    goto/16 :goto_34

    .line 1318
    .line 1319
    :cond_42
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-static {v12, v0, v0}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    const/16 v4, 0x23

    .line 1328
    .line 1329
    invoke-static {v4, v0, v0}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/16 v4, 0x2f

    .line 1334
    .line 1335
    invoke-static {v4, v0, v1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v9

    .line 1339
    :try_start_b
    sget-object v14, Lyxe;->b:Lwxe;

    .line 1340
    .line 1341
    invoke-static {v4, v0, v1}, Lkotlin/text/StringsKt;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v0}, Lkb3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1349
    goto :goto_30

    .line 1350
    :catchall_7
    move-exception v0

    .line 1351
    sget-object v14, Lyxe;->b:Lwxe;

    .line 1352
    .line 1353
    new-instance v14, Lxxe;

    .line 1354
    .line 1355
    invoke-direct {v14, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1356
    .line 1357
    .line 1358
    move-object v0, v14

    .line 1359
    :goto_30
    nop

    .line 1360
    instance-of v14, v0, Lxxe;

    .line 1361
    .line 1362
    if-eqz v14, :cond_43

    .line 1363
    .line 1364
    goto :goto_31

    .line 1365
    :cond_43
    move-object v1, v0

    .line 1366
    :goto_31
    check-cast v1, Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-nez v0, :cond_44

    .line 1373
    .line 1374
    goto :goto_32

    .line 1375
    :cond_44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-nez v0, :cond_45

    .line 1380
    .line 1381
    goto :goto_32

    .line 1382
    :cond_45
    new-array v0, v8, [C

    .line 1383
    .line 1384
    aput-char v4, v0, v6

    .line 1385
    .line 1386
    const/4 v4, 0x6

    .line 1387
    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    if-eqz v0, :cond_46

    .line 1392
    .line 1393
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    if-eqz v4, :cond_46

    .line 1398
    .line 1399
    goto :goto_33

    .line 1400
    :cond_46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v4

    .line 1408
    if-eqz v4, :cond_48

    .line 1409
    .line 1410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    check-cast v4, Ljava/lang/String;

    .line 1415
    .line 1416
    const-string v14, ".."

    .line 1417
    .line 1418
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    if-eqz v4, :cond_47

    .line 1423
    .line 1424
    :goto_32
    goto :goto_2f

    .line 1425
    :cond_48
    :goto_33
    new-instance v0, Lkotlin/Pair;

    .line 1426
    .line 1427
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_34
    if-eqz v0, :cond_4c

    .line 1431
    .line 1432
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1433
    .line 1434
    move-object v14, v1

    .line 1435
    check-cast v14, Ljava/lang/String;

    .line 1436
    .line 1437
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    move-object/from16 v16, v0

    .line 1440
    .line 1441
    check-cast v16, Ljava/lang/String;

    .line 1442
    .line 1443
    iget-object v0, v2, Lyfe;->Q:Lytg;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    move-object v15, v0

    .line 1450
    check-cast v15, Lai/ncert/physicswala/android/offline/download/a;

    .line 1451
    .line 1452
    if-eqz v15, :cond_4a

    .line 1453
    .line 1454
    iput-object v13, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1455
    .line 1456
    iput-byte v8, v5, Lrfe;->c:B

    .line 1457
    .line 1458
    sget-object v0, Lkc5;->a:Ldw4;

    .line 1459
    .line 1460
    sget-object v0, Lku4;->c:Lku4;

    .line 1461
    .line 1462
    move-object/from16 v17, v13

    .line 1463
    .line 1464
    new-instance v13, Lfw8;

    .line 1465
    .line 1466
    const/16 v18, 0xa

    .line 1467
    .line 1468
    invoke-direct/range {v13 .. v18}, Lfw8;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v0, v13, v5}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    if-ne v0, v10, :cond_49

    .line 1476
    .line 1477
    goto :goto_37

    .line 1478
    :cond_49
    :goto_35
    check-cast v0, Ljava/lang/String;

    .line 1479
    .line 1480
    if-eqz v0, :cond_4b

    .line 1481
    .line 1482
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    goto :goto_36

    .line 1487
    :cond_4a
    move-object/from16 v17, v13

    .line 1488
    .line 1489
    :cond_4b
    move-object/from16 v13, v17

    .line 1490
    .line 1491
    goto :goto_36

    .line 1492
    :cond_4c
    move-object/from16 v17, v13

    .line 1493
    .line 1494
    :goto_36
    if-nez v13, :cond_4f

    .line 1495
    .line 1496
    sget-object v1, Lwu3;->a:Lwu3;

    .line 1497
    .line 1498
    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Ljava/lang/String;

    .line 1501
    .line 1502
    iget-object v4, v2, Lyfe;->z:Lvh6;

    .line 1503
    .line 1504
    iput-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1505
    .line 1506
    iput-object v0, v5, Lrfe;->e:Ljava/lang/Object;

    .line 1507
    .line 1508
    iput-byte v7, v5, Lrfe;->c:B

    .line 1509
    .line 1510
    invoke-virtual {v4, v5}, Lvh6;->e(Lw04;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    if-ne v4, v10, :cond_4d

    .line 1515
    .line 1516
    :goto_37
    move-object v9, v10

    .line 1517
    goto :goto_3b

    .line 1518
    :cond_4d
    :goto_38
    check-cast v4, Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    const-string v1, "https://appassets.androidplatform.net"

    .line 1530
    .line 1531
    invoke-static {v0, v1, v6}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    if-nez v1, :cond_4e

    .line 1536
    .line 1537
    :goto_39
    move-object v13, v0

    .line 1538
    goto :goto_3a

    .line 1539
    :cond_4e
    const-string v1, "https://appassets.androidplatform.net/"

    .line 1540
    .line 1541
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-static {v12, v0, v0}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    const-string v1, "/"

    .line 1550
    .line 1551
    invoke-static {v11, v4, v1, v0}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    goto :goto_39

    .line 1556
    :cond_4f
    :goto_3a
    new-instance v0, Ld9d;

    .line 1557
    .line 1558
    const/16 v1, 0xe

    .line 1559
    .line 1560
    invoke-direct {v0, v13, v3, v1}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v2, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1567
    .line 1568
    :goto_3b
    return-object v9

    .line 1569
    :pswitch_8
    iget-object v0, v5, Lrfe;->f:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v0, Lyfe;

    .line 1572
    .line 1573
    iget-object v1, v5, Lrfe;->e:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v1, Ly8e;

    .line 1576
    .line 1577
    iget-object v6, v1, Ly8e;->a:Lo3d;

    .line 1578
    .line 1579
    sget-object v10, Lt74;->a:Lt74;

    .line 1580
    .line 1581
    iget-byte v11, v5, Lrfe;->c:B

    .line 1582
    .line 1583
    const/4 v12, 0x4

    .line 1584
    if-eqz v11, :cond_55

    .line 1585
    .line 1586
    if-eq v11, v8, :cond_54

    .line 1587
    .line 1588
    if-eq v11, v7, :cond_53

    .line 1589
    .line 1590
    if-eq v11, v3, :cond_52

    .line 1591
    .line 1592
    if-eq v11, v12, :cond_51

    .line 1593
    .line 1594
    if-ne v11, v2, :cond_50

    .line 1595
    .line 1596
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Lyfe;

    .line 1599
    .line 1600
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v1, Ly8e;

    .line 1603
    .line 1604
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v2, p1

    .line 1608
    .line 1609
    goto/16 :goto_41

    .line 1610
    .line 1611
    :cond_50
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    goto/16 :goto_43

    .line 1615
    .line 1616
    :cond_51
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v0, Lyfe;

    .line 1619
    .line 1620
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v1, Ly8e;

    .line 1623
    .line 1624
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v2, p1

    .line 1628
    .line 1629
    goto/16 :goto_3f

    .line 1630
    .line 1631
    :cond_52
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v3, p1

    .line 1635
    .line 1636
    goto :goto_3e

    .line 1637
    :cond_53
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v1, p1

    .line 1641
    .line 1642
    goto :goto_3d

    .line 1643
    :cond_54
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v4, p1

    .line 1647
    .line 1648
    goto :goto_3c

    .line 1649
    :cond_55
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v4, Lwj7;->e:Lwj7;

    .line 1653
    .line 1654
    iput-byte v8, v5, Lrfe;->c:B

    .line 1655
    .line 1656
    invoke-virtual {v4, v6, v5}, Lwj7;->l(Lo3d;Lw04;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    if-ne v4, v10, :cond_56

    .line 1661
    .line 1662
    goto/16 :goto_40

    .line 1663
    .line 1664
    :cond_56
    :goto_3c
    check-cast v4, Ljava/lang/Boolean;

    .line 1665
    .line 1666
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    if-eqz v4, :cond_58

    .line 1671
    .line 1672
    sget-object v1, Lhkg;->h:Lytg;

    .line 1673
    .line 1674
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    check-cast v1, Lblg;

    .line 1679
    .line 1680
    iput-byte v7, v5, Lrfe;->c:B

    .line 1681
    .line 1682
    invoke-static {v1, v5}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-ne v1, v10, :cond_57

    .line 1687
    .line 1688
    goto :goto_40

    .line 1689
    :cond_57
    :goto_3d
    check-cast v1, Ljava/lang/String;

    .line 1690
    .line 1691
    new-instance v2, Lc7b;

    .line 1692
    .line 1693
    const/16 v3, 0x10

    .line 1694
    .line 1695
    invoke-direct {v2, v1, v3}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0, v2}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1702
    .line 1703
    goto :goto_43

    .line 1704
    :cond_58
    iget-object v4, v0, Lyfe;->s:Ll3d;

    .line 1705
    .line 1706
    iput-byte v3, v5, Lrfe;->c:B

    .line 1707
    .line 1708
    invoke-virtual {v4, v6, v5}, Ll3d;->a(Lo3d;Lw04;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    if-ne v3, v10, :cond_59

    .line 1713
    .line 1714
    goto :goto_40

    .line 1715
    :cond_59
    :goto_3e
    check-cast v3, Li5b;

    .line 1716
    .line 1717
    instance-of v4, v3, Lh5b;

    .line 1718
    .line 1719
    if-eqz v4, :cond_5d

    .line 1720
    .line 1721
    check-cast v3, Lh5b;

    .line 1722
    .line 1723
    iget-object v3, v3, Lh5b;->c:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v3, Lzg0;

    .line 1726
    .line 1727
    iget v3, v6, Lo3d;->a:I

    .line 1728
    .line 1729
    const/16 v4, 0x63

    .line 1730
    .line 1731
    if-ne v3, v4, :cond_5b

    .line 1732
    .line 1733
    sget-object v2, Lhkg;->d:Lytg;

    .line 1734
    .line 1735
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    check-cast v2, Lblg;

    .line 1740
    .line 1741
    iput-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1742
    .line 1743
    iput-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 1744
    .line 1745
    iput-byte v12, v5, Lrfe;->c:B

    .line 1746
    .line 1747
    invoke-static {v2, v5}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    if-ne v2, v10, :cond_5a

    .line 1752
    .line 1753
    goto :goto_40

    .line 1754
    :cond_5a
    :goto_3f
    check-cast v2, Ljava/lang/String;

    .line 1755
    .line 1756
    goto :goto_42

    .line 1757
    :cond_5b
    sget-object v3, Lhkg;->h:Lytg;

    .line 1758
    .line 1759
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    check-cast v3, Lblg;

    .line 1764
    .line 1765
    iput-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1766
    .line 1767
    iput-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 1768
    .line 1769
    iput-byte v2, v5, Lrfe;->c:B

    .line 1770
    .line 1771
    invoke-static {v3, v5}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    if-ne v2, v10, :cond_5c

    .line 1776
    .line 1777
    :goto_40
    move-object v9, v10

    .line 1778
    goto :goto_43

    .line 1779
    :cond_5c
    :goto_41
    check-cast v2, Ljava/lang/String;

    .line 1780
    .line 1781
    :goto_42
    new-instance v3, Ld9d;

    .line 1782
    .line 1783
    const/16 v4, 0xd

    .line 1784
    .line 1785
    invoke-direct {v3, v2, v1, v4}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v0, v3}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_5d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1792
    .line 1793
    :goto_43
    return-object v9

    .line 1794
    :pswitch_9
    iget-object v0, v5, Lrfe;->b:Ljava/lang/Object;

    .line 1795
    .line 1796
    move-object v10, v0

    .line 1797
    check-cast v10, Lyfe;

    .line 1798
    .line 1799
    sget-object v11, Lt74;->a:Lt74;

    .line 1800
    .line 1801
    iget-byte v0, v5, Lrfe;->c:B

    .line 1802
    .line 1803
    if-eqz v0, :cond_61

    .line 1804
    .line 1805
    if-eq v0, v8, :cond_60

    .line 1806
    .line 1807
    if-eq v0, v7, :cond_5f

    .line 1808
    .line 1809
    if-ne v0, v3, :cond_5e

    .line 1810
    .line 1811
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    goto/16 :goto_47

    .line 1815
    .line 1816
    :cond_5e
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_48

    .line 1820
    .line 1821
    :cond_5f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v0, p1

    .line 1825
    .line 1826
    goto :goto_45

    .line 1827
    :cond_60
    iget-object v0, v5, Lrfe;->e:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v0, Liq1;

    .line 1830
    .line 1831
    iget-object v1, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v1, Ltkb;

    .line 1834
    .line 1835
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_44

    .line 1839
    :cond_61
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v10}, Lyfe;->s()Ltkb;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    iget-boolean v1, v10, Lyfe;->Y:Z

    .line 1847
    .line 1848
    if-eqz v1, :cond_64

    .line 1849
    .line 1850
    if-eqz v0, :cond_64

    .line 1851
    .line 1852
    iget-object v1, v10, Lq5a;->c:Lwhe;

    .line 1853
    .line 1854
    iget-object v1, v1, Lwhe;->a:Lqdg;

    .line 1855
    .line 1856
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    check-cast v1, Lzbe;

    .line 1861
    .line 1862
    iget-object v12, v1, Lzbe;->o:Liq1;

    .line 1863
    .line 1864
    iget-object v1, v12, Liq1;->b:Ljava/lang/String;

    .line 1865
    .line 1866
    iget-object v2, v12, Liq1;->a:Ljava/lang/String;

    .line 1867
    .line 1868
    iget-object v3, v12, Liq1;->t:Lbr1;

    .line 1869
    .line 1870
    iget-object v3, v3, Lbr1;->a:Ljava/lang/String;

    .line 1871
    .line 1872
    iput-object v0, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1873
    .line 1874
    iput-object v12, v5, Lrfe;->e:Ljava/lang/Object;

    .line 1875
    .line 1876
    iput-byte v8, v5, Lrfe;->c:B

    .line 1877
    .line 1878
    const/4 v4, 0x1

    .line 1879
    invoke-virtual/range {v0 .. v5}, Ltkb;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLw04;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    if-ne v1, v11, :cond_62

    .line 1884
    .line 1885
    goto :goto_46

    .line 1886
    :cond_62
    move-object v1, v0

    .line 1887
    move-object v0, v12

    .line 1888
    :goto_44
    iget-object v0, v0, Liq1;->a:Ljava/lang/String;

    .line 1889
    .line 1890
    iput-object v9, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1891
    .line 1892
    iput-object v9, v5, Lrfe;->e:Ljava/lang/Object;

    .line 1893
    .line 1894
    iput-byte v7, v5, Lrfe;->c:B

    .line 1895
    .line 1896
    invoke-virtual {v1, v0, v5}, Ltkb;->e(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    if-ne v0, v11, :cond_63

    .line 1901
    .line 1902
    goto :goto_46

    .line 1903
    :cond_63
    :goto_45
    check-cast v0, Ljava/lang/Iterable;

    .line 1904
    .line 1905
    new-instance v1, Lqfe;

    .line 1906
    .line 1907
    invoke-direct {v1, v6}, Lqfe;-><init>(B)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    new-instance v1, Lxh3;

    .line 1915
    .line 1916
    const/16 v2, 0xf

    .line 1917
    .line 1918
    invoke-direct {v1, v0, v2}, Lxh3;-><init>(Ljava/util/List;B)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v10, v1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 1922
    .line 1923
    .line 1924
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1925
    .line 1926
    goto :goto_48

    .line 1927
    :cond_64
    sget-object v0, Lyt5;->a:Lyt5;

    .line 1928
    .line 1929
    iget-object v1, v5, Lrfe;->f:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v1, Ls8e;

    .line 1932
    .line 1933
    iget-object v4, v1, Ls8e;->a:Lmfb;

    .line 1934
    .line 1935
    iput-object v9, v5, Lrfe;->d:Ljava/lang/Object;

    .line 1936
    .line 1937
    iput-byte v3, v5, Lrfe;->c:B

    .line 1938
    .line 1939
    const/4 v1, 0x1

    .line 1940
    const/4 v2, 0x1

    .line 1941
    move-object v3, v0

    .line 1942
    move-object v0, v10

    .line 1943
    invoke-virtual/range {v0 .. v5}, Lyfe;->p(IZLjava/util/List;Lmfb;Lw04;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    if-ne v0, v11, :cond_65

    .line 1948
    .line 1949
    :goto_46
    move-object v9, v11

    .line 1950
    goto :goto_48

    .line 1951
    :cond_65
    :goto_47
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1952
    .line 1953
    :goto_48
    return-object v9

    .line 1954
    nop

    .line 1955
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
