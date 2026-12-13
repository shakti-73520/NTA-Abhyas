.class public final Lk96;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lsq6;

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv96;

.field public final synthetic f:Lj6g;

.field public final synthetic g:Lj6g;

.field public final synthetic h:Lj6g;

.field public final synthetic i:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lv96;Lj6g;Lj6g;Lj6g;Ljava/lang/Boolean;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lk96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk96;->e:Lv96;

    .line 4
    .line 5
    iput-object p2, p0, Lk96;->f:Lj6g;

    .line 6
    .line 7
    iput-object p3, p0, Lk96;->g:Lj6g;

    .line 8
    .line 9
    iput-object p4, p0, Lk96;->h:Lj6g;

    .line 10
    .line 11
    iput-object p5, p0, Lk96;->i:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte v0, p0, Lk96;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk96;

    .line 7
    .line 8
    iget-object v6, p0, Lk96;->i:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v2, p0, Lk96;->e:Lv96;

    .line 12
    .line 13
    iget-object v3, p0, Lk96;->f:Lj6g;

    .line 14
    .line 15
    iget-object v4, p0, Lk96;->g:Lj6g;

    .line 16
    .line 17
    iget-object v5, p0, Lk96;->h:Lj6g;

    .line 18
    .line 19
    move-object v7, p2

    .line 20
    invoke-direct/range {v1 .. v8}, Lk96;-><init>(Lv96;Lj6g;Lj6g;Lj6g;Ljava/lang/Boolean;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lk96;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v2, Lk96;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lk96;->i:Ljava/lang/Boolean;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v3, p0, Lk96;->e:Lv96;

    .line 34
    .line 35
    iget-object v4, p0, Lk96;->f:Lj6g;

    .line 36
    .line 37
    iget-object v5, p0, Lk96;->g:Lj6g;

    .line 38
    .line 39
    iget-object v6, p0, Lk96;->h:Lj6g;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lk96;-><init>(Lv96;Lj6g;Lj6g;Lj6g;Ljava/lang/Boolean;Lu04;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Lk96;->d:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk96;->a:B

    .line 2
    .line 3
    check-cast p1, Lsq6;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lk96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk96;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk96;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lk96;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk96;->e:Lv96;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk96;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsq6;

    .line 16
    .line 17
    sget-object v6, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v7, p0, Lk96;->c:B

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v3, :cond_1

    .line 24
    .line 25
    if-ne v7, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v0, p0, Lk96;->b:Lsq6;

    .line 36
    .line 37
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
    iget-object p1, v1, Lv96;->m:Lp67;

    .line 45
    .line 46
    sget-object v11, Lyt5;->a:Lyt5;

    .line 47
    .line 48
    sget-object v1, Lqkg;->a:Lqkg;

    .line 49
    .line 50
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lk96;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v0, p0, Lk96;->b:Lsq6;

    .line 63
    .line 64
    iput-byte v3, p0, Lk96;->c:B

    .line 65
    .line 66
    iget-object p1, p1, Lp67;->a:Lni3;

    .line 67
    .line 68
    new-instance v7, Lks;

    .line 69
    .line 70
    iget-object v8, p0, Lk96;->f:Lj6g;

    .line 71
    .line 72
    iget-object v9, p0, Lk96;->g:Lj6g;

    .line 73
    .line 74
    iget-object v10, p0, Lk96;->h:Lj6g;

    .line 75
    .line 76
    iget-object v13, p0, Lk96;->i:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-direct/range {v7 .. v13}, Lks;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v7, p0}, Lni3;->b(Lks;Lw04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v6, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    iput-object v5, p0, Lk96;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, p0, Lk96;->b:Lsq6;

    .line 91
    .line 92
    iput-byte v4, p0, Lk96;->c:B

    .line 93
    .line 94
    invoke-interface {v0, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v6, :cond_4

    .line 99
    .line 100
    :goto_1
    move-object v5, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v5

    .line 105
    :pswitch_0
    iget-object v0, p0, Lk96;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lsq6;

    .line 108
    .line 109
    sget-object v6, Lt74;->a:Lt74;

    .line 110
    .line 111
    iget-byte v7, p0, Lk96;->c:B

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    if-eq v7, v3, :cond_6

    .line 116
    .line 117
    if-ne v7, v4, :cond_5

    .line 118
    .line 119
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_6
    iget-object v0, p0, Lk96;->b:Lsq6;

    .line 128
    .line 129
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v1, Lv96;->l:Lo67;

    .line 137
    .line 138
    sget-object v11, Lyt5;->a:Lyt5;

    .line 139
    .line 140
    sget-object v1, Lqkg;->a:Lqkg;

    .line 141
    .line 142
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v5, p0, Lk96;->d:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v0, p0, Lk96;->b:Lsq6;

    .line 155
    .line 156
    iput-byte v3, p0, Lk96;->c:B

    .line 157
    .line 158
    iget-object p1, p1, Lo67;->a:Lvr;

    .line 159
    .line 160
    new-instance v7, Lzr;

    .line 161
    .line 162
    iget-object v8, p0, Lk96;->f:Lj6g;

    .line 163
    .line 164
    iget-object v9, p0, Lk96;->g:Lj6g;

    .line 165
    .line 166
    iget-object v10, p0, Lk96;->h:Lj6g;

    .line 167
    .line 168
    iget-object v13, p0, Lk96;->i:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-direct/range {v7 .. v13}, Lzr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v7, p0}, Lvr;->b(Lzr;Lw04;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v6, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    iput-object v5, p0, Lk96;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, p0, Lk96;->b:Lsq6;

    .line 183
    .line 184
    iput-byte v4, p0, Lk96;->c:B

    .line 185
    .line 186
    invoke-interface {v0, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v6, :cond_9

    .line 191
    .line 192
    :goto_5
    move-object v5, v6

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_7
    return-object v5

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
