.class public final Lol0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljv4;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lol0;->a:B

    .line 3
    .line 4
    iput p1, p0, Lol0;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lol0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lol0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lol0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lol0;->a:B

    iput-object p1, p0, Lol0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lol0;->a:B

    iput-object p1, p0, Lol0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lol0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lol0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lol0;->a:B

    .line 16
    iput-object p1, p0, Lol0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lol0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lol0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte p1, p0, Lol0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lol0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lol0;

    .line 9
    .line 10
    iget-object v1, p0, Lol0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkwa;

    .line 13
    .line 14
    check-cast v0, Lkwa;

    .line 15
    .line 16
    iget-object p0, p0, Lol0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkwa;

    .line 19
    .line 20
    invoke-direct {p1, v1, v0, p0, p2}, Lol0;-><init>(Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p0, Lol0;

    .line 25
    .line 26
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-direct {p0, v0, p2, p1}, Lol0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v1, Lol0;

    .line 34
    .line 35
    iget-object p1, p0, Lol0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    iget-object p0, p0, Lol0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Lfh9;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    move-object v5, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Lol0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v5, p2

    .line 55
    new-instance v2, Lol0;

    .line 56
    .line 57
    iget v3, p0, Lol0;->b:I

    .line 58
    .line 59
    iget-object p1, p0, Lol0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    check-cast v0, Ljv4;

    .line 65
    .line 66
    iget-object p0, p0, Lol0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, p0

    .line 69
    check-cast v6, Lkwa;

    .line 70
    .line 71
    move-object v7, v5

    .line 72
    move-object v5, v0

    .line 73
    invoke-direct/range {v2 .. v7}, Lol0;-><init>(ILjava/util/List;Ljv4;Lkwa;Lu04;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_3
    move-object v5, p2

    .line 78
    new-instance p0, Lol0;

    .line 79
    .line 80
    check-cast v0, Lfo0;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-direct {p0, v0, v5, p1}, Lol0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_4
    move-object v5, p2

    .line 88
    new-instance v2, Lol0;

    .line 89
    .line 90
    iget-object p1, p0, Lol0;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    iget-object p0, p0, Lol0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    check-cast v4, Lkwa;

    .line 99
    .line 100
    check-cast v0, Lkwa;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v6, v5

    .line 104
    move-object v5, v0

    .line 105
    invoke-direct/range {v2 .. v7}, Lol0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lol0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lol0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lol0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lol0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lol0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lol0;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lol0;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lol0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lol0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v1, p0, Lol0;->c:B

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v7, :cond_1

    .line 24
    .line 25
    if-ne v1, v8, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lol0;->b:I

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-byte v7, p0, Lol0;->c:B

    .line 45
    .line 46
    const-wide/16 v3, 0xfa

    .line 47
    .line 48
    invoke-static {v3, v4, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_0
    move v1, v7

    .line 56
    :goto_1
    if-ge v1, v2, :cond_6

    .line 57
    .line 58
    move-object p1, v5

    .line 59
    check-cast p1, Lkwa;

    .line 60
    .line 61
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    iget-object p1, p0, Lol0;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lkwa;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput v1, p0, Lol0;->b:I

    .line 89
    .line 90
    iput-byte v8, p0, Lol0;->c:B

    .line 91
    .line 92
    const-wide/16 v3, 0x78

    .line 93
    .line 94
    invoke-static {v3, v4, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_5

    .line 99
    .line 100
    :goto_2
    move-object v9, v0

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    :goto_3
    add-int/2addr v1, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    iget-object p0, p0, Lol0;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lkwa;

    .line 107
    .line 108
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_4
    return-object v9

    .line 116
    :pswitch_0
    check-cast v5, Lai/ncert/physicswala/android/offline/download/a;

    .line 117
    .line 118
    sget-object v0, Lt74;->a:Lt74;

    .line 119
    .line 120
    iget-byte v10, p0, Lol0;->c:B

    .line 121
    .line 122
    packed-switch v10, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :pswitch_1
    iget v1, p0, Lol0;->b:I

    .line 131
    .line 132
    iget-object v3, p0, Lol0;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/util/Iterator;

    .line 135
    .line 136
    iget-object v4, p0, Lol0;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lai/ncert/physicswala/android/offline/download/a;

    .line 139
    .line 140
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :pswitch_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_9

    .line 149
    :pswitch_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :pswitch_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :pswitch_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :pswitch_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 165
    .line 166
    new-instance p1, Ljava/io/File;

    .line 167
    .line 168
    iget-object v6, v5, Lai/ncert/physicswala/android/offline/download/a;->q:Ljava/io/File;

    .line 169
    .line 170
    const-string v10, "zoom"

    .line 171
    .line 172
    invoke-direct {p1, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lek6;->i(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    iput-byte v7, p0, Lol0;->c:B

    .line 179
    .line 180
    invoke-virtual {v5, p0}, Lai/ncert/physicswala/android/offline/download/a;->Z(Lw04;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_7

    .line 185
    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_7
    :goto_5
    iput-byte v8, p0, Lol0;->c:B

    .line 189
    .line 190
    sget-object p1, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 191
    .line 192
    invoke-virtual {v5, p0}, Lai/ncert/physicswala/android/offline/download/a;->O(Lw04;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_8

    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_8
    :goto_6
    iget-object p1, v5, Lai/ncert/physicswala/android/offline/download/a;->j:Lx00;

    .line 201
    .line 202
    invoke-virtual {p1}, Lx00;->a()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    iput-byte v1, p0, Lol0;->c:B

    .line 209
    .line 210
    invoke-virtual {v5, v9, p0}, Lai/ncert/physicswala/android/offline/download/a;->d0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v0, :cond_9

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_7
    if-ne p0, v0, :cond_a

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_a
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_b
    iget-object p1, v5, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 226
    .line 227
    iput-byte v3, p0, Lol0;->c:B

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lwqb;->a(Lw04;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_c

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_c
    :goto_9
    check-cast p1, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    move-object v3, p1

    .line 243
    :cond_d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_10

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lqqb;

    .line 254
    .line 255
    iget-boolean v1, p1, Lqqb;->q:Z

    .line 256
    .line 257
    if-nez v1, :cond_d

    .line 258
    .line 259
    sget-object v1, Lai/ncert/physicswala/android/offline/download/a;->G:Ljava/util/Set;

    .line 260
    .line 261
    iget-object v6, p1, Lqqb;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object p1, p1, Lqqb;->a:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v1, :cond_f

    .line 270
    .line 271
    iput-object v5, p0, Lol0;->d:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v3, p0, Lol0;->e:Ljava/lang/Object;

    .line 274
    .line 275
    iput v4, p0, Lol0;->b:I

    .line 276
    .line 277
    const/4 v1, 0x5

    .line 278
    iput-byte v1, p0, Lol0;->c:B

    .line 279
    .line 280
    invoke-virtual {v5, p1, p0}, Lai/ncert/physicswala/android/offline/download/a;->V(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_e

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_e
    move v1, v4

    .line 288
    move-object v4, v5

    .line 289
    :goto_b
    move-object v5, v4

    .line 290
    move v4, v1

    .line 291
    goto :goto_a

    .line 292
    :cond_f
    iput-object v5, p0, Lol0;->d:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v3, p0, Lol0;->e:Ljava/lang/Object;

    .line 295
    .line 296
    iput v4, p0, Lol0;->b:I

    .line 297
    .line 298
    iput-byte v2, p0, Lol0;->c:B

    .line 299
    .line 300
    invoke-virtual {v5, p1, v9, p0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_e

    .line 305
    .line 306
    :goto_c
    move-object v9, v0

    .line 307
    goto :goto_d

    .line 308
    :cond_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    :goto_d
    return-object v9

    .line 311
    :pswitch_7
    iget-object v0, p0, Lol0;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/util/List;

    .line 314
    .line 315
    sget-object v1, Lt74;->a:Lt74;

    .line 316
    .line 317
    iget-byte v2, p0, Lol0;->c:B

    .line 318
    .line 319
    if-eqz v2, :cond_13

    .line 320
    .line 321
    if-eq v2, v7, :cond_12

    .line 322
    .line 323
    if-ne v2, v8, :cond_11

    .line 324
    .line 325
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_11
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_12
    iget v0, p0, Lol0;->b:I

    .line 334
    .line 335
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_14

    .line 347
    .line 348
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_14
    iget-object p1, p0, Lol0;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/4 p1, -0x1

    .line 360
    if-eq v0, p1, :cond_16

    .line 361
    .line 362
    iput v0, p0, Lol0;->b:I

    .line 363
    .line 364
    iput-byte v7, p0, Lol0;->c:B

    .line 365
    .line 366
    const-wide/16 v2, 0x64

    .line 367
    .line 368
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-ne p1, v1, :cond_15

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_15
    :goto_e
    check-cast v5, Lfh9;

    .line 376
    .line 377
    iput v0, p0, Lol0;->b:I

    .line 378
    .line 379
    iput-byte v8, p0, Lol0;->c:B

    .line 380
    .line 381
    sget-object p1, Lfh9;->x:Lhbf;

    .line 382
    .line 383
    invoke-virtual {v5, v0, v4, p0}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-ne p0, v1, :cond_16

    .line 388
    .line 389
    :goto_f
    move-object v9, v1

    .line 390
    goto :goto_11

    .line 391
    :cond_16
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    :goto_11
    return-object v9

    .line 394
    :pswitch_8
    check-cast v5, Ljv4;

    .line 395
    .line 396
    iget v0, p0, Lol0;->b:I

    .line 397
    .line 398
    sget-object v1, Lt74;->a:Lt74;

    .line 399
    .line 400
    iget-byte v2, p0, Lol0;->c:B

    .line 401
    .line 402
    if-eqz v2, :cond_19

    .line 403
    .line 404
    if-eq v2, v7, :cond_18

    .line 405
    .line 406
    if-ne v2, v8, :cond_17

    .line 407
    .line 408
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_17
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_15

    .line 416
    :cond_18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_12

    .line 420
    :cond_19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    if-gt v0, v7, :cond_1a

    .line 424
    .line 425
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :cond_1a
    iget-object p1, p0, Lol0;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Ljava/util/List;

    .line 431
    .line 432
    invoke-virtual {v5}, Lyfc;->r()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    rem-int/2addr v2, v0

    .line 437
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lhx1;

    .line 442
    .line 443
    iget-object p1, p1, Lhx1;->a:Lwx1;

    .line 444
    .line 445
    sget-object v0, Lwx1;->d:Lwx1;

    .line 446
    .line 447
    if-ne p1, v0, :cond_1b

    .line 448
    .line 449
    iget-object p1, p0, Lol0;->e:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Lkwa;

    .line 452
    .line 453
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-nez p1, :cond_1c

    .line 464
    .line 465
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    goto :goto_15

    .line 468
    :cond_1b
    iput-byte v7, p0, Lol0;->c:B

    .line 469
    .line 470
    const-wide/16 v2, 0xbb8

    .line 471
    .line 472
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-ne p1, v1, :cond_1c

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_1c
    :goto_12
    invoke-virtual {v5}, Lyfc;->l()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    add-int/2addr p1, v7

    .line 484
    const/16 v0, 0x258

    .line 485
    .line 486
    sget-object v2, Ljq5;->a:Llf4;

    .line 487
    .line 488
    invoke-static {v0, v4, v2, v8}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-byte v8, p0, Lol0;->c:B

    .line 493
    .line 494
    invoke-static {v5, p1, v0, p0, v8}, Lyfc;->g(Lyfc;ILqoh;Lu04;I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    if-ne p0, v1, :cond_1d

    .line 499
    .line 500
    :goto_13
    move-object v9, v1

    .line 501
    goto :goto_15

    .line 502
    :cond_1d
    :goto_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    :goto_15
    return-object v9

    .line 505
    :pswitch_9
    check-cast v5, Lfo0;

    .line 506
    .line 507
    iget-object v0, v5, Lfo0;->o:Lh5e;

    .line 508
    .line 509
    iget-object v2, v5, Lfo0;->n:Ll6e;

    .line 510
    .line 511
    sget-object v10, Lt74;->a:Lt74;

    .line 512
    .line 513
    iget-byte v11, p0, Lol0;->c:B

    .line 514
    .line 515
    if-eqz v11, :cond_22

    .line 516
    .line 517
    if-eq v11, v7, :cond_21

    .line 518
    .line 519
    if-eq v11, v8, :cond_20

    .line 520
    .line 521
    if-eq v11, v1, :cond_1f

    .line 522
    .line 523
    if-ne v11, v3, :cond_1e

    .line 524
    .line 525
    iget-object p0, p0, Lol0;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Lfo0;

    .line 528
    .line 529
    check-cast p0, Lt6e;

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_1e
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1e

    .line 536
    .line 537
    :cond_1f
    iget v4, p0, Lol0;->b:I

    .line 538
    .line 539
    iget-object v0, p0, Lol0;->e:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lt6e;

    .line 542
    .line 543
    iget-object v1, p0, Lol0;->d:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v5, v1

    .line 546
    check-cast v5, Lfo0;

    .line 547
    .line 548
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_1a

    .line 552
    :cond_20
    :goto_16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_1d

    .line 556
    .line 557
    :cond_21
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iput-byte v7, p0, Lol0;->c:B

    .line 565
    .line 566
    iget-object p1, v2, Ll6e;->d:Lhc5;

    .line 567
    .line 568
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 569
    .line 570
    new-instance v6, Lwl0;

    .line 571
    .line 572
    invoke-direct {v6, v2, v9, v3}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {p1, v6, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    if-ne p1, v10, :cond_23

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    :goto_17
    if-ne p1, v10, :cond_24

    .line 585
    .line 586
    goto :goto_1c

    .line 587
    :cond_24
    :goto_18
    iget-object p1, v0, Lh5e;->e:Lwhe;

    .line 588
    .line 589
    iget-object p1, p1, Lwhe;->a:Lqdg;

    .line 590
    .line 591
    invoke-interface {p1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    check-cast p1, Lt6e;

    .line 596
    .line 597
    if-eqz p1, :cond_26

    .line 598
    .line 599
    iput-byte v8, p0, Lol0;->c:B

    .line 600
    .line 601
    iget-object v0, v2, Ll6e;->d:Lhc5;

    .line 602
    .line 603
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 604
    .line 605
    new-instance v1, Lk6e;

    .line 606
    .line 607
    invoke-direct {v1, p1, v2, v9}, Lk6e;-><init>(Lt6e;Ll6e;Lu04;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v1, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    if-ne p0, v10, :cond_25

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    :goto_19
    if-ne p0, v10, :cond_29

    .line 620
    .line 621
    goto :goto_1c

    .line 622
    :cond_26
    iget-object v0, v0, Lh5e;->g:Lt6e;

    .line 623
    .line 624
    if-eqz v0, :cond_29

    .line 625
    .line 626
    iput-object v5, p0, Lol0;->d:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v0, p0, Lol0;->e:Ljava/lang/Object;

    .line 629
    .line 630
    iput v4, p0, Lol0;->b:I

    .line 631
    .line 632
    iput-byte v1, p0, Lol0;->c:B

    .line 633
    .line 634
    iget-object p1, v2, Ll6e;->d:Lhc5;

    .line 635
    .line 636
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 637
    .line 638
    new-instance v1, Lc6e;

    .line 639
    .line 640
    invoke-direct {v1, v2, v0, v9, v4}, Lc6e;-><init>(Ll6e;Lt6e;Lu04;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {p1, v1, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    if-ne p1, v10, :cond_27

    .line 648
    .line 649
    goto :goto_1c

    .line 650
    :cond_27
    :goto_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    if-eqz p1, :cond_29

    .line 657
    .line 658
    iget-object p1, v5, Lfo0;->n:Ll6e;

    .line 659
    .line 660
    iput-object v9, p0, Lol0;->d:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v9, p0, Lol0;->e:Ljava/lang/Object;

    .line 663
    .line 664
    iput v4, p0, Lol0;->b:I

    .line 665
    .line 666
    iput-byte v3, p0, Lol0;->c:B

    .line 667
    .line 668
    iget-object v1, p1, Ll6e;->d:Lhc5;

    .line 669
    .line 670
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 671
    .line 672
    new-instance v2, Lk6e;

    .line 673
    .line 674
    invoke-direct {v2, v0, p1, v9}, Lk6e;-><init>(Lt6e;Ll6e;Lu04;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v2, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    if-ne p0, v10, :cond_28

    .line 682
    .line 683
    goto :goto_1b

    .line 684
    :cond_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 685
    .line 686
    :goto_1b
    if-ne p0, v10, :cond_29

    .line 687
    .line 688
    :goto_1c
    move-object v9, v10

    .line 689
    goto :goto_1e

    .line 690
    :cond_29
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    :goto_1e
    return-object v9

    .line 693
    :pswitch_a
    check-cast v5, Lkwa;

    .line 694
    .line 695
    iget-object v0, p0, Lol0;->d:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Ljava/util/List;

    .line 698
    .line 699
    iget-object v1, p0, Lol0;->e:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lkwa;

    .line 702
    .line 703
    sget-object v2, Lt74;->a:Lt74;

    .line 704
    .line 705
    iget-byte v3, p0, Lol0;->c:B

    .line 706
    .line 707
    if-eqz v3, :cond_2c

    .line 708
    .line 709
    if-eq v3, v7, :cond_2b

    .line 710
    .line 711
    if-ne v3, v8, :cond_2a

    .line 712
    .line 713
    iget v3, p0, Lol0;->b:I

    .line 714
    .line 715
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move v4, v3

    .line 719
    goto :goto_23

    .line 720
    :cond_2a
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_24

    .line 724
    :cond_2b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_21

    .line 728
    :cond_2c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_1f
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    check-cast p1, Ljava/lang/Double;

    .line 736
    .line 737
    if-eqz p1, :cond_31

    .line 738
    .line 739
    if-nez v4, :cond_2f

    .line 740
    .line 741
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, Ljava/lang/Double;

    .line 746
    .line 747
    if-eqz p1, :cond_2d

    .line 748
    .line 749
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    double-to-long v9, v9

    .line 754
    goto :goto_20

    .line 755
    :cond_2d
    const-wide/16 v9, 0x0

    .line 756
    .line 757
    :goto_20
    iput v4, p0, Lol0;->b:I

    .line 758
    .line 759
    iput-byte v7, p0, Lol0;->c:B

    .line 760
    .line 761
    invoke-static {v9, v10, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    if-ne p1, v2, :cond_2e

    .line 766
    .line 767
    goto :goto_22

    .line 768
    :cond_2e
    :goto_21
    move v4, v7

    .line 769
    :cond_2f
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    check-cast p1, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    check-cast p1, Lll0;

    .line 784
    .line 785
    iget-short p1, p1, Lll0;->c:S

    .line 786
    .line 787
    int-to-long v9, p1

    .line 788
    iput v4, p0, Lol0;->b:I

    .line 789
    .line 790
    iput-byte v8, p0, Lol0;->c:B

    .line 791
    .line 792
    invoke-static {v9, v10, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    if-ne p1, v2, :cond_30

    .line 797
    .line 798
    :goto_22
    move-object v9, v2

    .line 799
    goto :goto_24

    .line 800
    :cond_30
    :goto_23
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    check-cast p1, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    add-int/2addr p1, v7

    .line 811
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    rem-int/2addr p1, v3

    .line 816
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    invoke-interface {v5, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_1f

    .line 824
    :cond_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    :goto_24
    return-object v9

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
