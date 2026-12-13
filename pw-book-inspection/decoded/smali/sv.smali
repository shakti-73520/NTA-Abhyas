.class public final Lsv;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lsv;->d:F

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltw;

    .line 7
    .line 8
    check-cast p2, Lm8a;

    .line 9
    .line 10
    check-cast p4, Lu04;

    .line 11
    .line 12
    new-instance v0, Lsv;

    .line 13
    .line 14
    iget-object v1, p0, Lsv;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lyw;

    .line 17
    .line 18
    iget p0, p0, Lsv;->d:F

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, p0, p4, v2}, Lsv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lsv;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Lsv;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, v0, Lsv;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lsv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Luw;

    .line 38
    .line 39
    check-cast p2, Ll8a;

    .line 40
    .line 41
    check-cast p4, Lu04;

    .line 42
    .line 43
    new-instance v0, Lsv;

    .line 44
    .line 45
    iget-object v1, p0, Lsv;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lyw;

    .line 48
    .line 49
    iget p0, p0, Lsv;->d:F

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, p0, p4, v2}, Lsv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lsv;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v0, Lsv;->f:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p3, v0, Lsv;->c:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lsv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lsv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lsv;->g:Ljava/lang/Object;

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
    check-cast v3, Lyw;

    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v6, p0, Lsv;->b:Z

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
    iget-object p1, p0, Lsv;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ltw;

    .line 37
    .line 38
    iget-object v2, p0, Lsv;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lm8a;

    .line 41
    .line 42
    iget-object v6, p0, Lsv;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lm8a;->c(Ljava/lang/Object;)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Lvme;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v6, v3, Lyw;->g:Lwhc;

    .line 60
    .line 61
    invoke-virtual {v6}, Lwhc;->h()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    :goto_0
    move v7, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, v3, Lyw;->g:Lwhc;

    .line 74
    .line 75
    invoke-virtual {v1}, Lwhc;->h()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iput v7, v2, Lvme;->a:F

    .line 81
    .line 82
    iget-object v1, v3, Lyw;->l:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Lrd0;

    .line 86
    .line 87
    new-instance v11, Ly6a;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-direct {v11, p1, v2, v1}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v5, p0, Lsv;->e:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, p0, Lsv;->f:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v4, p0, Lsv;->b:Z

    .line 99
    .line 100
    iget v9, p0, Lsv;->d:F

    .line 101
    .line 102
    move-object v12, p0

    .line 103
    invoke-static/range {v7 .. v12}, Lw;->m(FFFLrd0;Lkotlin/jvm/functions/Function2;Lnsg;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_3

    .line 108
    .line 109
    move-object v5, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_3
    return-object v5

    .line 114
    :pswitch_0
    move-object v11, p0

    .line 115
    check-cast v3, Lyw;

    .line 116
    .line 117
    sget-object p0, Lt74;->a:Lt74;

    .line 118
    .line 119
    iget-boolean v0, v11, Lsv;->b:Z

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    if-ne v0, v4, :cond_4

    .line 124
    .line 125
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v11, Lsv;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Luw;

    .line 139
    .line 140
    iget-object v0, v11, Lsv;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ll8a;

    .line 143
    .line 144
    iget-object v2, v11, Lsv;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ll8a;->d(Ljava/lang/Object;)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    new-instance v0, Lvme;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v3, Lyw;->g:Lwhc;

    .line 162
    .line 163
    invoke-virtual {v2}, Lwhc;->h()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    :goto_4
    move v6, v1

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    iget-object v1, v3, Lyw;->g:Lwhc;

    .line 176
    .line 177
    invoke-virtual {v1}, Lwhc;->h()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    goto :goto_4

    .line 182
    :goto_5
    iput v6, v0, Lvme;->a:F

    .line 183
    .line 184
    iget-object v1, v3, Lyw;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Luyf;

    .line 187
    .line 188
    iget-object v1, v1, Luyf;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lvyf;

    .line 191
    .line 192
    iget-object v9, v1, Lvyf;->c:Lhm6;

    .line 193
    .line 194
    new-instance v10, Lrv;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-direct {v10, p1, v0, v1}, Lrv;-><init>(Luw;Lvme;B)V

    .line 198
    .line 199
    .line 200
    iput-object v5, v11, Lsv;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v5, v11, Lsv;->f:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v4, v11, Lsv;->b:Z

    .line 205
    .line 206
    iget v8, v11, Lsv;->d:F

    .line 207
    .line 208
    invoke-static/range {v6 .. v11}, Lw;->m(FFFLrd0;Lkotlin/jvm/functions/Function2;Lnsg;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, p0, :cond_7

    .line 213
    .line 214
    move-object v5, p0

    .line 215
    goto :goto_7

    .line 216
    :cond_7
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_7
    return-object v5

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
