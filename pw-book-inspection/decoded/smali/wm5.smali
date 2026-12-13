.class public final Lwm5;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:F

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Enum;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrd0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLrd0;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwm5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwm5;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwm5;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lwm5;->h:Lrd0;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwm5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luw;

    .line 7
    .line 8
    check-cast p2, Ll8a;

    .line 9
    .line 10
    check-cast p3, Lwyf;

    .line 11
    .line 12
    move-object v4, p4

    .line 13
    check-cast v4, Lu04;

    .line 14
    .line 15
    new-instance v0, Lwm5;

    .line 16
    .line 17
    iget-object p4, p0, Lwm5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, p4

    .line 20
    check-cast v1, Lvyf;

    .line 21
    .line 22
    iget-object p4, p0, Lwm5;->h:Lrd0;

    .line 23
    .line 24
    move-object v3, p4

    .line 25
    check-cast v3, Lhm6;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    iget v2, p0, Lwm5;->c:F

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lwm5;-><init>(Ljava/lang/Object;FLrd0;Lu04;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lwm5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p2, v0, Lwm5;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p3, v0, Lwm5;->f:Ljava/lang/Enum;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lwm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Lvw;

    .line 47
    .line 48
    check-cast p2, Lus4;

    .line 49
    .line 50
    check-cast p3, Lzm5;

    .line 51
    .line 52
    move-object v4, p4

    .line 53
    check-cast v4, Lu04;

    .line 54
    .line 55
    new-instance v0, Lwm5;

    .line 56
    .line 57
    iget-object p4, p0, Lwm5;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, p4

    .line 60
    check-cast v1, Lxm5;

    .line 61
    .line 62
    iget-object v3, p0, Lwm5;->h:Lrd0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    iget v2, p0, Lwm5;->c:F

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lwm5;-><init>(Ljava/lang/Object;FLrd0;Lu04;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lwm5;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lwm5;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p3, v0, Lwm5;->f:Ljava/lang/Enum;

    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lwm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwm5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lwm5;->g:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lvyf;

    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v6, p0, Lwm5;->b:Z

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lwm5;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Luw;

    .line 37
    .line 38
    iget-object v2, p0, Lwm5;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ll8a;

    .line 41
    .line 42
    iget-object v6, p0, Lwm5;->f:Ljava/lang/Enum;

    .line 43
    .line 44
    check-cast v6, Lwyf;

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Ll8a;->d(Ljava/lang/Object;)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    new-instance v2, Lvme;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v3, Lvyf;->d:Lyw;

    .line 62
    .line 63
    iget-object v6, v6, Lyw;->g:Lwhc;

    .line 64
    .line 65
    invoke-virtual {v6}, Lwhc;->h()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :goto_0
    move v7, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v1, v3, Lvyf;->d:Lyw;

    .line 78
    .line 79
    iget-object v1, v1, Lyw;->g:Lwhc;

    .line 80
    .line 81
    invoke-virtual {v1}, Lwhc;->h()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iput v7, v2, Lvme;->a:F

    .line 87
    .line 88
    iget-object v1, p0, Lwm5;->h:Lrd0;

    .line 89
    .line 90
    move-object v10, v1

    .line 91
    check-cast v10, Lhm6;

    .line 92
    .line 93
    new-instance v11, Lrv;

    .line 94
    .line 95
    invoke-direct {v11, p1, v2, v4}, Lrv;-><init>(Luw;Lvme;B)V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, Lwm5;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v5, p0, Lwm5;->e:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v4, p0, Lwm5;->b:Z

    .line 103
    .line 104
    iget v9, p0, Lwm5;->c:F

    .line 105
    .line 106
    move-object v12, p0

    .line 107
    invoke-static/range {v7 .. v12}, Lw;->m(FFFLrd0;Lkotlin/jvm/functions/Function2;Lnsg;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v0, :cond_3

    .line 112
    .line 113
    move-object v5, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_3
    return-object v5

    .line 118
    :pswitch_0
    move-object v11, p0

    .line 119
    check-cast v3, Lxm5;

    .line 120
    .line 121
    sget-object p0, Lt74;->a:Lt74;

    .line 122
    .line 123
    iget-boolean v0, v11, Lwm5;->b:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    if-ne v0, v4, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v11, Lwm5;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lvw;

    .line 143
    .line 144
    iget-object v0, v11, Lwm5;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lus4;

    .line 147
    .line 148
    iget-object v2, v11, Lwm5;->f:Ljava/lang/Enum;

    .line 149
    .line 150
    check-cast v2, Lzm5;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lus4;->c(Ljava/lang/Object;)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    new-instance v0, Lvme;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v3, Lxm5;->b:Lyw;

    .line 168
    .line 169
    iget-object v2, v2, Lyw;->g:Lwhc;

    .line 170
    .line 171
    invoke-virtual {v2}, Lwhc;->h()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    :goto_4
    move v6, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    iget-object v1, v3, Lxm5;->b:Lyw;

    .line 184
    .line 185
    iget-object v1, v1, Lyw;->g:Lwhc;

    .line 186
    .line 187
    invoke-virtual {v1}, Lwhc;->h()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_4

    .line 192
    :goto_5
    iput v6, v0, Lvme;->a:F

    .line 193
    .line 194
    new-instance v10, Lov;

    .line 195
    .line 196
    invoke-direct {v10, p1, v0, v4}, Lov;-><init>(Lvw;Lvme;B)V

    .line 197
    .line 198
    .line 199
    iput-object v5, v11, Lwm5;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, v11, Lwm5;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iput-boolean v4, v11, Lwm5;->b:Z

    .line 204
    .line 205
    iget v8, v11, Lwm5;->c:F

    .line 206
    .line 207
    iget-object v9, v11, Lwm5;->h:Lrd0;

    .line 208
    .line 209
    invoke-static/range {v6 .. v11}, Lw;->m(FFFLrd0;Lkotlin/jvm/functions/Function2;Lnsg;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, p0, :cond_7

    .line 214
    .line 215
    move-object v5, p0

    .line 216
    goto :goto_7

    .line 217
    :cond_7
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_7
    return-object v5

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
