.class public final Lj1l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILyyb0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lyyb0<",
            "Lcom/community/domain/model/Notification;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x68d59fe9

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    and-int/lit8 v0, p3, 0x40

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v0, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr p2, v0

    .line 49
    :cond_4
    and-int/lit8 v0, p2, 0x13

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v0, v1, :cond_5

    .line 56
    .line 57
    move v0, v8

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    move v0, v9

    .line 60
    :goto_4
    and-int/2addr p2, v8

    .line 61
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_8

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-virtual {p1}, Lyyb0;->d()Lsy80;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, Lsy80;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-int/2addr p2, v8

    .line 80
    if-ge p0, p2, :cond_6

    .line 81
    .line 82
    const p2, 0x4c465b5e    # 5.1998072E7f

    .line 83
    .line 84
    .line 85
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lmqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Liqv0;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sget-object p2, Lmx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lgx6;

    .line 110
    .line 111
    invoke-interface {p2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v5}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x1

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    const p2, 0x4c48e4cb    # 5.2663084E7f

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-virtual {p1}, Lyyb0;->d()Lsy80;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p2, p2, Lsy80;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    sub-int/2addr p2, v8

    .line 149
    if-ne p0, p2, :cond_7

    .line 150
    .line 151
    const p2, 0x4c49ec89    # 5.2933156E7f

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    sget-object p2, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Liqv0;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p2, v5, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    const p2, 0x4c4ae44b    # 5.318686E7f

    .line 180
    .line 181
    .line 182
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    new-instance v0, La1l0;

    .line 199
    .line 200
    invoke-direct {v0, p0, p1, p3}, La1l0;-><init>(ILyyb0;I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_9
    return-void
.end method

.method public static final b(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x53d38934

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/community/domain/model/FirstCharOrLogoData;->getLogo()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v3, v2

    .line 72
    :goto_3
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const v3, 0xa56841f

    .line 82
    .line 83
    .line 84
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/community/domain/model/FirstCharOrLogoData;->getLogo()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_5
    move-object v3, v2

    .line 108
    sget-object v2, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 130
    .line 131
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget v2, Lf4x0;->ic_pw:I

    .line 136
    .line 137
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 147
    .line 148
    const/16 v16, 0x6

    .line 149
    .line 150
    const v17, 0xfbe8

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const v15, 0x8030

    .line 161
    .line 162
    .line 163
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    :goto_4
    const v3, 0xa5bfa83

    .line 171
    .line 172
    .line 173
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/community/domain/model/FirstCharOrLogoData;->getChar()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v2, Lc67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ly57;

    .line 207
    .line 208
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v2, Lmx6;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lgx6;

    .line 219
    .line 220
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x3f1

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    new-instance v3, Ld1l0;

    .line 255
    .line 256
    invoke-direct {v3, v0, v1}, Ld1l0;-><init>(Lcom/community/domain/model/Notification;I)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    :cond_9
    return-void
.end method

.method public static final c(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x422541a8

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_17

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->isPostOrPoll()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ne v7, v5, :cond_6

    .line 62
    .line 63
    const v2, -0x6d91e467

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->isRead()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    const v5, -0x4ddb5a64

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lmqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Liqv0;

    .line 101
    .line 102
    invoke-static {v5, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_3
    move v12, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const v5, -0x4ddb5625

    .line 109
    .line 110
    .line 111
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_4
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0xe

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v7, Lmqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Liqv0;

    .line 149
    .line 150
    invoke-static {v8, v10, v5}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v8, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lgx6;

    .line 161
    .line 162
    invoke-interface {v8}, Lgx6;->getLinkColors()Lkzv0;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8, v10}, Lkzv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Liqv0;

    .line 175
    .line 176
    invoke-static {v12, v10, v5, v8, v9}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    ushr-long v12, v8, v3

    .line 189
    .line 190
    xor-long/2addr v8, v12

    .line 191
    long-to-int v3, v8

    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v9, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-eqz v12, :cond_5

    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_4

    .line 221
    .line 222
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget v2, Lf4x0;->ic_poll_icon_blue:I

    .line 259
    .line 260
    invoke-static {v2, v10, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v2, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Liqv0;

    .line 275
    .line 276
    invoke-static {v2, v10, v11}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/16 v11, 0x8

    .line 281
    .line 282
    const/16 v12, 0x78

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_14

    .line 298
    .line 299
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 300
    .line 301
    .line 302
    throw v4

    .line 303
    :cond_6
    const v7, -0x6d87e383

    .line 304
    .line 305
    .line 306
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_7

    .line 316
    .line 317
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 322
    .line 323
    if-eqz v7, :cond_7

    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/community/domain/model/FirstCharOrLogoData;->getLogo()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    goto :goto_6

    .line 330
    :cond_7
    move-object v7, v4

    .line 331
    :goto_6
    if-eqz v7, :cond_8

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_b

    .line 338
    .line 339
    :cond_8
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_9

    .line 346
    .line 347
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 352
    .line 353
    if-eqz v7, :cond_9

    .line 354
    .line 355
    invoke-virtual {v7}, Lcom/community/domain/model/FirstCharOrLogoData;->getChar()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    goto :goto_7

    .line 360
    :cond_9
    move-object v7, v4

    .line 361
    :goto_7
    if-eqz v7, :cond_a

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_b

    .line 368
    .line 369
    :cond_a
    move/from16 v16, v2

    .line 370
    .line 371
    goto/16 :goto_12

    .line 372
    .line 373
    :cond_b
    const v7, -0x6d85f3ff

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->isRead()Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    goto :goto_8

    .line 392
    :cond_c
    move v7, v6

    .line 393
    :goto_8
    if-eqz v7, :cond_d

    .line 394
    .line 395
    const v7, -0x4ddb00e4

    .line 396
    .line 397
    .line 398
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    sget-object v7, Lmqv0;->a:Lu761;

    .line 402
    .line 403
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Liqv0;

    .line 408
    .line 409
    invoke-static {v7, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    :goto_9
    move v12, v7

    .line 414
    goto :goto_a

    .line 415
    :cond_d
    const v7, -0x4ddafca5

    .line 416
    .line 417
    .line 418
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    sget-object v7, Lmqv0;->a:Lu761;

    .line 422
    .line 423
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Liqv0;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :goto_a
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0xe

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    sget-object v8, Lmqv0;->a:Lu761;

    .line 450
    .line 451
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Liqv0;

    .line 456
    .line 457
    invoke-static {v9, v10, v7}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 462
    .line 463
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 467
    .line 468
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 473
    .line 474
    .line 475
    move-result-wide v13

    .line 476
    ushr-long v15, v13, v3

    .line 477
    .line 478
    xor-long/2addr v13, v15

    .line 479
    long-to-int v13, v13

    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    sget-object v15, Lswn;->K:Lswn$a;

    .line 489
    .line 490
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 494
    .line 495
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    if-eqz v16, :cond_e

    .line 500
    .line 501
    move/from16 v16, v5

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_e
    move/from16 v16, v6

    .line 505
    .line 506
    :goto_b
    if-eqz v16, :cond_16

    .line 507
    .line 508
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 512
    .line 513
    .line 514
    move-result v16

    .line 515
    if-eqz v16, :cond_f

    .line 516
    .line 517
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    :goto_c
    move/from16 p1, v3

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :goto_d
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 528
    .line 529
    invoke-static {v10, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 533
    .line 534
    invoke-static {v10, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 542
    .line 543
    invoke-static {v10, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 547
    .line 548
    invoke-static {v10, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v17, v4

    .line 552
    .line 553
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 554
    .line 555
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    sget-object v7, Ll8c;->a:Ll8c;

    .line 559
    .line 560
    invoke-virtual {v7, v11, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    check-cast v16, Liqv0;

    .line 569
    .line 570
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    sget-object v9, Lmx6;->a:Lzmw;

    .line 582
    .line 583
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v16

    .line 587
    check-cast v16, Lgx6;

    .line 588
    .line 589
    invoke-interface/range {v16 .. v16}, Lgx6;->getBlueColor()Lk5v0;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    move/from16 v16, v2

    .line 594
    .line 595
    invoke-virtual {v6, v10}, Lk5v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v1

    .line 599
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Liqv0;

    .line 604
    .line 605
    invoke-static {v6, v10, v5, v1, v2}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 617
    .line 618
    .line 619
    move-result-wide v19

    .line 620
    ushr-long v21, v19, p1

    .line 621
    .line 622
    move-object/from16 v23, v7

    .line 623
    .line 624
    move-object v5, v8

    .line 625
    xor-long v7, v19, v21

    .line 626
    .line 627
    long-to-int v7, v7

    .line 628
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 637
    .line 638
    .line 639
    move-result-object v19

    .line 640
    if-eqz v19, :cond_10

    .line 641
    .line 642
    const/16 v19, 0x1

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_10
    const/16 v19, 0x0

    .line 646
    .line 647
    :goto_e
    if-eqz v19, :cond_15

    .line 648
    .line 649
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 650
    .line 651
    .line 652
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 653
    .line 654
    .line 655
    move-result v19

    .line 656
    if-eqz v19, :cond_11

    .line 657
    .line 658
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 663
    .line 664
    .line 665
    :goto_f
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v7, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    and-int/lit8 v1, v16, 0xe

    .line 678
    .line 679
    invoke-static {v0, v10, v1}, Lj1l0;->b(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Liqv0;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    move-object v6, v12

    .line 695
    invoke-static {v10}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Liqv0;

    .line 704
    .line 705
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    move-object v7, v13

    .line 709
    invoke-static {v10}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    move-object v8, v15

    .line 714
    const/4 v15, 0x0

    .line 715
    const/16 v16, 0xc

    .line 716
    .line 717
    move-object/from16 v19, v14

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    move-object v0, v7

    .line 721
    move-object/from16 v7, v19

    .line 722
    .line 723
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    check-cast v9, Lgx6;

    .line 732
    .line 733
    invoke-interface {v9}, Lgx6;->getOrangeColor()Li0w0;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v9, v10}, Li0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v12

    .line 741
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    check-cast v9, Liqv0;

    .line 746
    .line 747
    invoke-static {v9, v10, v11, v12, v13}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    sget-object v11, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 752
    .line 753
    move-object/from16 v12, v23

    .line 754
    .line 755
    invoke-virtual {v12, v9, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Liqv0;

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    const/4 v9, 0x0

    .line 777
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 782
    .line 783
    .line 784
    move-result-wide v11

    .line 785
    ushr-long v13, v11, p1

    .line 786
    .line 787
    xor-long/2addr v11, v13

    .line 788
    long-to-int v11, v11

    .line 789
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    if-eqz v13, :cond_12

    .line 802
    .line 803
    const/16 v18, 0x1

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_12
    move/from16 v18, v9

    .line 807
    .line 808
    :goto_10
    if-eqz v18, :cond_14

    .line 809
    .line 810
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-eqz v9, :cond_13

    .line 818
    .line 819
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 820
    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 824
    .line 825
    .line 826
    :goto_11
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v11, v10, v7, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v0, p0

    .line 839
    .line 840
    invoke-static {v0, v10, v1}, Lj1l0;->d(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 844
    .line 845
    .line 846
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    throw v17

    .line 857
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 858
    .line 859
    .line 860
    throw v17

    .line 861
    :cond_16
    move-object/from16 v17, v4

    .line 862
    .line 863
    invoke-static {}, Lqbn;->c()V

    .line 864
    .line 865
    .line 866
    throw v17

    .line 867
    :goto_12
    const v1, -0x6d745848

    .line 868
    .line 869
    .line 870
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    and-int/lit8 v1, v16, 0xe

    .line 874
    .line 875
    invoke-static {v0, v10, v1}, Lj1l0;->f(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 882
    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 886
    .line 887
    .line 888
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-eqz v1, :cond_18

    .line 893
    .line 894
    new-instance v2, Lb1l0;

    .line 895
    .line 896
    move/from16 v3, p2

    .line 897
    .line 898
    invoke-direct {v2, v0, v3}, Lb1l0;-><init>(Lcom/community/domain/model/Notification;I)V

    .line 899
    .line 900
    .line 901
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 902
    .line 903
    :cond_18
    return-void
.end method

.method public static final d(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0xab17faf

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/2addr v2, v6

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/community/domain/model/FirstCharOrLogoData;->getLogo()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v3, v2

    .line 72
    :goto_3
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const v3, 0x65bbbbbd

    .line 82
    .line 83
    .line 84
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/community/domain/model/FirstCharOrLogoData;->getLogo()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_5
    move-object v3, v2

    .line 108
    sget-object v2, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 130
    .line 131
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget v4, Lf4x0;->ic_pw:I

    .line 136
    .line 137
    invoke-static {v4, v14, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 147
    .line 148
    const/16 v16, 0x6

    .line 149
    .line 150
    const v17, 0xfbe8

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const v15, 0x8030

    .line 161
    .line 162
    .line 163
    move-object v5, v2

    .line 164
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    :goto_4
    const v3, 0x65c13357

    .line 172
    .line 173
    .line 174
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/community/domain/model/FirstCharOrLogoData;->getChar()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v2, Lc67;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ly57;

    .line 208
    .line 209
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v2, Lmx6;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lgx6;

    .line 220
    .line 221
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    new-instance v8, Leke1;

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x3e1

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    new-instance v3, Le1l0;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1}, Le1l0;-><init>(Lcom/community/domain/model/Notification;I)V

    .line 263
    .line 264
    .line 265
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_9
    return-void
.end method

.method public static final e(Lcom/community/presentation/CommunityViewState;Ldlj0;Lcom/community/presentation/CommunityViewModelV2;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewModelV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v0, "originalState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x6ff0c446

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    or-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    and-int/lit16 v4, v0, 0x93

    .line 48
    .line 49
    const/16 v6, 0x92

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    move v4, v15

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v8

    .line 58
    :goto_2
    and-int/2addr v0, v15

    .line 59
    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_13

    .line 64
    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v0, v7, 0x1

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    :goto_3
    const v0, 0x70b323c8

    .line 86
    .line 87
    .line 88
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_12

    .line 96
    .line 97
    invoke-static {v0, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const v6, 0x671a9c9b

    .line 102
    .line 103
    .line 104
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 105
    .line 106
    .line 107
    instance-of v6, v0, Landroidx/lifecycle/f;

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    move-object v6, v0

    .line 112
    check-cast v6, Landroidx/lifecycle/f;

    .line 113
    .line 114
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 120
    .line 121
    :goto_4
    const-class v9, Lcom/community/presentation/CommunityViewModelV2;

    .line 122
    .line 123
    invoke-static {v9, v0, v4, v6, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/community/presentation/CommunityViewModelV2;

    .line 128
    .line 129
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 130
    .line 131
    .line 132
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    move v4, v5

    .line 135
    iget-object v5, v0, Lcom/community/presentation/CommunityViewModelV2;->h:Lot41;

    .line 136
    .line 137
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    if-ne v9, v10, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v9, Lfo8;

    .line 152
    .line 153
    invoke-direct {v9, v0, v3}, Lfo8;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-static {v9}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-ne v6, v10, :cond_8

    .line 170
    .line 171
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 172
    .line 173
    invoke-static {v6, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v6, Lkqp;

    .line 181
    .line 182
    sget-object v9, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 183
    .line 184
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move-object/from16 v16, v9

    .line 189
    .line 190
    check-cast v16, Landroidx/lifecycle/LifecycleOwner;

    .line 191
    .line 192
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const/4 v14, 0x0

    .line 203
    if-nez v11, :cond_9

    .line 204
    .line 205
    if-ne v13, v10, :cond_a

    .line 206
    .line 207
    :cond_9
    new-instance v13, Lf1l0;

    .line 208
    .line 209
    invoke-direct {v13, v5, v14}, Lf1l0;-><init>(Lcti0;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    invoke-static {v12, v9, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lcom/community/presentation/CommunityViewState;

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getSuccessMarkAll()Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    or-int/2addr v11, v13

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v11, :cond_b

    .line 248
    .line 249
    if-ne v13, v10, :cond_c

    .line 250
    .line 251
    :cond_b
    new-instance v13, Lg1l0;

    .line 252
    .line 253
    invoke-direct {v13, v5, v3, v14}, Lg1l0;-><init>(Lcti0;Lkotlin/Lazy;Lhap;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    invoke-static {v12, v9, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lcom/community/presentation/CommunityViewState;

    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getNotificationData()Lfti0;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lcom/penpencil/core/mvi/UiState;

    .line 279
    .line 280
    instance-of v11, v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 281
    .line 282
    if-eqz v11, :cond_11

    .line 283
    .line 284
    const v11, 0x5cc64215

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 291
    .line 292
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 298
    .line 299
    invoke-static {v11, v13, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v17

    .line 307
    ushr-long v19, v17, v4

    .line 308
    .line 309
    move-object/from16 p2, v9

    .line 310
    .line 311
    xor-long v8, v17, v19

    .line 312
    .line 313
    long-to-int v4, v8

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 319
    .line 320
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v13, Lswn;->K:Lswn$a;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    if-eqz v17, :cond_10

    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    if-eqz v17, :cond_d

    .line 345
    .line 346
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 354
    .line 355
    invoke-static {v12, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 359
    .line 360
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 368
    .line 369
    invoke-static {v12, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 373
    .line 374
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 378
    .line 379
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lmqv0;->a:Lu761;

    .line 383
    .line 384
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v12}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    sget-object v4, Lmx6;->a:Lzmw;

    .line 398
    .line 399
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lgx6;

    .line 404
    .line 405
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4, v12}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v17

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object v4, v14

    .line 415
    const/4 v14, 0x1

    .line 416
    const/4 v8, 0x0

    .line 417
    move-object/from16 v4, p2

    .line 418
    .line 419
    move-object v15, v10

    .line 420
    move-wide/from16 v10, v17

    .line 421
    .line 422
    move-object/from16 v17, v0

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    invoke-static/range {v8 .. v14}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lcom/community/presentation/CommunityViewState;

    .line 433
    .line 434
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    or-int/2addr v8, v9

    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-nez v8, :cond_e

    .line 448
    .line 449
    if-ne v9, v15, :cond_f

    .line 450
    .line 451
    :cond_e
    new-instance v9, Lw0l0;

    .line 452
    .line 453
    invoke-direct {v9, v6, v5}, Lw0l0;-><init>(Lkqp;Lcti0;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    invoke-static {v3, v9, v12, v0}, Lrtf0;->a(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    move-object v9, v4

    .line 465
    check-cast v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 466
    .line 467
    invoke-virtual {v9}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Los00;

    .line 472
    .line 473
    const/4 v3, 0x1

    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-static {v0, v4, v12, v3}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget v8, Lpbx0;->notifications_not_found:I

    .line 480
    .line 481
    move-object v4, v6

    .line 482
    move-object v6, v0

    .line 483
    new-instance v0, Lx0l0;

    .line 484
    .line 485
    move-object/from16 v3, v16

    .line 486
    .line 487
    invoke-direct/range {v0 .. v6}, Lx0l0;-><init>(Lcom/community/presentation/CommunityViewState;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lkqp;Lcti0;Lyyb0;)V

    .line 488
    .line 489
    .line 490
    const v3, -0x21ebd220

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const/16 v3, 0x188

    .line 498
    .line 499
    invoke-static {v6, v8, v0, v12, v3}, Loob0;->a(Lyyb0;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 510
    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    throw v18

    .line 515
    :cond_11
    move-object/from16 v17, v0

    .line 516
    .line 517
    const v0, 0x5d170cc6

    .line 518
    .line 519
    .line 520
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    :goto_7
    move-object/from16 v0, v17

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, p2

    .line 541
    .line 542
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_14

    .line 547
    .line 548
    new-instance v4, Ly0l0;

    .line 549
    .line 550
    invoke-direct {v4, v1, v2, v0, v7}, Ly0l0;-><init>(Lcom/community/presentation/CommunityViewState;Ldlj0;Lcom/community/presentation/CommunityViewModelV2;I)V

    .line 551
    .line 552
    .line 553
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_14
    return-void
.end method

.method public static final f(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0xfb84268

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_e

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->isRead()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v3, v6

    .line 70
    :goto_3
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const v3, -0x2b13024

    .line 73
    .line 74
    .line 75
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lmqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Liqv0;

    .line 85
    .line 86
    invoke-static {v3, v14}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_4
    move v8, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    const v3, -0x2b12be5

    .line 93
    .line 94
    .line 95
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_5
    const/4 v11, 0x0

    .line 118
    const/16 v12, 0xe

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lmqv0;->a:Lu761;

    .line 129
    .line 130
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Liqv0;

    .line 135
    .line 136
    invoke-static {v8, v14, v3}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v8, Lmx6;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lgx6;

    .line 147
    .line 148
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9, v14}, Lkzv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Liqv0;

    .line 161
    .line 162
    invoke-static {v11, v14, v3, v9, v10}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const/16 v11, 0x20

    .line 175
    .line 176
    ushr-long v11, v9, v11

    .line 177
    .line 178
    xor-long/2addr v9, v11

    .line 179
    long-to-int v9, v9

    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v11, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-eqz v12, :cond_5

    .line 200
    .line 201
    move v12, v5

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move v12, v6

    .line 204
    :goto_6
    const/4 v13, 0x0

    .line 205
    if-eqz v12, :cond_d

    .line 206
    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_6

    .line 215
    .line 216
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v14, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v14, v2, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 265
    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/community/domain/model/FirstCharOrLogoData;->getLogo()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_8

    .line 273
    :cond_7
    move-object v2, v13

    .line 274
    :goto_8
    if-eqz v2, :cond_9

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_8
    move v5, v6

    .line 284
    :cond_9
    :goto_9
    if-nez v5, :cond_b

    .line 285
    .line 286
    const v2, 0x142dc08d

    .line 287
    .line 288
    .line 289
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_a

    .line 299
    .line 300
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 305
    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/community/domain/model/FirstCharOrLogoData;->getLogo()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    :cond_a
    move-object v3, v13

    .line 313
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Liqv0;

    .line 318
    .line 319
    invoke-static {v2, v14, v7}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 324
    .line 325
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget v2, Lf4x0;->ic_pw:I

    .line 330
    .line 331
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 341
    .line 342
    const/16 v16, 0x6

    .line 343
    .line 344
    const v17, 0xfbe8

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    const v15, 0x8030

    .line 355
    .line 356
    .line 357
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_b
    const v2, 0x1433cf66

    .line 365
    .line 366
    .line 367
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getFirstChar()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/community/domain/model/FirstCharOrLogoData;->getChar()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    :cond_c
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v2, Lc67;->a:Lzmw;

    .line 395
    .line 396
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ly57;

    .line 401
    .line 402
    invoke-interface {v2}, Ly57;->Q()La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lgx6;

    .line 411
    .line 412
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x3f1

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 434
    .line 435
    .line 436
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 441
    .line 442
    .line 443
    throw v13

    .line 444
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 445
    .line 446
    .line 447
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-eqz v2, :cond_f

    .line 452
    .line 453
    new-instance v3, Lc1l0;

    .line 454
    .line 455
    invoke-direct {v3, v0, v1}, Lc1l0;-><init>(Lcom/community/domain/model/Notification;I)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 459
    .line 460
    :cond_f
    return-void
.end method
