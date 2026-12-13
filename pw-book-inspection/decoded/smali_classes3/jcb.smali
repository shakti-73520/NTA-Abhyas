.class public final Ljcb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Lxpf;

.field public synthetic d:Lav7;

.field public final synthetic e:Lct7;


# direct methods
.method public synthetic constructor <init>(Lct7;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljcb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljcb;->e:Lct7;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljcb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljcb;->e:Lct7;

    .line 4
    .line 5
    check-cast p1, Lxpf;

    .line 6
    .line 7
    check-cast p2, Lav7;

    .line 8
    .line 9
    check-cast p3, Lu04;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljcb;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, p0, p3, v1}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ljcb;->c:Lxpf;

    .line 21
    .line 22
    iput-object p2, v0, Ljcb;->d:Lav7;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Ljcb;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, p3, v1}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ljcb;->c:Lxpf;

    .line 38
    .line 39
    iput-object p2, v0, Ljcb;->d:Lav7;

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Ljcb;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, p0, p3, v1}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Ljcb;->c:Lxpf;

    .line 55
    .line 56
    iput-object p2, v0, Ljcb;->d:Lav7;

    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    new-instance v0, Ljcb;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, p3, v1}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Ljcb;->c:Lxpf;

    .line 72
    .line 73
    iput-object p2, v0, Ljcb;->d:Lav7;

    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljcb;->a:B

    .line 2
    .line 3
    const-string v1, "ACCESS_TOKEN"

    .line 4
    .line 5
    iget-object v2, p0, Ljcb;->e:Lct7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljcb;->c:Lxpf;

    .line 15
    .line 16
    iget-object v6, p0, Ljcb;->d:Lav7;

    .line 17
    .line 18
    sget-object v7, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v8, p0, Ljcb;->b:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v5, p0, Ljcb;->c:Lxpf;

    .line 39
    .line 40
    iput-object v5, p0, Ljcb;->d:Lav7;

    .line 41
    .line 42
    iput-boolean v4, p0, Ljcb;->b:Z

    .line 43
    .line 44
    invoke-static {v0, v2, v1, v6, p0}, Lyn4;->j0(Lxpf;Lct7;Ljava/lang/String;Lav7;Lw04;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v7, :cond_2

    .line 49
    .line 50
    move-object p1, v7

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Ljcb;->c:Lxpf;

    .line 53
    .line 54
    iget-object v6, p0, Ljcb;->d:Lav7;

    .line 55
    .line 56
    sget-object v7, Lt74;->a:Lt74;

    .line 57
    .line 58
    iget-boolean v8, p0, Ljcb;->b:Z

    .line 59
    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    if-ne v8, v4, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, Ljcb;->c:Lxpf;

    .line 77
    .line 78
    iput-object v5, p0, Ljcb;->d:Lav7;

    .line 79
    .line 80
    iput-boolean v4, p0, Ljcb;->b:Z

    .line 81
    .line 82
    invoke-static {v0, v2, v1, v6, p0}, Lyn4;->j0(Lxpf;Lct7;Ljava/lang/String;Lav7;Lw04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v7, :cond_5

    .line 87
    .line 88
    move-object p1, v7

    .line 89
    :cond_5
    :goto_1
    return-object p1

    .line 90
    :pswitch_1
    iget-object v0, p0, Ljcb;->c:Lxpf;

    .line 91
    .line 92
    iget-object v1, p0, Ljcb;->d:Lav7;

    .line 93
    .line 94
    sget-object v2, Lt74;->a:Lt74;

    .line 95
    .line 96
    iget-boolean v6, p0, Ljcb;->b:Z

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    if-ne v6, v4, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget p1, Lgc6;->a:I

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v5, p0, Ljcb;->c:Lxpf;

    .line 119
    .line 120
    iput-object v5, p0, Ljcb;->d:Lav7;

    .line 121
    .line 122
    iput-boolean v4, p0, Ljcb;->b:Z

    .line 123
    .line 124
    invoke-interface {v0, v1, p0}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v2, :cond_8

    .line 129
    .line 130
    move-object v5, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    :goto_2
    move-object v5, p1

    .line 133
    check-cast v5, Lft7;

    .line 134
    .line 135
    invoke-virtual {v5}, Lft7;->e()Lnv7;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Lhu7;->getHeaders()Lmj7;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lnxe;->a:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v5}, Lft7;->d()Lzu7;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lzu7;->getUrl()Leyh;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, Leyh;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5}, Lft7;->e()Lnv7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v0, v0, Lgw7;->a:I

    .line 164
    .line 165
    const-string v1, "x-request-id"

    .line 166
    .line 167
    invoke-interface {p0, v1}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    const-string v1, "cf-ray"

    .line 174
    .line 175
    invoke-interface {p0, v1}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    const-string v1, "x-amzn-requestid"

    .line 182
    .line 183
    invoke-interface {p0, v1}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    const-string v1, "x-kong-request-id"

    .line 190
    .line 191
    invoke-interface {p0, v1}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_9
    invoke-static {v0, p1, v1}, Lnxe;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-object v5

    .line 199
    :pswitch_2
    iget-object v0, p0, Ljcb;->c:Lxpf;

    .line 200
    .line 201
    iget-object v6, p0, Ljcb;->d:Lav7;

    .line 202
    .line 203
    sget-object v7, Lt74;->a:Lt74;

    .line 204
    .line 205
    iget-boolean v8, p0, Ljcb;->b:Z

    .line 206
    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    if-ne v8, v4, :cond_a

    .line 210
    .line 211
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object p1, v5

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, p0, Ljcb;->c:Lxpf;

    .line 224
    .line 225
    iput-object v5, p0, Ljcb;->d:Lav7;

    .line 226
    .line 227
    iput-boolean v4, p0, Ljcb;->b:Z

    .line 228
    .line 229
    invoke-static {v0, v2, v1, v6, p0}, Lyn4;->j0(Lxpf;Lct7;Ljava/lang/String;Lav7;Lw04;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v7, :cond_c

    .line 234
    .line 235
    move-object p1, v7

    .line 236
    :cond_c
    :goto_4
    return-object p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
