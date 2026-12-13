.class public final Lgh5;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgh5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgh5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgh5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgh5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lgh5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ler4;Ljava/lang/String;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgh5;->a:B

    .line 17
    iput-object p1, p0, Lgh5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgh5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgh5;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lwj6;Ljava/lang/Object;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgh5;->a:B

    .line 16
    iput-object p1, p0, Lgh5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgh5;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgh5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgh5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgh5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lgh5;

    .line 11
    .line 12
    iget-object v0, p0, Lgh5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lai/ncert/physicswala/android/offline/download/a;

    .line 16
    .line 17
    iget-object p0, p0, Lgh5;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Ljava/io/File;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/io/File;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    move-object v8, p1

    .line 30
    invoke-direct/range {v3 .. v9}, Lgh5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v8, p1

    .line 35
    new-instance p1, Lgh5;

    .line 36
    .line 37
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    check-cast v1, Ler4;

    .line 40
    .line 41
    iget-object p0, p0, Lgh5;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v2, v1, p0, v8}, Lgh5;-><init>(Lkotlin/jvm/functions/Function1;Ler4;Ljava/lang/String;Lu04;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v8, p1

    .line 50
    new-instance p0, Lgh5;

    .line 51
    .line 52
    check-cast v2, Lwj6;

    .line 53
    .line 54
    invoke-direct {p0, v2, v1, v8}, Lgh5;-><init>(Lwj6;Ljava/lang/Object;Lu04;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    move-object v8, p1

    .line 59
    new-instance v4, Lgh5;

    .line 60
    .line 61
    iget-object p1, p0, Lgh5;->c:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Lkh5;

    .line 65
    .line 66
    iget-object p0, p0, Lgh5;->d:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, p0

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    move-object v7, v2

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v9, v8

    .line 78
    move-object v8, v1

    .line 79
    invoke-direct/range {v4 .. v10}, Lgh5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgh5;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgh5;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgh5;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgh5;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgh5;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lgh5;->create(Lu04;)Lu04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgh5;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lgh5;->create(Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lgh5;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lgh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgh5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgh5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgh5;->e:Ljava/lang/Object;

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
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lgh5;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgh5;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lai/ncert/physicswala/android/offline/download/a;

    .line 37
    .line 38
    iget-object v5, p1, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 39
    .line 40
    iget-object p1, p0, Lgh5;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Ljava/io/File;

    .line 47
    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Ljava/io/File;

    .line 50
    .line 51
    iput-boolean v4, p0, Lgh5;->b:Z

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v11, 0x70

    .line 55
    .line 56
    move-object v10, p0

    .line 57
    invoke-static/range {v5 .. v11}, Lu87;->u(Lkkf;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    move-object p1, v0

    .line 64
    :cond_2
    :goto_0
    return-object p1

    .line 65
    :pswitch_0
    move-object v10, p0

    .line 66
    sget-object p0, Lt74;->a:Lt74;

    .line 67
    .line 68
    iget-boolean v0, v10, Lgh5;->b:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v4, :cond_3

    .line 73
    .line 74
    iget-object p0, v10, Lgh5;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v2

    .line 90
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    check-cast v1, Ler4;

    .line 93
    .line 94
    iget-object v0, v10, Lgh5;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v10, Lgh5;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-boolean v4, v10, Lgh5;->b:Z

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, p0, :cond_5

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object p0, p1

    .line 114
    move-object p1, v0

    .line 115
    :goto_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :goto_2
    return-object v5

    .line 120
    :pswitch_1
    move-object v10, p0

    .line 121
    check-cast v2, Lwj6;

    .line 122
    .line 123
    iget-object p0, v2, Lhi6;->a:Ljava/io/File;

    .line 124
    .line 125
    sget-object v0, Lt74;->a:Lt74;

    .line 126
    .line 127
    iget-boolean v6, v10, Lgh5;->b:Z

    .line 128
    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    if-ne v6, v4, :cond_6

    .line 132
    .line 133
    iget-object v0, v10, Lgh5;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/io/FileOutputStream;

    .line 136
    .line 137
    iget-object v1, v10, Lgh5;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/io/FileOutputStream;

    .line 140
    .line 141
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :goto_3
    move-object p1, v0

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    :try_start_2
    iget-object v2, v2, Lhi6;->b:Lgrf;

    .line 161
    .line 162
    new-instance v3, Leja;

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    invoke-direct {v3, p1, v6}, Leja;-><init>(Ljava/io/Closeable;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v10, Lgh5;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p1, v10, Lgh5;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean v4, v10, Lgh5;->b:Z

    .line 173
    .line 174
    invoke-interface {v2, v1, v3}, Lgrf;->w(Ljava/lang/Object;Leja;)Lkotlin/Unit;

    .line 175
    .line 176
    .line 177
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    if-ne v1, v0, :cond_8

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    move-object v0, p1

    .line 183
    move-object v1, v0

    .line 184
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    :try_start_4
    invoke-static {v1, v5}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 194
    .line 195
    .line 196
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    :goto_5
    return-object v5

    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object p1, v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object v1, p1

    .line 204
    goto :goto_3

    .line 205
    :goto_6
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    :try_start_6
    invoke-static {v1, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 211
    :goto_7
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 220
    .line 221
    invoke-static {p0, p1}, Lcn8;->p0(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :cond_9
    throw p1

    .line 226
    :pswitch_2
    move-object v10, p0

    .line 227
    sget-object p0, Lt74;->a:Lt74;

    .line 228
    .line 229
    iget-boolean v0, v10, Lgh5;->b:Z

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    if-ne v0, v4, :cond_a

    .line 234
    .line 235
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object p1, v5

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v10, Lgh5;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lkh5;

    .line 250
    .line 251
    iget-object p1, p1, Lkh5;->a:Lma8;

    .line 252
    .line 253
    iget-object v0, v10, Lgh5;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/String;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    iput-boolean v4, v10, Lgh5;->b:Z

    .line 262
    .line 263
    invoke-virtual {p1, v0, v2, v1, v10}, Lma8;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnsg;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, p0, :cond_c

    .line 268
    .line 269
    move-object p1, p0

    .line 270
    :cond_c
    :goto_8
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
