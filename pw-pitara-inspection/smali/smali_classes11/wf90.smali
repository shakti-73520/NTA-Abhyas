.class public final Lwf90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;
    .locals 20
    .param p0    # Ltd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "from"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "builderAction"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lae90;

    .line 16
    .line 17
    const-string v3, "json"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Ltd90;->a:Lce90;

    .line 26
    .line 27
    iget-boolean v4, v3, Lce90;->a:Z

    .line 28
    .line 29
    iput-boolean v4, v2, Lae90;->a:Z

    .line 30
    .line 31
    iget-boolean v4, v3, Lce90;->f:Z

    .line 32
    .line 33
    iput-boolean v4, v2, Lae90;->b:Z

    .line 34
    .line 35
    iget-boolean v4, v3, Lce90;->b:Z

    .line 36
    .line 37
    iput-boolean v4, v2, Lae90;->c:Z

    .line 38
    .line 39
    iget-boolean v4, v3, Lce90;->c:Z

    .line 40
    .line 41
    iput-boolean v4, v2, Lae90;->d:Z

    .line 42
    .line 43
    iget-boolean v4, v3, Lce90;->e:Z

    .line 44
    .line 45
    iput-boolean v4, v2, Lae90;->e:Z

    .line 46
    .line 47
    iget-object v4, v3, Lce90;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, v2, Lae90;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v5, v3, Lce90;->h:Z

    .line 52
    .line 53
    iput-boolean v5, v2, Lae90;->g:Z

    .line 54
    .line 55
    iget-object v5, v3, Lce90;->j:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v5, v2, Lae90;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v3, Lce90;->n:Lt7j;

    .line 60
    .line 61
    iput-object v5, v2, Lae90;->i:Lt7j;

    .line 62
    .line 63
    iget-boolean v6, v3, Lce90;->l:Z

    .line 64
    .line 65
    iput-boolean v6, v2, Lae90;->j:Z

    .line 66
    .line 67
    iget-boolean v6, v3, Lce90;->m:Z

    .line 68
    .line 69
    iput-boolean v6, v2, Lae90;->k:Z

    .line 70
    .line 71
    iget-boolean v6, v3, Lce90;->k:Z

    .line 72
    .line 73
    iput-boolean v6, v2, Lae90;->l:Z

    .line 74
    .line 75
    iget-boolean v6, v3, Lce90;->d:Z

    .line 76
    .line 77
    iput-boolean v6, v2, Lae90;->m:Z

    .line 78
    .line 79
    iget-boolean v3, v3, Lce90;->i:Z

    .line 80
    .line 81
    iput-boolean v3, v2, Lae90;->n:Z

    .line 82
    .line 83
    iget-object v0, v0, Ltd90;->b:Lxs0;

    .line 84
    .line 85
    iput-object v0, v2, Lae90;->o:Lxs0;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-boolean v0, v2, Lae90;->n:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, v2, Lae90;->h:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "type"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    sget-object v0, Lt7j;->b:Lt7j;

    .line 106
    .line 107
    if-ne v5, v0, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string/jumbo v1, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v1, "Class discriminator should not be specified when array polymorphism is specified"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    :goto_0
    iget-boolean v0, v2, Lae90;->e:Z

    .line 128
    .line 129
    const-string v1, "    "

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string v1, "Indent should not be specified when default printing mode is used"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ge v0, v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v3, 0x20

    .line 166
    .line 167
    if-eq v1, v3, :cond_6

    .line 168
    .line 169
    const/16 v3, 0x9

    .line 170
    .line 171
    if-eq v1, v3, :cond_6

    .line 172
    .line 173
    const/16 v3, 0xd

    .line 174
    .line 175
    if-eq v1, v3, :cond_6

    .line 176
    .line 177
    const/16 v3, 0xa

    .line 178
    .line 179
    if-ne v1, v3, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    :goto_3
    new-instance v5, Lce90;

    .line 202
    .line 203
    iget-boolean v6, v2, Lae90;->a:Z

    .line 204
    .line 205
    iget-boolean v7, v2, Lae90;->c:Z

    .line 206
    .line 207
    iget-boolean v8, v2, Lae90;->d:Z

    .line 208
    .line 209
    iget-boolean v9, v2, Lae90;->m:Z

    .line 210
    .line 211
    iget-boolean v10, v2, Lae90;->e:Z

    .line 212
    .line 213
    iget-boolean v11, v2, Lae90;->b:Z

    .line 214
    .line 215
    iget-object v12, v2, Lae90;->f:Ljava/lang/String;

    .line 216
    .line 217
    iget-boolean v13, v2, Lae90;->g:Z

    .line 218
    .line 219
    iget-boolean v14, v2, Lae90;->n:Z

    .line 220
    .line 221
    iget-object v15, v2, Lae90;->h:Ljava/lang/String;

    .line 222
    .line 223
    iget-boolean v0, v2, Lae90;->l:Z

    .line 224
    .line 225
    iget-boolean v1, v2, Lae90;->j:Z

    .line 226
    .line 227
    iget-boolean v3, v2, Lae90;->k:Z

    .line 228
    .line 229
    iget-object v4, v2, Lae90;->i:Lt7j;

    .line 230
    .line 231
    move/from16 v16, v0

    .line 232
    .line 233
    move/from16 v17, v1

    .line 234
    .line 235
    move/from16 v18, v3

    .line 236
    .line 237
    move-object/from16 v19, v4

    .line 238
    .line 239
    invoke-direct/range {v5 .. v19}, Lce90;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZLt7j;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Ltf90;

    .line 243
    .line 244
    iget-object v1, v2, Lae90;->o:Lxs0;

    .line 245
    .line 246
    const-string v2, "configuration"

    .line 247
    .line 248
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "module"

    .line 252
    .line 253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v5, v1}, Ltd90;-><init>(Lce90;Lxs0;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lq841;->a:Lj741;

    .line 260
    .line 261
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_8
    new-instance v2, Ljh90;

    .line 269
    .line 270
    invoke-direct {v2, v5}, Ljh90;-><init>(Lce90;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lxs0;->L(Lp841;)V

    .line 274
    .line 275
    .line 276
    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)Ltf90;
    .locals 1

    .line 1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
