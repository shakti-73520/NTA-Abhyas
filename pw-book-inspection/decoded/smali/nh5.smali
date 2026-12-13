.class public final Lnh5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loh5;


# direct methods
.method public synthetic constructor <init>(Loh5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnh5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnh5;->b:Loh5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnh5;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lnh5;->b:Loh5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Loh5;->n:Ll5d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Ll5d;->a:Lm5d;

    .line 15
    .line 16
    iget-object v3, v0, Ll5d;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v10, v0, Ll5d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v11, v0, Ll5d;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lm5d;->c:Lzta;

    .line 23
    .line 24
    sget-object v4, Lxh5;->d:Lxh5;

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const-string v12, "Download Paused"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v12}, Lzta;->f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, v2, Loh5;->m:Ll5d;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Ll5d;->a:Lm5d;

    .line 42
    .line 43
    iget-object v3, v0, Ll5d;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v0, Ll5d;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, v0, Ll5d;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v1, Lm5d;->c:Lzta;

    .line 50
    .line 51
    sget-object v4, Lxh5;->b:Lxh5;

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    const-string v12, "Download Started"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-virtual/range {v2 .. v12}, Lzta;->f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_1
    iget-object v0, v2, Loh5;->l:Ltt9;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v1, v0, Ltt9;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v1

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Ltt9;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lm5d;

    .line 76
    .line 77
    iget-object v3, v0, Ltt9;->b:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v14, v3

    .line 80
    check-cast v14, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const-wide/16 v7, 0x400

    .line 93
    .line 94
    cmp-long v3, v5, v7

    .line 95
    .line 96
    if-lez v3, :cond_3

    .line 97
    .line 98
    :try_start_0
    invoke-static {v14}, Lck6;->c(Ljava/io/File;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lot0;->I([B)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->r0(Ljava/util/List;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v5, "%PDF"

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v3, v5, v6}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    iget-object v15, v1, Lm5d;->c:Lzta;

    .line 124
    .line 125
    iget-object v3, v0, Ltt9;->d:Ljava/lang/Object;

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    check-cast v16, Ljava/lang/String;

    .line 130
    .line 131
    sget-object v17, Lxh5;->b:Lxh5;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v19

    .line 137
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    iget-object v3, v0, Ltt9;->a:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v23, v3

    .line 144
    .line 145
    check-cast v23, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v0, Ltt9;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v24, v0

    .line 150
    .line 151
    check-cast v24, Ljava/lang/String;

    .line 152
    .line 153
    const-string v25, "Done! See Downloads \u2192 PW Books"

    .line 154
    .line 155
    const/high16 v18, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-virtual/range {v15 .. v25}, Lzta;->f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v1, Lm5d;->c:Lzta;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Lxh5;->c:Lxh5;

    .line 169
    .line 170
    const-string v13, "Done! See Downloads \u2192 PW Books"

    .line 171
    .line 172
    const-string v11, ""

    .line 173
    .line 174
    const-wide/16 v7, 0x0

    .line 175
    .line 176
    const-wide/16 v9, 0x0

    .line 177
    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move-object v12, v11

    .line 181
    invoke-virtual/range {v3 .. v13}, Lzta;->f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lm5d;->c:Lzta;

    .line 191
    .line 192
    const-string v3, "Downloaded file is not a valid PDF"

    .line 193
    .line 194
    invoke-virtual {v0, v4, v3}, Lzta;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_0
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lm5d;->c:Lzta;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v6, "Error validating downloaded file: "

    .line 210
    .line 211
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v3, v4, v0}, Lzta;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    iget-object v0, v1, Lm5d;->c:Lzta;

    .line 226
    .line 227
    const-string v3, "Downloaded file is too small or missing"

    .line 228
    .line 229
    invoke-virtual {v0, v4, v3}, Lzta;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    iget-object v0, v1, Lm5d;->d:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_4
    const/4 v0, 0x0

    .line 238
    iput-object v0, v2, Loh5;->k:Ll5d;

    .line 239
    .line 240
    iput-object v0, v2, Loh5;->l:Ltt9;

    .line 241
    .line 242
    iput-object v0, v2, Loh5;->m:Ll5d;

    .line 243
    .line 244
    iput-object v0, v2, Loh5;->n:Ll5d;

    .line 245
    .line 246
    invoke-static {}, Lph5;->w()Lph5;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lph5;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    iget v1, v2, Loh5;->o:I

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
