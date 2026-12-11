.class public final synthetic Luhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhg;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 4
    .line 5
    const-string v0, "args"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lolg$f;->d:Lolg$f;

    .line 11
    .line 12
    iget-object v1, v0, Luj01;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lolg$a;->d:Lolg$a;

    .line 15
    .line 16
    const/4 v4, 0x6

    .line 17
    const/16 v39, 0x0

    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lyj01;->a:Ltf90;

    .line 20
    .line 21
    sget-object v5, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lu741;

    .line 28
    .line 29
    invoke-virtual {v0, v5, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, v39

    .line 39
    .line 40
    :goto_0
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v4, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object/from16 v0, v39

    .line 48
    .line 49
    :goto_1
    iget-object v3, v3, Luj01;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object/from16 v0, v39

    .line 59
    .line 60
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, "?ARGS_KEY="

    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object/from16 v5, p0

    .line 81
    .line 82
    iget-object v6, v5, Luhg;->a:Ldlj0;

    .line 83
    .line 84
    invoke-static {v6, v1, v0}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lolg$c;->d:Lolg$c;

    .line 88
    .line 89
    iget-object v1, v0, Luj01;->b:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v7, Lolg$a;->d:Lolg$a;

    .line 92
    .line 93
    const/16 v37, 0x1

    .line 94
    .line 95
    const/16 v38, 0x0

    .line 96
    .line 97
    move-object v8, v3

    .line 98
    const/4 v3, 0x0

    .line 99
    move v9, v4

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v10, v6

    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v11, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    move-object v12, v8

    .line 107
    const/4 v8, 0x0

    .line 108
    move v13, v9

    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v14, v10

    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v15, v11

    .line 113
    const/4 v11, 0x0

    .line 114
    move-object/from16 v16, v12

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    move/from16 v17, v13

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    move-object/from16 v18, v14

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    move-object/from16 v19, v15

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    move-object/from16 v20, v16

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move/from16 v21, v17

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    move-object/from16 v22, v18

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v23, v19

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object/from16 v24, v20

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    move/from16 v25, v21

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    move-object/from16 v26, v22

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    move-object/from16 v27, v23

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    move-object/from16 v28, v24

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    move/from16 v29, v25

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    move-object/from16 v30, v26

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    move-object/from16 v31, v27

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    move-object/from16 v32, v28

    .line 175
    .line 176
    const/16 v28, 0x1

    .line 177
    .line 178
    move/from16 v33, v29

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    move-object/from16 v34, v30

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    move-object/from16 v35, v31

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    move-object/from16 v36, v32

    .line 191
    .line 192
    const/16 v32, 0x0

    .line 193
    .line 194
    move/from16 v40, v33

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    move-object/from16 v41, v34

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    move-object/from16 v42, v35

    .line 203
    .line 204
    const/16 v35, 0x0

    .line 205
    .line 206
    move-object/from16 v43, v36

    .line 207
    .line 208
    const v36, -0x2000081

    .line 209
    .line 210
    .line 211
    move/from16 v44, v40

    .line 212
    .line 213
    move-object/from16 v40, v1

    .line 214
    .line 215
    move/from16 v1, v44

    .line 216
    .line 217
    move-object/from16 v44, v41

    .line 218
    .line 219
    move-object/from16 v45, v43

    .line 220
    .line 221
    invoke-static/range {v2 .. v38}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    :try_start_1
    sget-object v2, Lyj01;->a:Ltf90;

    .line 228
    .line 229
    sget-object v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lu741;

    .line 236
    .line 237
    invoke-virtual {v2, v3, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    goto :goto_3

    .line 242
    :catch_1
    move-exception v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, v39

    .line 247
    .line 248
    :goto_3
    if-eqz v0, :cond_2

    .line 249
    .line 250
    invoke-static {v1, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_4
    move-object/from16 v15, v42

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_2
    move-object/from16 v0, v39

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_5
    iget-object v1, v15, Luj01;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    invoke-static {v0}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v39

    .line 268
    :cond_3
    move-object/from16 v0, v39

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-object/from16 v8, v45

    .line 279
    .line 280
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object/from16 v1, v40

    .line 291
    .line 292
    move-object/from16 v14, v44

    .line 293
    .line 294
    invoke-static {v14, v1, v0}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0
.end method
