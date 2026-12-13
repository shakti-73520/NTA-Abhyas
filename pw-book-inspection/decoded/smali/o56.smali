.class public final Lo56;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lsq6;

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lp56;

.field public final synthetic f:Lsr;


# direct methods
.method public synthetic constructor <init>(Lp56;Lsr;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo56;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo56;->e:Lp56;

    .line 4
    .line 5
    iput-object p2, p0, Lo56;->f:Lsr;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lo56;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo56;->f:Lsr;

    .line 4
    .line 5
    iget-object p0, p0, Lo56;->e:Lp56;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo56;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lo56;-><init>(Lp56;Lsr;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lo56;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lo56;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lo56;-><init>(Lp56;Lsr;Lu04;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lo56;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo56;->a:B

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
    invoke-virtual {p0, p1, p2}, Lo56;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo56;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lo56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo56;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo56;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lo56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo56;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lo56;->f:Lsr;

    .line 6
    .line 7
    iget-object v3, v0, Lo56;->e:Lp56;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lo56;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsq6;

    .line 20
    .line 21
    sget-object v8, Lt74;->a:Lt74;

    .line 22
    .line 23
    iget-byte v9, v0, Lo56;->c:B

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v5, :cond_1

    .line 28
    .line 29
    if-ne v9, v6, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget-object v1, v0, Lo56;->b:Lsq6;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Lp56;->j:Lp67;

    .line 51
    .line 52
    iput-object v7, v0, Lo56;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, v0, Lo56;->b:Lsq6;

    .line 55
    .line 56
    iput-byte v5, v0, Lo56;->c:B

    .line 57
    .line 58
    iget-object v3, v3, Lp67;->a:Lni3;

    .line 59
    .line 60
    new-instance v9, Lks;

    .line 61
    .line 62
    iget-object v10, v2, Lsr;->a:Ljava/util/List;

    .line 63
    .line 64
    iget-object v11, v2, Lsr;->b:Ljava/util/List;

    .line 65
    .line 66
    iget-object v12, v2, Lsr;->c:Ljava/util/List;

    .line 67
    .line 68
    iget-object v13, v2, Lsr;->d:Ljava/util/List;

    .line 69
    .line 70
    iget-object v14, v2, Lsr;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v15, v2, Lsr;->e:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-direct/range {v9 .. v15}, Lks;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v9, v0}, Lni3;->b(Lks;Lw04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v8, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    iput-object v7, v0, Lo56;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v7, v0, Lo56;->b:Lsq6;

    .line 87
    .line 88
    iput-byte v6, v0, Lo56;->c:B

    .line 89
    .line 90
    invoke-interface {v1, v2, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v8, :cond_4

    .line 95
    .line 96
    :goto_1
    move-object v7, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_3
    return-object v7

    .line 101
    :pswitch_0
    iget-object v1, v0, Lo56;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lsq6;

    .line 104
    .line 105
    sget-object v8, Lt74;->a:Lt74;

    .line 106
    .line 107
    iget-byte v9, v0, Lo56;->c:B

    .line 108
    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    if-eq v9, v5, :cond_6

    .line 112
    .line 113
    if-ne v9, v6, :cond_5

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_6
    iget-object v1, v0, Lo56;->b:Lsq6;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v3, Lp56;->i:Lo67;

    .line 135
    .line 136
    iput-object v7, v0, Lo56;->d:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, v0, Lo56;->b:Lsq6;

    .line 139
    .line 140
    iput-byte v5, v0, Lo56;->c:B

    .line 141
    .line 142
    iget-object v3, v3, Lo67;->a:Lvr;

    .line 143
    .line 144
    new-instance v9, Lzr;

    .line 145
    .line 146
    iget-object v10, v2, Lsr;->a:Ljava/util/List;

    .line 147
    .line 148
    iget-object v11, v2, Lsr;->b:Ljava/util/List;

    .line 149
    .line 150
    iget-object v12, v2, Lsr;->c:Ljava/util/List;

    .line 151
    .line 152
    iget-object v13, v2, Lsr;->d:Ljava/util/List;

    .line 153
    .line 154
    iget-object v14, v2, Lsr;->f:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v15, v2, Lsr;->e:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v9, v0}, Lvr;->b(Lzr;Lw04;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v8, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    iput-object v7, v0, Lo56;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v7, v0, Lo56;->b:Lsq6;

    .line 171
    .line 172
    iput-byte v6, v0, Lo56;->c:B

    .line 173
    .line 174
    invoke-interface {v1, v2, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v8, :cond_9

    .line 179
    .line 180
    :goto_5
    move-object v7, v8

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_7
    return-object v7

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
