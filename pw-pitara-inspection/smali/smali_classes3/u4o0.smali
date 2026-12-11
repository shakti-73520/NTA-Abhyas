.class public final Lu4o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "{"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const-string v0, "["

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p0}, Lrfp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "startDestination"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->LANDING:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "?data={data}"

    .line 19
    .line 20
    sget-object v3, Loal0$d;->a:Loal0$d;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Loal0$d;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v4, "?data="

    .line 44
    .line 45
    const-string v5, " "

    .line 46
    .line 47
    const-string v6, "Parse Error objectToJson : Model Class :: "

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v7, Loal0$a$a;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0x3d

    .line 55
    .line 56
    const-string v8, "home_upgrade_cta"

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v7 .. v12}, Loal0$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Loal0$a$a;->Companion:Loal0$a$a$b;

    .line 69
    .line 70
    invoke-virtual {v1}, Loal0$a$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lu741;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object v9, v0

    .line 87
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 88
    .line 89
    const-class v0, Loal0$a$a;

    .line 90
    .line 91
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v6, v0, v5}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/4 v11, 0x4

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Loal0$a;->a:Loal0$a;

    .line 122
    .line 123
    invoke-static {v1}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_1
    invoke-static {v1, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->SUBSCRIBED_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    new-instance v7, Loal0$m$a;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x3fb

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const-string v10, "hard_paywall_download"

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-direct/range {v7 .. v17}, Loal0$m$a;-><init>(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v1, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 168
    .line 169
    invoke-virtual {v1}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lu741;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    goto :goto_2

    .line 184
    :catch_1
    move-exception v0

    .line 185
    move-object v9, v0

    .line 186
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 187
    .line 188
    const-class v0, Loal0$m$a;

    .line 189
    .line 190
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v6, v0, v5}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const/4 v11, 0x4

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v1, Loal0$m;->a:Loal0$m;

    .line 221
    .line 222
    invoke-static {v1}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_1

    .line 227
    :goto_3
    return-object v0

    .line 228
    :cond_2
    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->MY_DOWNLOADS:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    sget-object v0, Loal0$b;->a:Loal0$b;

    .line 241
    .line 242
    invoke-virtual {v0}, Loal0$b;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_3
    invoke-virtual {v3}, Loal0$d;->a()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public static final c(Ldlj0;Loal0$o$a;Z)V
    .locals 19
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Loal0$o$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "<this>"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "params"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Loal0$o$a;->d:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    const-string v3, "?data="

    .line 28
    .line 29
    const-string v4, "Parse Error objectToJson : Model Class :: "

    .line 30
    .line 31
    const-class v5, Loal0$o$a;

    .line 32
    .line 33
    sget-object v6, Loal0$o;->a:Loal0$o;

    .line 34
    .line 35
    const-string v7, " "

    .line 36
    .line 37
    if-nez p2, :cond_12

    .line 38
    .line 39
    iget-object v8, v1, Ldlj0;->b:Lzlj0;

    .line 40
    .line 41
    invoke-virtual {v8}, Lzlj0;->o()Lwmj0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, v9

    .line 54
    :goto_0
    invoke-virtual {v6}, Loal0$o;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const-string v11, "?data={data}"

    .line 59
    .line 60
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v10, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 69
    .line 70
    const-string v12, "data"

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v8}, Lzlj0;->n()Lzjj0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v13, v0, Lzjj0;->h:Lbkj0;

    .line 81
    .line 82
    invoke-virtual {v13}, Lbkj0;->a()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-eqz v13, :cond_2

    .line 87
    .line 88
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-nez v13, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v12}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v13, v0

    .line 103
    check-cast v13, Ljava/lang/String;

    .line 104
    .line 105
    :cond_3
    if-eqz v13, :cond_4

    .line 106
    .line 107
    invoke-static {v13}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v0, v9

    .line 113
    :goto_1
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :try_start_0
    sget-object v13, Lj840;->a:Ltf90;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v14, Loal0$o$a;->Companion:Loal0$o$a$b;

    .line 128
    .line 129
    invoke-virtual {v14}, Loal0$o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Lu2t;

    .line 134
    .line 135
    invoke-virtual {v13, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object v15, v0

    .line 142
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 143
    .line 144
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v10, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const/16 v17, 0x4

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_2
    move-object v0, v9

    .line 164
    :goto_3
    check-cast v0, Loal0$o$a;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object v0, v9

    .line 168
    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_8
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v13, Loal0$o$a;->Companion:Loal0$o$a$b;

    .line 182
    .line 183
    invoke-virtual {v13}, Loal0$o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Lu741;

    .line 192
    .line 193
    invoke-virtual {v0, v13, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    goto :goto_5

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object v15, v0

    .line 200
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 201
    .line 202
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v4, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    const/16 v17, 0x4

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v6}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2, v3, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v0, "?"

    .line 244
    .line 245
    const-string v3, ""

    .line 246
    .line 247
    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-lez v3, :cond_9

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-string v4, "="

    .line 259
    .line 260
    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v8}, Lzlj0;->n()Lzjj0;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    invoke-virtual {v4}, Lzjj0;->a()Lg521;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_9

    .line 285
    .line 286
    invoke-virtual {v4, v0, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    sget-object v0, Loal0$d;->a:Loal0$d;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sget-object v3, Lr4o0;->a:Lr4o0;

    .line 296
    .line 297
    if-nez v0, :cond_b

    .line 298
    .line 299
    invoke-virtual {v8}, Lzlj0;->o()Lwmj0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_6

    .line 310
    :cond_a
    move-object v0, v9

    .line 311
    :goto_6
    invoke-virtual {v6}, Loal0$o;->a()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v1, v2, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    invoke-virtual {v8}, Lzlj0;->n()Lzjj0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    iget-object v4, v0, Lzjj0;->h:Lbkj0;

    .line 336
    .line 337
    invoke-virtual {v4}, Lbkj0;->a()Landroid/os/Bundle;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_c

    .line 342
    .line 343
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-nez v4, :cond_d

    .line 348
    .line 349
    :cond_c
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v12}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v4, v0

    .line 358
    check-cast v4, Ljava/lang/String;

    .line 359
    .line 360
    :cond_d
    if-eqz v4, :cond_e

    .line 361
    .line 362
    invoke-static {v4}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_7

    .line 367
    :cond_e
    move-object v0, v9

    .line 368
    :goto_7
    if-eqz v0, :cond_10

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_f

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_f
    :try_start_2
    sget-object v4, Lj840;->a:Ltf90;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v5, Lr4h1;->b:Lr4h1;

    .line 383
    .line 384
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 388
    goto :goto_8

    .line 389
    :catch_2
    move-exception v0

    .line 390
    move-object v13, v0

    .line 391
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 392
    .line 393
    const-class v0, Lkotlin/Unit;

    .line 394
    .line 395
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 396
    .line 397
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v10, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    const/4 v15, 0x4

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_10
    :goto_8
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_11

    .line 417
    .line 418
    invoke-virtual {v1, v2, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    :goto_9
    return-void

    .line 422
    :cond_12
    :try_start_3
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v8, Loal0$o$a;->Companion:Loal0$o$a$b;

    .line 428
    .line 429
    invoke-virtual {v8}, Loal0$o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Lu741;

    .line 438
    .line 439
    invoke-virtual {v0, v8, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 443
    goto :goto_a

    .line 444
    :catch_3
    move-exception v0

    .line 445
    move-object v10, v0

    .line 446
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 447
    .line 448
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 449
    .line 450
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v4, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    const/4 v12, 0x4

    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lzx81;->a:Lzx81;

    .line 465
    .line 466
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v6}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2, v3, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v2, Ll4o0;

    .line 487
    .line 488
    invoke-direct {v2, v1}, Ll4o0;-><init>(Ldlj0;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    return-void
.end method
