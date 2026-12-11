.class public final Lhox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldhg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldhg;)V
    .locals 1
    .param p1    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "centrePageEvents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhox;->a:Ldhg;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhox;->b:Lavi0;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhox;->c:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    return-void
.end method

.method public static h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCenterTypeName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalSlug()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v3, v0

    .line 23
    :goto_1
    if-nez v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    :cond_3
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalSlug()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move-object v3, v0

    .line 40
    :goto_2
    if-nez v3, :cond_5

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    :cond_5
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-static {p1}, Ldqx;->j(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    move-object v3, v0

    .line 57
    :goto_3
    if-nez v3, :cond_7

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    :cond_7
    if-eqz p0, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_4

    .line 67
    :cond_8
    move-object p0, v0

    .line 68
    :goto_4
    if-nez p0, :cond_9

    .line 69
    .line 70
    move-object p0, v2

    .line 71
    :cond_9
    if-eqz p1, :cond_a

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_a
    if-nez v0, :cond_b

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_b
    move-object v2, v0

    .line 81
    :goto_5
    invoke-static {v1, v3, p0, v2}, Lqlg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const-string v0, "<this>"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Llap;)Ljava/lang/Object;
    .locals 28
    .param p1    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Laox;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Laox;

    .line 11
    .line 12
    iget v3, v2, Laox;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laox;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laox;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Laox;-><init>(Lhox;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Laox;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Laox;->t:I

    .line 34
    .line 35
    const-string v13, ""

    .line 36
    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-object v3, v2, Laox;->q:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Laox;->p:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v14, v2, Laox;->o:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v15, v2, Laox;->n:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v2, Laox;->m:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v2, Laox;->l:Ldhg;

    .line 59
    .line 60
    iget-object v7, v2, Laox;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v2, Laox;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v2, Laox;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v2, Laox;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v2, Laox;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v2, Laox;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 75
    .line 76
    move-object/from16 v23, v0

    .line 77
    .line 78
    iget-object v0, v2, Laox;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 81
    .line 82
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v14

    .line 86
    move-object v14, v0

    .line 87
    move-object/from16 v0, v23

    .line 88
    .line 89
    move-object/from16 v23, v13

    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :pswitch_1
    move-object/from16 v23, v0

    .line 94
    .line 95
    iget-object v0, v2, Laox;->p:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v2, Laox;->o:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v2, Laox;->n:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v2, Laox;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v2, Laox;->l:Ldhg;

    .line 104
    .line 105
    iget-object v8, v2, Laox;->k:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v2, Laox;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v2, Laox;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v2, Laox;->h:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v12, v2, Laox;->g:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v15, v2, Laox;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v15, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v15, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 120
    .line 121
    iget-object v14, v2, Laox;->b:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 p1, v0

    .line 124
    .line 125
    iget-object v0, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 126
    .line 127
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v15

    .line 131
    move-object v15, v0

    .line 132
    move-object/from16 v0, v23

    .line 133
    .line 134
    move-object/from16 v23, v13

    .line 135
    .line 136
    move-object v13, v5

    .line 137
    move-object v5, v6

    .line 138
    move-object v6, v7

    .line 139
    move-object v7, v8

    .line 140
    move-object v8, v9

    .line 141
    move-object v9, v10

    .line 142
    move-object v10, v11

    .line 143
    move-object v11, v12

    .line 144
    move-object v12, v1

    .line 145
    move-object v1, v4

    .line 146
    move-object/from16 v4, p1

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :pswitch_2
    move-object/from16 v23, v0

    .line 151
    .line 152
    iget-object v0, v2, Laox;->o:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v2, Laox;->n:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v5, v2, Laox;->m:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v2, Laox;->l:Ldhg;

    .line 159
    .line 160
    iget-object v7, v2, Laox;->k:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v2, Laox;->j:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, v2, Laox;->i:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v10, v2, Laox;->h:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v2, Laox;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v12, v2, Laox;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v12, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v12, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 175
    .line 176
    iget-object v14, v2, Laox;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v15, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 179
    .line 180
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v0

    .line 184
    move-object/from16 v0, v23

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :pswitch_3
    move-object/from16 v23, v0

    .line 189
    .line 190
    iget-object v0, v2, Laox;->n:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, v2, Laox;->m:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, v2, Laox;->l:Ldhg;

    .line 195
    .line 196
    iget-object v6, v2, Laox;->k:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v7, v2, Laox;->j:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v8, v2, Laox;->i:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v9, v2, Laox;->h:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v2, Laox;->g:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v11, v2, Laox;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v11, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 211
    .line 212
    iget-object v12, v2, Laox;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v14, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 215
    .line 216
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v15, v14

    .line 220
    move-object v14, v12

    .line 221
    move-object v12, v11

    .line 222
    move-object v11, v10

    .line 223
    move-object v10, v9

    .line 224
    move-object v9, v8

    .line 225
    move-object v8, v7

    .line 226
    move-object v7, v6

    .line 227
    move-object v6, v5

    .line 228
    move-object v5, v4

    .line 229
    move-object v4, v0

    .line 230
    move-object/from16 v0, v23

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :pswitch_4
    move-object/from16 v23, v0

    .line 235
    .line 236
    iget-object v0, v2, Laox;->i:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, v2, Laox;->h:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v5, v2, Laox;->g:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v6, v2, Laox;->f:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v7, v2, Laox;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v8, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 249
    .line 250
    iget-object v9, v2, Laox;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v10, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 253
    .line 254
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v11, v10

    .line 258
    move-object v10, v9

    .line 259
    move-object v9, v8

    .line 260
    move-object v8, v7

    .line 261
    move-object v7, v6

    .line 262
    move-object v6, v5

    .line 263
    move-object v5, v4

    .line 264
    move-object v4, v0

    .line 265
    move-object/from16 v0, v23

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :pswitch_5
    move-object/from16 v23, v0

    .line 270
    .line 271
    iget-object v0, v2, Laox;->h:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v4, v2, Laox;->g:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v5, v2, Laox;->f:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v6, v2, Laox;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v6, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v7, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 282
    .line 283
    iget-object v8, v2, Laox;->b:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v9, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 286
    .line 287
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v10, v9

    .line 291
    move-object v9, v8

    .line 292
    move-object v8, v7

    .line 293
    move-object v7, v6

    .line 294
    move-object v6, v5

    .line 295
    move-object v5, v4

    .line 296
    move-object v4, v0

    .line 297
    move-object/from16 v0, v23

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :pswitch_6
    move-object/from16 v23, v0

    .line 302
    .line 303
    iget-object v0, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 304
    .line 305
    iget-object v4, v2, Laox;->b:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v5, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 308
    .line 309
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v6, v0

    .line 313
    move-object/from16 v0, v23

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_7
    move-object/from16 v23, v0

    .line 318
    .line 319
    iget-object v0, v2, Laox;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lxui0;

    .line 322
    .line 323
    iget-object v4, v2, Laox;->d:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v5, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 326
    .line 327
    iget-object v6, v2, Laox;->b:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v7, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 330
    .line 331
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v8, v7

    .line 335
    move-object v7, v0

    .line 336
    move-object v0, v8

    .line 337
    move-object v8, v6

    .line 338
    move-object v6, v5

    .line 339
    move-object v5, v8

    .line 340
    const/4 v8, 0x0

    .line 341
    goto :goto_1

    .line 342
    :pswitch_8
    move-object/from16 v23, v0

    .line 343
    .line 344
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v4, Lwlb;->c:Lwlb;

    .line 352
    .line 353
    if-eq v0, v4, :cond_1

    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_2

    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_2
    move-object/from16 v0, p1

    .line 372
    .line 373
    iput-object v0, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 374
    .line 375
    move-object/from16 v5, p2

    .line 376
    .line 377
    iput-object v5, v2, Laox;->b:Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 v6, p3

    .line 380
    .line 381
    iput-object v6, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 382
    .line 383
    iput-object v4, v2, Laox;->d:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v7, v1, Lhox;->b:Lavi0;

    .line 386
    .line 387
    iput-object v7, v2, Laox;->e:Ljava/lang/Object;

    .line 388
    .line 389
    const/4 v8, 0x1

    .line 390
    iput v8, v2, Laox;->t:I

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-virtual {v7, v2, v8}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    if-ne v9, v3, :cond_3

    .line 398
    .line 399
    goto/16 :goto_a

    .line 400
    .line 401
    :cond_3
    :goto_1
    :try_start_0
    iget-object v9, v1, Lhox;->c:Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 407
    if-nez v4, :cond_4

    .line 408
    .line 409
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    .line 411
    invoke-interface {v7, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    move-object v12, v8

    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_4
    :try_start_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 420
    .line 421
    invoke-interface {v7, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v4, Lmir;->a:Lmir;

    .line 425
    .line 426
    iput-object v0, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 427
    .line 428
    iput-object v5, v2, Laox;->b:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v6, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 431
    .line 432
    iput-object v8, v2, Laox;->d:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v8, v2, Laox;->e:Ljava/lang/Object;

    .line 435
    .line 436
    const/4 v7, 0x2

    .line 437
    iput v7, v2, Laox;->t:I

    .line 438
    .line 439
    invoke-virtual {v4, v2}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-ne v4, v3, :cond_5

    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_5
    move-object/from16 v27, v5

    .line 448
    .line 449
    move-object v5, v0

    .line 450
    move-object v0, v4

    .line 451
    move-object/from16 v4, v27

    .line 452
    .line 453
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    if-nez v0, :cond_6

    .line 456
    .line 457
    move-object v0, v13

    .line 458
    :cond_6
    invoke-static {v0}, Ltha;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-static {v6, v8}, Lhox;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v6, :cond_7

    .line 471
    .line 472
    invoke-static {v6}, Ldqx;->h(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    goto :goto_3

    .line 477
    :cond_7
    const/4 v9, 0x0

    .line 478
    :goto_3
    if-nez v9, :cond_8

    .line 479
    .line 480
    move-object v9, v13

    .line 481
    :cond_8
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_9

    .line 486
    .line 487
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventTitle()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    :cond_9
    iput-object v5, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 492
    .line 493
    iput-object v4, v2, Laox;->b:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v6, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    iput-object v10, v2, Laox;->d:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v0, v2, Laox;->e:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v7, v2, Laox;->f:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v8, v2, Laox;->g:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v9, v2, Laox;->h:Ljava/lang/String;

    .line 507
    .line 508
    const/4 v10, 0x3

    .line 509
    iput v10, v2, Laox;->t:I

    .line 510
    .line 511
    invoke-static {v2}, Ljnx;->e(Lhap;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    if-ne v10, v3, :cond_a

    .line 516
    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :cond_a
    move-object/from16 v27, v7

    .line 520
    .line 521
    move-object v7, v0

    .line 522
    move-object v0, v10

    .line 523
    move-object v10, v5

    .line 524
    move-object v5, v8

    .line 525
    move-object v8, v6

    .line 526
    move-object/from16 v6, v27

    .line 527
    .line 528
    move-object/from16 v27, v9

    .line 529
    .line 530
    move-object v9, v4

    .line 531
    move-object/from16 v4, v27

    .line 532
    .line 533
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    iput-object v10, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 536
    .line 537
    iput-object v9, v2, Laox;->b:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v8, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    iput-object v11, v2, Laox;->d:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v7, v2, Laox;->e:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v6, v2, Laox;->f:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v5, v2, Laox;->g:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v4, v2, Laox;->h:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v0, v2, Laox;->i:Ljava/lang/String;

    .line 553
    .line 554
    const/4 v11, 0x4

    .line 555
    iput v11, v2, Laox;->t:I

    .line 556
    .line 557
    invoke-static {v2}, Ljnx;->c(Llap;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    if-ne v11, v3, :cond_b

    .line 562
    .line 563
    goto/16 :goto_a

    .line 564
    .line 565
    :cond_b
    move-object/from16 v27, v4

    .line 566
    .line 567
    move-object v4, v0

    .line 568
    move-object v0, v11

    .line 569
    move-object v11, v10

    .line 570
    move-object v10, v9

    .line 571
    move-object v9, v8

    .line 572
    move-object v8, v7

    .line 573
    move-object v7, v6

    .line 574
    move-object v6, v5

    .line 575
    move-object/from16 v5, v27

    .line 576
    .line 577
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getUserCity()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-eqz v14, :cond_c

    .line 588
    .line 589
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    :cond_c
    sget-object v14, Lmir;->a:Lmir;

    .line 594
    .line 595
    iput-object v11, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 596
    .line 597
    iput-object v10, v2, Laox;->b:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v9, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    iput-object v15, v2, Laox;->d:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v15, v2, Laox;->e:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v15, v2, Laox;->f:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v6, v2, Laox;->g:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v5, v2, Laox;->h:Ljava/lang/String;

    .line 611
    .line 612
    iput-object v4, v2, Laox;->i:Ljava/lang/String;

    .line 613
    .line 614
    iput-object v0, v2, Laox;->j:Ljava/lang/String;

    .line 615
    .line 616
    iput-object v12, v2, Laox;->k:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v15, v1, Lhox;->a:Ldhg;

    .line 619
    .line 620
    iput-object v15, v2, Laox;->l:Ldhg;

    .line 621
    .line 622
    iput-object v8, v2, Laox;->m:Ljava/lang/String;

    .line 623
    .line 624
    iput-object v7, v2, Laox;->n:Ljava/lang/String;

    .line 625
    .line 626
    move-object/from16 p1, v0

    .line 627
    .line 628
    const/4 v0, 0x5

    .line 629
    iput v0, v2, Laox;->t:I

    .line 630
    .line 631
    invoke-virtual {v14, v2}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-ne v0, v3, :cond_d

    .line 636
    .line 637
    goto/16 :goto_a

    .line 638
    .line 639
    :cond_d
    move-object v14, v9

    .line 640
    move-object v9, v4

    .line 641
    move-object v4, v7

    .line 642
    move-object v7, v12

    .line 643
    move-object v12, v14

    .line 644
    move-object v14, v11

    .line 645
    move-object v11, v6

    .line 646
    move-object v6, v15

    .line 647
    move-object v15, v14

    .line 648
    move-object v14, v10

    .line 649
    move-object v10, v5

    .line 650
    move-object v5, v8

    .line 651
    move-object/from16 v8, p1

    .line 652
    .line 653
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 654
    .line 655
    if-nez v0, :cond_e

    .line 656
    .line 657
    move-object v0, v13

    .line 658
    :cond_e
    sget-object v1, Lmir;->a:Lmir;

    .line 659
    .line 660
    iput-object v15, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 661
    .line 662
    iput-object v14, v2, Laox;->b:Ljava/lang/String;

    .line 663
    .line 664
    iput-object v12, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 665
    .line 666
    move-object/from16 v23, v12

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    iput-object v12, v2, Laox;->d:Ljava/lang/String;

    .line 670
    .line 671
    iput-object v12, v2, Laox;->e:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v12, v2, Laox;->f:Ljava/lang/String;

    .line 674
    .line 675
    iput-object v11, v2, Laox;->g:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v10, v2, Laox;->h:Ljava/lang/String;

    .line 678
    .line 679
    iput-object v9, v2, Laox;->i:Ljava/lang/String;

    .line 680
    .line 681
    iput-object v8, v2, Laox;->j:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v7, v2, Laox;->k:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v6, v2, Laox;->l:Ldhg;

    .line 686
    .line 687
    iput-object v5, v2, Laox;->m:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v4, v2, Laox;->n:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v0, v2, Laox;->o:Ljava/lang/String;

    .line 692
    .line 693
    const/4 v12, 0x6

    .line 694
    iput v12, v2, Laox;->t:I

    .line 695
    .line 696
    invoke-virtual {v1, v2}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-ne v1, v3, :cond_f

    .line 701
    .line 702
    goto/16 :goto_a

    .line 703
    .line 704
    :cond_f
    move-object v12, v1

    .line 705
    move-object v1, v0

    .line 706
    move-object v0, v12

    .line 707
    move-object/from16 v12, v23

    .line 708
    .line 709
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 710
    .line 711
    if-nez v0, :cond_10

    .line 712
    .line 713
    move-object v0, v13

    .line 714
    move-object/from16 v23, v0

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_10
    move-object/from16 v23, v13

    .line 718
    .line 719
    :goto_8
    sget-object v13, Lmir;->a:Lmir;

    .line 720
    .line 721
    iput-object v15, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 722
    .line 723
    iput-object v14, v2, Laox;->b:Ljava/lang/String;

    .line 724
    .line 725
    iput-object v12, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 726
    .line 727
    move-object/from16 p1, v12

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    iput-object v12, v2, Laox;->d:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v12, v2, Laox;->e:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v12, v2, Laox;->f:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v11, v2, Laox;->g:Ljava/lang/String;

    .line 737
    .line 738
    iput-object v10, v2, Laox;->h:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v9, v2, Laox;->i:Ljava/lang/String;

    .line 741
    .line 742
    iput-object v8, v2, Laox;->j:Ljava/lang/String;

    .line 743
    .line 744
    iput-object v7, v2, Laox;->k:Ljava/lang/String;

    .line 745
    .line 746
    iput-object v6, v2, Laox;->l:Ldhg;

    .line 747
    .line 748
    iput-object v5, v2, Laox;->m:Ljava/lang/String;

    .line 749
    .line 750
    iput-object v4, v2, Laox;->n:Ljava/lang/String;

    .line 751
    .line 752
    iput-object v1, v2, Laox;->o:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v0, v2, Laox;->p:Ljava/lang/String;

    .line 755
    .line 756
    const/4 v12, 0x7

    .line 757
    iput v12, v2, Laox;->t:I

    .line 758
    .line 759
    invoke-virtual {v13, v2}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    if-ne v12, v3, :cond_11

    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_11
    move-object v13, v4

    .line 767
    move-object v4, v0

    .line 768
    move-object v0, v12

    .line 769
    move-object/from16 v12, p1

    .line 770
    .line 771
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 772
    .line 773
    if-nez v0, :cond_12

    .line 774
    .line 775
    move-object/from16 v0, v23

    .line 776
    .line 777
    :cond_12
    move-object/from16 v25, v3

    .line 778
    .line 779
    sget-object v3, Lmir;->a:Lmir;

    .line 780
    .line 781
    iput-object v15, v2, Laox;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 782
    .line 783
    iput-object v14, v2, Laox;->b:Ljava/lang/String;

    .line 784
    .line 785
    iput-object v12, v2, Laox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 786
    .line 787
    move-object/from16 p1, v12

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    iput-object v12, v2, Laox;->d:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v12, v2, Laox;->e:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v12, v2, Laox;->f:Ljava/lang/String;

    .line 795
    .line 796
    iput-object v11, v2, Laox;->g:Ljava/lang/String;

    .line 797
    .line 798
    iput-object v10, v2, Laox;->h:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v9, v2, Laox;->i:Ljava/lang/String;

    .line 801
    .line 802
    iput-object v8, v2, Laox;->j:Ljava/lang/String;

    .line 803
    .line 804
    iput-object v7, v2, Laox;->k:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v6, v2, Laox;->l:Ldhg;

    .line 807
    .line 808
    iput-object v5, v2, Laox;->m:Ljava/lang/String;

    .line 809
    .line 810
    iput-object v13, v2, Laox;->n:Ljava/lang/String;

    .line 811
    .line 812
    iput-object v1, v2, Laox;->o:Ljava/lang/String;

    .line 813
    .line 814
    iput-object v4, v2, Laox;->p:Ljava/lang/String;

    .line 815
    .line 816
    iput-object v0, v2, Laox;->q:Ljava/lang/String;

    .line 817
    .line 818
    const/16 v12, 0x8

    .line 819
    .line 820
    iput v12, v2, Laox;->t:I

    .line 821
    .line 822
    invoke-virtual {v3, v2}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    move-object/from16 v3, v25

    .line 827
    .line 828
    if-ne v2, v3, :cond_13

    .line 829
    .line 830
    :goto_a
    return-object v3

    .line 831
    :cond_13
    move-object/from16 v12, p1

    .line 832
    .line 833
    move-object v3, v0

    .line 834
    move-object v0, v2

    .line 835
    move-object v2, v15

    .line 836
    move-object v15, v13

    .line 837
    :goto_b
    check-cast v0, Ljava/lang/String;

    .line 838
    .line 839
    if-nez v0, :cond_14

    .line 840
    .line 841
    move-object/from16 v13, v23

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_14
    move-object v13, v0

    .line 845
    :goto_c
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 846
    .line 847
    const-string v0, "<this>"

    .line 848
    .line 849
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    sget-object v23, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 853
    .line 854
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v24

    .line 858
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static/range {v24 .. v24}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v23

    .line 865
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 866
    .line 867
    .line 868
    move-result v24

    .line 869
    if-eqz v24, :cond_15

    .line 870
    .line 871
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v23

    .line 875
    :cond_15
    move-object/from16 p1, v6

    .line 876
    .line 877
    move-object/from16 v6, v23

    .line 878
    .line 879
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Lzx81;->a:Lzx81;

    .line 883
    .line 884
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move-object/from16 v23, v7

    .line 889
    .line 890
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    move-object/from16 v24, v10

    .line 895
    .line 896
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    invoke-static {v0, v7, v10}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    invoke-static {v2, v12}, Lhox;->h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    const-string v10, "userId"

    .line 916
    .line 917
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    const-string v10, "userType"

    .line 921
    .line 922
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const-string v10, "cohortName"

    .line 926
    .line 927
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    const-string v10, "cohortId"

    .line 931
    .line 932
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    const-string v12, "exam"

    .line 936
    .line 937
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v25, v3

    .line 941
    .line 942
    const-string v3, "classs"

    .line 943
    .line 944
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string v3, "location"

    .line 948
    .line 949
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 p2, v3

    .line 953
    .line 954
    const-string v3, "city"

    .line 955
    .line 956
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 p3, v3

    .line 960
    .line 961
    const-string v3, "pageSource"

    .line 962
    .line 963
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    const-string v3, "eventId"

    .line 967
    .line 968
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const-string v3, "dateSelected"

    .line 972
    .line 973
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    const-string v3, "timeSlotSelected"

    .line 977
    .line 978
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    const-string v3, "centreSelected"

    .line 982
    .line 983
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    const-string v3, "eventName"

    .line 987
    .line 988
    move-object/from16 v26, v7

    .line 989
    .line 990
    move-object/from16 v7, v24

    .line 991
    .line 992
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const-string v3, "citySelected"

    .line 996
    .line 997
    move-object/from16 v7, v23

    .line 998
    .line 999
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    const-string v3, "centreCategory"

    .line 1003
    .line 1004
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v3, Lkotlin/Pair;

    .line 1008
    .line 1009
    move-object/from16 v23, v2

    .line 1010
    .line 1011
    const-string v2, "UserId"

    .line 1012
    .line 1013
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v2, Lkotlin/Pair;

    .line 1017
    .line 1018
    const-string v5, "user_type"

    .line 1019
    .line 1020
    invoke-direct {v2, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v5, Lkotlin/Pair;

    .line 1024
    .line 1025
    const-string v15, "cohort_name"

    .line 1026
    .line 1027
    invoke-direct {v5, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v1, Lkotlin/Pair;

    .line 1031
    .line 1032
    invoke-direct {v1, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Lkotlin/Pair;

    .line 1036
    .line 1037
    move-object/from16 v10, v25

    .line 1038
    .line 1039
    invoke-direct {v4, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v10, Lkotlin/Pair;

    .line 1043
    .line 1044
    const-string v12, "class"

    .line 1045
    .line 1046
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v12, Lkotlin/Pair;

    .line 1050
    .line 1051
    move-object/from16 v13, p2

    .line 1052
    .line 1053
    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v9, Lkotlin/Pair;

    .line 1057
    .line 1058
    move-object/from16 v13, p3

    .line 1059
    .line 1060
    invoke-direct {v9, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    const/16 v8, 0x8

    .line 1064
    .line 1065
    new-array v8, v8, [Lkotlin/Pair;

    .line 1066
    .line 1067
    const/4 v13, 0x0

    .line 1068
    aput-object v3, v8, v13

    .line 1069
    .line 1070
    const/16 v22, 0x1

    .line 1071
    .line 1072
    aput-object v2, v8, v22

    .line 1073
    .line 1074
    const/16 v21, 0x2

    .line 1075
    .line 1076
    aput-object v5, v8, v21

    .line 1077
    .line 1078
    const/16 v20, 0x3

    .line 1079
    .line 1080
    aput-object v1, v8, v20

    .line 1081
    .line 1082
    const/16 v19, 0x4

    .line 1083
    .line 1084
    aput-object v4, v8, v19

    .line 1085
    .line 1086
    const/16 v18, 0x5

    .line 1087
    .line 1088
    aput-object v10, v8, v18

    .line 1089
    .line 1090
    const/16 v17, 0x6

    .line 1091
    .line 1092
    aput-object v12, v8, v17

    .line 1093
    .line 1094
    const/16 v16, 0x7

    .line 1095
    .line 1096
    aput-object v9, v8, v16

    .line 1097
    .line 1098
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-nez v2, :cond_16

    .line 1107
    .line 1108
    const-string v2, "page_source"

    .line 1109
    .line 1110
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    :cond_16
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-nez v2, :cond_17

    .line 1118
    .line 1119
    const-string v2, "event_id"

    .line 1120
    .line 1121
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    :cond_17
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-nez v2, :cond_18

    .line 1129
    .line 1130
    const-string v2, "date_selected"

    .line 1131
    .line 1132
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    :cond_18
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_19

    .line 1140
    .line 1141
    const-string v2, "time_slot_selected"

    .line 1142
    .line 1143
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    :cond_19
    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-nez v0, :cond_1a

    .line 1151
    .line 1152
    const-string v0, "centre_selected"

    .line 1153
    .line 1154
    move-object/from16 v2, v26

    .line 1155
    .line 1156
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    :cond_1a
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-nez v0, :cond_1b

    .line 1164
    .line 1165
    const-string v0, "event_name"

    .line 1166
    .line 1167
    move-object/from16 v10, v24

    .line 1168
    .line 1169
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    :cond_1b
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-nez v0, :cond_1c

    .line 1177
    .line 1178
    const-string v0, "city_selected"

    .line 1179
    .line 1180
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    :cond_1c
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-nez v0, :cond_1d

    .line 1188
    .line 1189
    const-string v0, "centre_category"

    .line 1190
    .line 1191
    move-object/from16 v2, v23

    .line 1192
    .line 1193
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    :cond_1d
    move-object/from16 v6, p1

    .line 1197
    .line 1198
    iget-object v0, v6, Ldhg;->a:Lcb3;

    .line 1199
    .line 1200
    const-string v2, "event_booking_confirmed"

    .line 1201
    .line 1202
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v0, v6, Ldhg;->b:Likk1;

    .line 1206
    .line 1207
    invoke-interface {v0, v2, v1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :catchall_1
    move-exception v0

    .line 1214
    const/4 v12, 0x0

    .line 1215
    :goto_d
    invoke-interface {v7, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    throw v0

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lbox;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbox;

    .line 11
    .line 12
    iget v3, v2, Lbox;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbox;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbox;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbox;-><init>(Lhox;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbox;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lbox;->s:I

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const-string v11, ""

    .line 41
    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    if-eq v4, v10, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Lbox;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v2, Lbox;->o:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v2, Lbox;->n:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v2, Lbox;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, v2, Lbox;->l:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v2, Lbox;->k:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v2, Lbox;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v2, Lbox;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v2, Lbox;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v13, v2, Lbox;->g:Ldhg;

    .line 73
    .line 74
    iget-object v14, v2, Lbox;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v15, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 77
    .line 78
    iget-object v2, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v10

    .line 84
    move-object v10, v5

    .line 85
    move-object v5, v0

    .line 86
    move-object v0, v9

    .line 87
    move-object v9, v6

    .line 88
    move-object v6, v0

    .line 89
    move-object v0, v8

    .line 90
    move-object v8, v7

    .line 91
    move-object v7, v0

    .line 92
    move-object/from16 v17, v11

    .line 93
    .line 94
    move-object v0, v15

    .line 95
    move-object v11, v4

    .line 96
    move-object v4, v12

    .line 97
    move-object v15, v14

    .line 98
    move-object v12, v3

    .line 99
    move-object v3, v13

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    iget-object v4, v2, Lbox;->m:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v2, Lbox;->l:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v2, Lbox;->k:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v2, Lbox;->j:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v2, Lbox;->i:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v12, v2, Lbox;->h:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v13, v2, Lbox;->g:Ldhg;

    .line 123
    .line 124
    iget-object v14, v2, Lbox;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v15, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 127
    .line 128
    iget-object v6, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 129
    .line 130
    iget-object v5, v2, Lbox;->b:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    iget-object v1, v2, Lbox;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v14

    .line 140
    move-object v14, v5

    .line 141
    move-object v5, v0

    .line 142
    move-object/from16 v17, v11

    .line 143
    .line 144
    move-object v0, v13

    .line 145
    move-object v13, v6

    .line 146
    move-object v6, v4

    .line 147
    move-object v4, v1

    .line 148
    move-object/from16 v1, v16

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_3
    move-object/from16 v16, v1

    .line 153
    .line 154
    iget-object v1, v2, Lbox;->l:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, v2, Lbox;->k:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, v2, Lbox;->j:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v6, v2, Lbox;->i:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v2, Lbox;->h:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, v2, Lbox;->g:Ldhg;

    .line 165
    .line 166
    iget-object v10, v2, Lbox;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v12, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 169
    .line 170
    iget-object v13, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 171
    .line 172
    iget-object v14, v2, Lbox;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v15, v2, Lbox;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v1

    .line 180
    move-object/from16 v1, v16

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_4
    move-object/from16 v16, v1

    .line 185
    .line 186
    iget-object v1, v2, Lbox;->k:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v2, Lbox;->j:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, v2, Lbox;->i:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v6, v2, Lbox;->h:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v9, v2, Lbox;->g:Ldhg;

    .line 195
    .line 196
    iget-object v10, v2, Lbox;->f:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v12, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 199
    .line 200
    iget-object v13, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 201
    .line 202
    iget-object v14, v2, Lbox;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v15, v2, Lbox;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v8, v6

    .line 210
    move-object v6, v5

    .line 211
    move-object v5, v4

    .line 212
    move-object v4, v1

    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_5
    move-object/from16 v16, v1

    .line 218
    .line 219
    iget-object v1, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 220
    .line 221
    iget-object v4, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 222
    .line 223
    iget-object v5, v2, Lbox;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v2, Lbox;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v10, v2, Lbox;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v12, v6

    .line 233
    move-object v6, v5

    .line 234
    move-object v5, v12

    .line 235
    move-object v12, v1

    .line 236
    move-object/from16 v1, v16

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    move-object/from16 v16, v1

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_7
    sget-object v1, Lmir;->a:Lmir;

    .line 254
    .line 255
    move-object/from16 v4, p1

    .line 256
    .line 257
    iput-object v4, v2, Lbox;->a:Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v5, p2

    .line 260
    .line 261
    iput-object v5, v2, Lbox;->b:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v6, p3

    .line 264
    .line 265
    iput-object v6, v2, Lbox;->c:Ljava/lang/String;

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    iput-object v12, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 269
    .line 270
    move-object/from16 v12, p4

    .line 271
    .line 272
    iput-object v12, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 273
    .line 274
    iput v10, v2, Lbox;->s:I

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v3, :cond_8

    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_8
    move-object v10, v4

    .line 285
    const/4 v4, 0x0

    .line 286
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    move-object v1, v11

    .line 291
    :cond_9
    invoke-static {v4, v6}, Lhox;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v1}, Ltha;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    sget-object v14, Lmir;->a:Lmir;

    .line 300
    .line 301
    iput-object v10, v2, Lbox;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v5, v2, Lbox;->b:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    iput-object v15, v2, Lbox;->c:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v4, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 309
    .line 310
    iput-object v12, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 311
    .line 312
    iput-object v6, v2, Lbox;->f:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v15, v0, Lhox;->a:Ldhg;

    .line 315
    .line 316
    iput-object v15, v2, Lbox;->g:Ldhg;

    .line 317
    .line 318
    iput-object v1, v2, Lbox;->h:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v13, v2, Lbox;->i:Ljava/lang/String;

    .line 321
    .line 322
    const-string v7, "event_booking_confirmed_screen"

    .line 323
    .line 324
    iput-object v7, v2, Lbox;->j:Ljava/lang/String;

    .line 325
    .line 326
    const-string v8, "call_now"

    .line 327
    .line 328
    iput-object v8, v2, Lbox;->k:Ljava/lang/String;

    .line 329
    .line 330
    iput v9, v2, Lbox;->s:I

    .line 331
    .line 332
    invoke-virtual {v14, v2}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-ne v9, v3, :cond_a

    .line 337
    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :cond_a
    move-object v14, v8

    .line 341
    move-object v8, v1

    .line 342
    move-object v1, v9

    .line 343
    move-object v9, v15

    .line 344
    move-object v15, v10

    .line 345
    move-object v10, v6

    .line 346
    move-object v6, v13

    .line 347
    move-object v13, v4

    .line 348
    move-object v4, v14

    .line 349
    move-object v14, v5

    .line 350
    move-object v5, v7

    .line 351
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    if-nez v1, :cond_b

    .line 354
    .line 355
    move-object v1, v11

    .line 356
    :cond_b
    sget-object v7, Lmir;->a:Lmir;

    .line 357
    .line 358
    iput-object v15, v2, Lbox;->a:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v14, v2, Lbox;->b:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    iput-object v0, v2, Lbox;->c:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v13, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 366
    .line 367
    iput-object v12, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 368
    .line 369
    iput-object v10, v2, Lbox;->f:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v9, v2, Lbox;->g:Ldhg;

    .line 372
    .line 373
    iput-object v8, v2, Lbox;->h:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v6, v2, Lbox;->i:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v5, v2, Lbox;->j:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v4, v2, Lbox;->k:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, v2, Lbox;->l:Ljava/lang/String;

    .line 382
    .line 383
    const/4 v0, 0x3

    .line 384
    iput v0, v2, Lbox;->s:I

    .line 385
    .line 386
    invoke-virtual {v7, v2}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v3, :cond_c

    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :cond_c
    move-object/from16 v18, v1

    .line 395
    .line 396
    move-object v1, v0

    .line 397
    move-object/from16 v0, v18

    .line 398
    .line 399
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    if-nez v1, :cond_d

    .line 402
    .line 403
    move-object v1, v11

    .line 404
    :cond_d
    sget-object v7, Lmir;->a:Lmir;

    .line 405
    .line 406
    iput-object v15, v2, Lbox;->a:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v14, v2, Lbox;->b:Ljava/lang/String;

    .line 409
    .line 410
    move-object/from16 v17, v11

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    iput-object v11, v2, Lbox;->c:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v13, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 416
    .line 417
    iput-object v12, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 418
    .line 419
    iput-object v10, v2, Lbox;->f:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v9, v2, Lbox;->g:Ldhg;

    .line 422
    .line 423
    iput-object v8, v2, Lbox;->h:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v6, v2, Lbox;->i:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v5, v2, Lbox;->j:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v4, v2, Lbox;->k:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v0, v2, Lbox;->l:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v1, v2, Lbox;->m:Ljava/lang/String;

    .line 434
    .line 435
    const/4 v11, 0x4

    .line 436
    iput v11, v2, Lbox;->s:I

    .line 437
    .line 438
    invoke-virtual {v7, v2}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-ne v7, v3, :cond_e

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_e
    move-object/from16 v18, v7

    .line 446
    .line 447
    move-object v7, v0

    .line 448
    move-object v0, v9

    .line 449
    move-object v9, v5

    .line 450
    move-object v5, v10

    .line 451
    move-object v10, v6

    .line 452
    move-object v6, v1

    .line 453
    move-object/from16 v1, v18

    .line 454
    .line 455
    move-object/from16 v18, v8

    .line 456
    .line 457
    move-object v8, v4

    .line 458
    move-object v4, v15

    .line 459
    move-object v15, v12

    .line 460
    move-object/from16 v12, v18

    .line 461
    .line 462
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 463
    .line 464
    if-nez v1, :cond_f

    .line 465
    .line 466
    move-object/from16 v1, v17

    .line 467
    .line 468
    :cond_f
    sget-object v11, Lmir;->a:Lmir;

    .line 469
    .line 470
    move-object/from16 v16, v3

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    iput-object v3, v2, Lbox;->a:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v3, v2, Lbox;->b:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v3, v2, Lbox;->c:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v13, v2, Lbox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 480
    .line 481
    iput-object v15, v2, Lbox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 482
    .line 483
    iput-object v5, v2, Lbox;->f:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v0, v2, Lbox;->g:Ldhg;

    .line 486
    .line 487
    iput-object v12, v2, Lbox;->h:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v10, v2, Lbox;->i:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v9, v2, Lbox;->j:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v8, v2, Lbox;->k:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v7, v2, Lbox;->l:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v6, v2, Lbox;->m:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v1, v2, Lbox;->n:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v4, v2, Lbox;->o:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v14, v2, Lbox;->p:Ljava/lang/String;

    .line 504
    .line 505
    const/4 v3, 0x5

    .line 506
    iput v3, v2, Lbox;->s:I

    .line 507
    .line 508
    invoke-virtual {v11, v2}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object/from16 v3, v16

    .line 513
    .line 514
    if-ne v2, v3, :cond_10

    .line 515
    .line 516
    :goto_5
    return-object v3

    .line 517
    :cond_10
    move-object v3, v9

    .line 518
    move-object v9, v6

    .line 519
    move-object v6, v3

    .line 520
    move-object v3, v8

    .line 521
    move-object v8, v7

    .line 522
    move-object v7, v3

    .line 523
    move-object v3, v0

    .line 524
    move-object v11, v4

    .line 525
    move-object v4, v12

    .line 526
    move-object v12, v14

    .line 527
    move-object v0, v15

    .line 528
    move-object v15, v5

    .line 529
    move-object v5, v10

    .line 530
    move-object v10, v1

    .line 531
    move-object v1, v2

    .line 532
    move-object v2, v13

    .line 533
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 534
    .line 535
    if-nez v1, :cond_11

    .line 536
    .line 537
    move-object/from16 v13, v17

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_11
    move-object v13, v1

    .line 541
    :goto_7
    invoke-static {v0, v2}, Lhox;->h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-virtual/range {v3 .. v15}, Ldhg;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcox;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcox;

    .line 11
    .line 12
    iget v3, v2, Lcox;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcox;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcox;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcox;-><init>(Lhox;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcox;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcox;->s:I

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :pswitch_0
    iget-object v3, v2, Lcox;->p:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Lcox;->o:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v2, Lcox;->n:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v2, Lcox;->m:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Lcox;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v2, Lcox;->k:Ldhg;

    .line 59
    .line 60
    iget-object v10, v2, Lcox;->j:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v2, Lcox;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v2, Lcox;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 67
    .line 68
    iget-object v14, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 69
    .line 70
    iget-object v15, v2, Lcox;->c:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 p6, v1

    .line 73
    .line 74
    iget-object v1, v2, Lcox;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v2, Lcox;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v10

    .line 82
    move-object v10, v2

    .line 83
    move-object v2, v9

    .line 84
    move-object v9, v15

    .line 85
    move-object v15, v0

    .line 86
    move-object v0, v13

    .line 87
    move-object v13, v11

    .line 88
    move-object v11, v1

    .line 89
    move-object/from16 v1, p6

    .line 90
    .line 91
    move-object/from16 p6, v6

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    move-object v4, v7

    .line 95
    move-object v7, v3

    .line 96
    :goto_1
    move-object v3, v8

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :pswitch_1
    move-object/from16 p6, v1

    .line 100
    .line 101
    iget-object v1, v2, Lcox;->o:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v2, Lcox;->n:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v2, Lcox;->m:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v8, v2, Lcox;->l:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v2, Lcox;->k:Ldhg;

    .line 110
    .line 111
    iget-object v10, v2, Lcox;->j:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, v2, Lcox;->i:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v2, Lcox;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 118
    .line 119
    iget-object v14, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 120
    .line 121
    iget-object v15, v2, Lcox;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, v2, Lcox;->b:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 p1, v1

    .line 126
    .line 127
    iget-object v1, v2, Lcox;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v1

    .line 133
    move-object/from16 v1, p6

    .line 134
    .line 135
    move-object/from16 p6, v6

    .line 136
    .line 137
    move-object v6, v15

    .line 138
    move-object v15, v0

    .line 139
    move-object v0, v14

    .line 140
    move-object v14, v5

    .line 141
    move-object v5, v4

    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :pswitch_2
    move-object/from16 p6, v1

    .line 147
    .line 148
    iget-object v1, v2, Lcox;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, v2, Lcox;->m:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v2, Lcox;->l:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v2, Lcox;->k:Ldhg;

    .line 155
    .line 156
    iget-object v8, v2, Lcox;->j:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v9, v2, Lcox;->i:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v10, v2, Lcox;->h:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v11, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 163
    .line 164
    iget-object v12, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 165
    .line 166
    iget-object v13, v2, Lcox;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v14, v2, Lcox;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v15, v2, Lcox;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v1

    .line 176
    move-object/from16 v1, p6

    .line 177
    .line 178
    move-object/from16 p6, v6

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :pswitch_3
    move-object/from16 p6, v1

    .line 183
    .line 184
    iget-object v1, v2, Lcox;->m:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, v2, Lcox;->l:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v2, Lcox;->k:Ldhg;

    .line 189
    .line 190
    iget-object v7, v2, Lcox;->j:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v8, v2, Lcox;->i:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v9, v2, Lcox;->h:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v10, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 197
    .line 198
    iget-object v11, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 199
    .line 200
    iget-object v12, v2, Lcox;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v13, v2, Lcox;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v14, v2, Lcox;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v15, v14

    .line 210
    move-object v14, v13

    .line 211
    move-object v13, v12

    .line 212
    move-object v12, v11

    .line 213
    move-object v11, v10

    .line 214
    move-object v10, v9

    .line 215
    move-object v9, v8

    .line 216
    move-object v8, v7

    .line 217
    move-object v7, v5

    .line 218
    move-object v5, v4

    .line 219
    move-object v4, v1

    .line 220
    move-object/from16 v1, p6

    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :pswitch_4
    move-object/from16 p6, v1

    .line 225
    .line 226
    iget-object v1, v2, Lcox;->h:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v4, v2, Lcox;->g:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v5, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 231
    .line 232
    iget-object v7, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 233
    .line 234
    iget-object v8, v2, Lcox;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v9, v2, Lcox;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v10, v2, Lcox;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v11, v2, Lcox;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v12, v11

    .line 246
    move-object v11, v10

    .line 247
    move-object v10, v9

    .line 248
    move-object v9, v8

    .line 249
    move-object v8, v7

    .line 250
    move-object v7, v5

    .line 251
    move-object v5, v4

    .line 252
    move-object v4, v1

    .line 253
    move-object/from16 v1, p6

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :pswitch_5
    move-object/from16 p6, v1

    .line 258
    .line 259
    iget-object v1, v2, Lcox;->g:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v4, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 262
    .line 263
    iget-object v5, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 264
    .line 265
    iget-object v7, v2, Lcox;->d:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v8, v2, Lcox;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v9, v2, Lcox;->b:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v10, v2, Lcox;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v11, v10

    .line 277
    move-object v10, v9

    .line 278
    move-object v9, v8

    .line 279
    move-object v8, v7

    .line 280
    move-object v7, v5

    .line 281
    move-object v5, v4

    .line 282
    move-object v4, v1

    .line 283
    move-object/from16 v1, p6

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :pswitch_6
    move-object/from16 p6, v1

    .line 288
    .line 289
    iget-object v1, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 290
    .line 291
    iget-object v4, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 292
    .line 293
    iget-object v5, v2, Lcox;->d:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v7, v2, Lcox;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v8, v2, Lcox;->b:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v9, v2, Lcox;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v10, v8

    .line 305
    move-object v8, v5

    .line 306
    move-object v5, v10

    .line 307
    move-object v10, v4

    .line 308
    move-object/from16 v4, p6

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_7
    move-object/from16 p6, v1

    .line 312
    .line 313
    invoke-static/range {p6 .. p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_1

    .line 321
    .line 322
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1

    .line 325
    :cond_1
    sget-object v1, Lmir;->a:Lmir;

    .line 326
    .line 327
    move-object/from16 v4, p1

    .line 328
    .line 329
    iput-object v4, v2, Lcox;->a:Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v5, p2

    .line 332
    .line 333
    iput-object v5, v2, Lcox;->b:Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 v7, p3

    .line 336
    .line 337
    iput-object v7, v2, Lcox;->c:Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v8, p4

    .line 340
    .line 341
    iput-object v8, v2, Lcox;->d:Ljava/lang/String;

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    iput-object v9, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 345
    .line 346
    move-object/from16 v9, p5

    .line 347
    .line 348
    iput-object v9, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 349
    .line 350
    const/4 v10, 0x1

    .line 351
    iput v10, v2, Lcox;->s:I

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-ne v1, v3, :cond_2

    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_2
    move-object v10, v4

    .line 362
    move-object v4, v1

    .line 363
    move-object v1, v9

    .line 364
    move-object v9, v10

    .line 365
    const/4 v10, 0x0

    .line 366
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    if-nez v4, :cond_3

    .line 369
    .line 370
    move-object v4, v6

    .line 371
    :cond_3
    iput-object v9, v2, Lcox;->a:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v5, v2, Lcox;->b:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v7, v2, Lcox;->c:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v8, v2, Lcox;->d:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v10, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 380
    .line 381
    iput-object v1, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 382
    .line 383
    iput-object v4, v2, Lcox;->g:Ljava/lang/String;

    .line 384
    .line 385
    const/4 v11, 0x2

    .line 386
    iput v11, v2, Lcox;->s:I

    .line 387
    .line 388
    invoke-static {v2}, Ljnx;->e(Lhap;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    if-ne v11, v3, :cond_4

    .line 393
    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :cond_4
    move-object/from16 v17, v5

    .line 397
    .line 398
    move-object v5, v1

    .line 399
    move-object v1, v11

    .line 400
    move-object v11, v9

    .line 401
    move-object v9, v7

    .line 402
    move-object v7, v10

    .line 403
    move-object/from16 v10, v17

    .line 404
    .line 405
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    iput-object v11, v2, Lcox;->a:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v10, v2, Lcox;->b:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v9, v2, Lcox;->c:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v8, v2, Lcox;->d:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v7, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 416
    .line 417
    iput-object v5, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 418
    .line 419
    iput-object v4, v2, Lcox;->g:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v1, v2, Lcox;->h:Ljava/lang/String;

    .line 422
    .line 423
    const/4 v12, 0x3

    .line 424
    iput v12, v2, Lcox;->s:I

    .line 425
    .line 426
    invoke-static {v2}, Ljnx;->c(Llap;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    if-ne v12, v3, :cond_5

    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_5
    move-object/from16 v17, v4

    .line 435
    .line 436
    move-object v4, v1

    .line 437
    move-object v1, v12

    .line 438
    move-object v12, v11

    .line 439
    move-object v11, v10

    .line 440
    move-object v10, v9

    .line 441
    move-object v9, v8

    .line 442
    move-object v8, v7

    .line 443
    move-object v7, v5

    .line 444
    move-object/from16 v5, v17

    .line 445
    .line 446
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v8, v9}, Lhox;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-static {v5}, Ltha;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    sget-object v14, Lmir;->a:Lmir;

    .line 457
    .line 458
    iput-object v12, v2, Lcox;->a:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v11, v2, Lcox;->b:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v10, v2, Lcox;->c:Ljava/lang/String;

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    iput-object v15, v2, Lcox;->d:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v8, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 468
    .line 469
    iput-object v7, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 470
    .line 471
    iput-object v15, v2, Lcox;->g:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v4, v2, Lcox;->h:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v1, v2, Lcox;->i:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v9, v2, Lcox;->j:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v15, v0, Lhox;->a:Ldhg;

    .line 480
    .line 481
    iput-object v15, v2, Lcox;->k:Ldhg;

    .line 482
    .line 483
    iput-object v5, v2, Lcox;->l:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v13, v2, Lcox;->m:Ljava/lang/String;

    .line 486
    .line 487
    const/4 v0, 0x4

    .line 488
    iput v0, v2, Lcox;->s:I

    .line 489
    .line 490
    invoke-virtual {v14, v2}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v3, :cond_6

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_6
    move-object v14, v10

    .line 499
    move-object v10, v4

    .line 500
    move-object v4, v13

    .line 501
    move-object v13, v14

    .line 502
    move-object v14, v11

    .line 503
    move-object v11, v7

    .line 504
    move-object v7, v15

    .line 505
    move-object v15, v12

    .line 506
    move-object v12, v8

    .line 507
    move-object v8, v9

    .line 508
    move-object v9, v1

    .line 509
    move-object v1, v0

    .line 510
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 511
    .line 512
    if-nez v1, :cond_7

    .line 513
    .line 514
    move-object v1, v6

    .line 515
    :cond_7
    sget-object v0, Lmir;->a:Lmir;

    .line 516
    .line 517
    iput-object v15, v2, Lcox;->a:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v14, v2, Lcox;->b:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v13, v2, Lcox;->c:Ljava/lang/String;

    .line 522
    .line 523
    move-object/from16 p6, v6

    .line 524
    .line 525
    const/4 v6, 0x0

    .line 526
    iput-object v6, v2, Lcox;->d:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v12, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 529
    .line 530
    iput-object v11, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 531
    .line 532
    iput-object v6, v2, Lcox;->g:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v10, v2, Lcox;->h:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v9, v2, Lcox;->i:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v8, v2, Lcox;->j:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v7, v2, Lcox;->k:Ldhg;

    .line 541
    .line 542
    iput-object v5, v2, Lcox;->l:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v4, v2, Lcox;->m:Ljava/lang/String;

    .line 545
    .line 546
    iput-object v1, v2, Lcox;->n:Ljava/lang/String;

    .line 547
    .line 548
    const/4 v6, 0x5

    .line 549
    iput v6, v2, Lcox;->s:I

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-ne v0, v3, :cond_8

    .line 556
    .line 557
    goto/16 :goto_8

    .line 558
    .line 559
    :cond_8
    move-object/from16 v17, v1

    .line 560
    .line 561
    move-object v1, v0

    .line 562
    move-object/from16 v0, v17

    .line 563
    .line 564
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 565
    .line 566
    if-nez v1, :cond_9

    .line 567
    .line 568
    move-object/from16 v1, p6

    .line 569
    .line 570
    :cond_9
    sget-object v6, Lmir;->a:Lmir;

    .line 571
    .line 572
    iput-object v15, v2, Lcox;->a:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v14, v2, Lcox;->b:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v13, v2, Lcox;->c:Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 p1, v13

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    iput-object v13, v2, Lcox;->d:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v12, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 584
    .line 585
    iput-object v11, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 586
    .line 587
    iput-object v13, v2, Lcox;->g:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v10, v2, Lcox;->h:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v9, v2, Lcox;->i:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v8, v2, Lcox;->j:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v7, v2, Lcox;->k:Ldhg;

    .line 596
    .line 597
    iput-object v5, v2, Lcox;->l:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v4, v2, Lcox;->m:Ljava/lang/String;

    .line 600
    .line 601
    iput-object v0, v2, Lcox;->n:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v1, v2, Lcox;->o:Ljava/lang/String;

    .line 604
    .line 605
    const/4 v13, 0x6

    .line 606
    iput v13, v2, Lcox;->s:I

    .line 607
    .line 608
    invoke-virtual {v6, v2}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-ne v6, v3, :cond_a

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_a
    move-object v13, v5

    .line 616
    move-object v5, v0

    .line 617
    move-object v0, v12

    .line 618
    move-object v12, v10

    .line 619
    move-object v10, v8

    .line 620
    move-object v8, v13

    .line 621
    move-object v13, v11

    .line 622
    move-object v11, v9

    .line 623
    move-object v9, v7

    .line 624
    move-object v7, v4

    .line 625
    move-object v4, v1

    .line 626
    move-object v1, v6

    .line 627
    move-object/from16 v6, p1

    .line 628
    .line 629
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 630
    .line 631
    if-nez v1, :cond_b

    .line 632
    .line 633
    move-object/from16 v1, p6

    .line 634
    .line 635
    :cond_b
    move-object/from16 v16, v3

    .line 636
    .line 637
    sget-object v3, Lmir;->a:Lmir;

    .line 638
    .line 639
    iput-object v15, v2, Lcox;->a:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v14, v2, Lcox;->b:Ljava/lang/String;

    .line 642
    .line 643
    iput-object v6, v2, Lcox;->c:Ljava/lang/String;

    .line 644
    .line 645
    move-object/from16 p1, v6

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    iput-object v6, v2, Lcox;->d:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v0, v2, Lcox;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 651
    .line 652
    iput-object v13, v2, Lcox;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 653
    .line 654
    iput-object v6, v2, Lcox;->g:Ljava/lang/String;

    .line 655
    .line 656
    iput-object v12, v2, Lcox;->h:Ljava/lang/String;

    .line 657
    .line 658
    iput-object v11, v2, Lcox;->i:Ljava/lang/String;

    .line 659
    .line 660
    iput-object v10, v2, Lcox;->j:Ljava/lang/String;

    .line 661
    .line 662
    iput-object v9, v2, Lcox;->k:Ldhg;

    .line 663
    .line 664
    iput-object v8, v2, Lcox;->l:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v7, v2, Lcox;->m:Ljava/lang/String;

    .line 667
    .line 668
    iput-object v5, v2, Lcox;->n:Ljava/lang/String;

    .line 669
    .line 670
    iput-object v4, v2, Lcox;->o:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v1, v2, Lcox;->p:Ljava/lang/String;

    .line 673
    .line 674
    const/4 v6, 0x7

    .line 675
    iput v6, v2, Lcox;->s:I

    .line 676
    .line 677
    invoke-virtual {v3, v2}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    move-object/from16 v3, v16

    .line 682
    .line 683
    if-ne v2, v3, :cond_c

    .line 684
    .line 685
    :goto_8
    return-object v3

    .line 686
    :cond_c
    move-object v3, v14

    .line 687
    move-object v14, v0

    .line 688
    move-object v0, v13

    .line 689
    move-object v13, v11

    .line 690
    move-object v11, v3

    .line 691
    move-object v3, v15

    .line 692
    move-object v15, v10

    .line 693
    move-object v10, v3

    .line 694
    move-object v6, v4

    .line 695
    move-object v4, v7

    .line 696
    move-object v7, v1

    .line 697
    move-object v1, v2

    .line 698
    move-object v2, v9

    .line 699
    move-object/from16 v9, p1

    .line 700
    .line 701
    goto/16 :goto_1

    .line 702
    .line 703
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 704
    .line 705
    if-nez v1, :cond_d

    .line 706
    .line 707
    move-object/from16 v8, p6

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_d
    move-object v8, v1

    .line 711
    :goto_a
    invoke-static {v0, v14}, Lhox;->h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    invoke-virtual/range {v2 .. v15}, Ldhg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ldox;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldox;

    .line 11
    .line 12
    iget v3, v2, Ldox;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldox;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldox;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldox;-><init>(Lhox;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldox;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldox;->q:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x5

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const-string v11, ""

    .line 42
    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v10, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    iget-object v3, v2, Ldox;->n:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v2, Ldox;->m:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v2, Ldox;->l:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v2, Ldox;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v2, Ldox;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v2, Ldox;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v2, Ldox;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v2, Ldox;->g:Ldhg;

    .line 70
    .line 71
    iget-object v12, v2, Ldox;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v13, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 74
    .line 75
    iget-object v2, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 76
    .line 77
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v19, v3

    .line 81
    .line 82
    move-object/from16 v18, v4

    .line 83
    .line 84
    move-object/from16 v17, v5

    .line 85
    .line 86
    move-object/from16 v16, v6

    .line 87
    .line 88
    move-object v15, v7

    .line 89
    move-object v14, v8

    .line 90
    move-object/from16 v25, v12

    .line 91
    .line 92
    move-object v0, v13

    .line 93
    move-object v13, v9

    .line 94
    move-object v12, v10

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    iget-object v4, v2, Ldox;->m:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v2, Ldox;->l:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, v2, Ldox;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v2, Ldox;->j:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v2, Ldox;->i:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v2, Ldox;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v2, Ldox;->g:Ldhg;

    .line 118
    .line 119
    iget-object v14, v2, Ldox;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v15, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 122
    .line 123
    iget-object v6, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 124
    .line 125
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v15

    .line 129
    move-object v15, v6

    .line 130
    move-object v6, v8

    .line 131
    move-object v8, v10

    .line 132
    move-object v10, v13

    .line 133
    move-object v13, v5

    .line 134
    move-object v5, v7

    .line 135
    move-object v7, v9

    .line 136
    move-object v9, v12

    .line 137
    move-object v12, v14

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_3
    iget-object v4, v2, Ldox;->l:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, v2, Ldox;->k:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v2, Ldox;->j:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v9, v2, Ldox;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v2, Ldox;->h:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, v2, Ldox;->g:Ldhg;

    .line 151
    .line 152
    iget-object v13, v2, Ldox;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v14, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 155
    .line 156
    iget-object v15, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 157
    .line 158
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_4
    iget-object v4, v2, Ldox;->k:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v6, v2, Ldox;->j:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v9, v2, Ldox;->i:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v10, v2, Ldox;->h:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v12, v2, Ldox;->g:Ldhg;

    .line 172
    .line 173
    iget-object v13, v2, Ldox;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v14, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 176
    .line 177
    iget-object v15, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 178
    .line 179
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v27, v6

    .line 183
    .line 184
    move-object v6, v4

    .line 185
    move-object v4, v13

    .line 186
    move-object/from16 v13, v27

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_5
    iget-object v4, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 191
    .line 192
    iget-object v6, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 193
    .line 194
    iget-object v10, v2, Ldox;->c:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v12, v2, Ldox;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v13, v2, Ldox;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_7
    sget-object v1, Lmir;->a:Lmir;

    .line 217
    .line 218
    move-object/from16 v4, p1

    .line 219
    .line 220
    iput-object v4, v2, Ldox;->a:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v6, p2

    .line 223
    .line 224
    iput-object v6, v2, Ldox;->b:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v12, p3

    .line 227
    .line 228
    iput-object v12, v2, Ldox;->c:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v5, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 231
    .line 232
    move-object/from16 v13, p4

    .line 233
    .line 234
    iput-object v13, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 235
    .line 236
    iput v10, v2, Ldox;->q:I

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v3, :cond_8

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_8
    move-object v10, v13

    .line 247
    move-object v13, v4

    .line 248
    move-object v4, v10

    .line 249
    move-object v10, v12

    .line 250
    move-object v12, v6

    .line 251
    move-object v6, v5

    .line 252
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    if-nez v1, :cond_9

    .line 255
    .line 256
    move-object v1, v11

    .line 257
    :cond_9
    invoke-static {v6, v10}, Lhox;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v1}, Ltha;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    sget-object v15, Lmir;->a:Lmir;

    .line 266
    .line 267
    iput-object v5, v2, Ldox;->a:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v5, v2, Ldox;->b:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v5, v2, Ldox;->c:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v6, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 274
    .line 275
    iput-object v4, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 276
    .line 277
    iput-object v10, v2, Ldox;->f:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v7, v0, Lhox;->a:Ldhg;

    .line 280
    .line 281
    iput-object v7, v2, Ldox;->g:Ldhg;

    .line 282
    .line 283
    iput-object v1, v2, Ldox;->h:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v14, v2, Ldox;->i:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v13, v2, Ldox;->j:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v12, v2, Ldox;->k:Ljava/lang/String;

    .line 290
    .line 291
    iput v9, v2, Ldox;->q:I

    .line 292
    .line 293
    invoke-virtual {v15, v2}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-ne v9, v3, :cond_a

    .line 298
    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_a
    move-object v15, v10

    .line 302
    move-object v10, v1

    .line 303
    move-object v1, v9

    .line 304
    move-object v9, v14

    .line 305
    move-object v14, v4

    .line 306
    move-object v4, v15

    .line 307
    move-object v15, v6

    .line 308
    move-object v6, v12

    .line 309
    move-object v12, v7

    .line 310
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 311
    .line 312
    if-nez v1, :cond_b

    .line 313
    .line 314
    move-object v1, v11

    .line 315
    :cond_b
    sget-object v7, Lmir;->a:Lmir;

    .line 316
    .line 317
    iput-object v5, v2, Ldox;->a:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v5, v2, Ldox;->b:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v5, v2, Ldox;->c:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v15, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 324
    .line 325
    iput-object v14, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 326
    .line 327
    iput-object v4, v2, Ldox;->f:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v12, v2, Ldox;->g:Ldhg;

    .line 330
    .line 331
    iput-object v10, v2, Ldox;->h:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v9, v2, Ldox;->i:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v13, v2, Ldox;->j:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v6, v2, Ldox;->k:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v1, v2, Ldox;->l:Ljava/lang/String;

    .line 340
    .line 341
    iput v8, v2, Ldox;->q:I

    .line 342
    .line 343
    invoke-virtual {v7, v2}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-ne v7, v3, :cond_c

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_c
    move-object v8, v13

    .line 352
    move-object v13, v4

    .line 353
    move-object v4, v1

    .line 354
    move-object v1, v7

    .line 355
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 356
    .line 357
    if-nez v1, :cond_d

    .line 358
    .line 359
    move-object v1, v11

    .line 360
    :cond_d
    sget-object v7, Lmir;->a:Lmir;

    .line 361
    .line 362
    iput-object v5, v2, Ldox;->a:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v5, v2, Ldox;->b:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v5, v2, Ldox;->c:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v15, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 369
    .line 370
    iput-object v14, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 371
    .line 372
    iput-object v13, v2, Ldox;->f:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v12, v2, Ldox;->g:Ldhg;

    .line 375
    .line 376
    iput-object v10, v2, Ldox;->h:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v9, v2, Ldox;->i:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v8, v2, Ldox;->j:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v6, v2, Ldox;->k:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v4, v2, Ldox;->l:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v1, v2, Ldox;->m:Ljava/lang/String;

    .line 387
    .line 388
    const/4 v5, 0x4

    .line 389
    iput v5, v2, Ldox;->q:I

    .line 390
    .line 391
    invoke-virtual {v7, v2}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-ne v5, v3, :cond_e

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_e
    move-object v7, v4

    .line 399
    move-object v4, v1

    .line 400
    move-object v1, v5

    .line 401
    move-object v5, v7

    .line 402
    move-object v7, v8

    .line 403
    move-object v8, v9

    .line 404
    move-object v9, v10

    .line 405
    move-object v10, v12

    .line 406
    move-object v12, v13

    .line 407
    move-object v13, v14

    .line 408
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 409
    .line 410
    if-nez v1, :cond_f

    .line 411
    .line 412
    move-object v1, v11

    .line 413
    :cond_f
    sget-object v14, Lmir;->a:Lmir;

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    iput-object v0, v2, Ldox;->a:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v0, v2, Ldox;->b:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v0, v2, Ldox;->c:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v15, v2, Ldox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 423
    .line 424
    iput-object v13, v2, Ldox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 425
    .line 426
    iput-object v12, v2, Ldox;->f:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v10, v2, Ldox;->g:Ldhg;

    .line 429
    .line 430
    iput-object v9, v2, Ldox;->h:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v8, v2, Ldox;->i:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v7, v2, Ldox;->j:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v6, v2, Ldox;->k:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v5, v2, Ldox;->l:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v4, v2, Ldox;->m:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v1, v2, Ldox;->n:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v0, 0x5

    .line 445
    iput v0, v2, Ldox;->q:I

    .line 446
    .line 447
    invoke-virtual {v14, v2}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v3, :cond_10

    .line 452
    .line 453
    :goto_5
    return-object v3

    .line 454
    :cond_10
    move-object/from16 v19, v1

    .line 455
    .line 456
    move-object v2, v15

    .line 457
    move-object v1, v0

    .line 458
    move-object/from16 v18, v4

    .line 459
    .line 460
    move-object/from16 v17, v5

    .line 461
    .line 462
    move-object/from16 v16, v6

    .line 463
    .line 464
    move-object v14, v8

    .line 465
    move-object/from16 v25, v12

    .line 466
    .line 467
    move-object v15, v7

    .line 468
    move-object v12, v10

    .line 469
    move-object v0, v13

    .line 470
    move-object v13, v9

    .line 471
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 472
    .line 473
    if-nez v1, :cond_11

    .line 474
    .line 475
    move-object/from16 v20, v11

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_11
    move-object/from16 v20, v1

    .line 479
    .line 480
    :goto_7
    invoke-static {v0, v2}, Lhox;->h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v24

    .line 484
    const/16 v26, 0x600

    .line 485
    .line 486
    const-string v21, "event_booking_confirmed_screen"

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    invoke-static/range {v12 .. v26}, Ldhg;->k(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;
    .locals 30
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Leox;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leox;

    .line 11
    .line 12
    iget v3, v2, Leox;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leox;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leox;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leox;-><init>(Lhox;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leox;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Leox;->u:I

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :pswitch_0
    iget-object v3, v2, Leox;->r:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Leox;->q:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v2, Leox;->p:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v2, Leox;->o:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Leox;->n:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v2, Leox;->m:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, v2, Leox;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v2, Leox;->k:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v2, Leox;->j:Ldhg;

    .line 65
    .line 66
    iget-object v13, v2, Leox;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v2, Leox;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v2, Leox;->g:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 p5, v1

    .line 73
    .line 74
    iget-object v1, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 75
    .line 76
    iget-object v2, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 77
    .line 78
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v23, v3

    .line 82
    .line 83
    move-object/from16 v26, v14

    .line 84
    .line 85
    move-object/from16 v25, v15

    .line 86
    .line 87
    move-object v14, v1

    .line 88
    move-object/from16 v1, p5

    .line 89
    .line 90
    move-object/from16 p5, v6

    .line 91
    .line 92
    :goto_1
    move-object/from16 v22, v4

    .line 93
    .line 94
    move-object/from16 v21, v5

    .line 95
    .line 96
    move-object/from16 v20, v7

    .line 97
    .line 98
    move-object/from16 v19, v8

    .line 99
    .line 100
    move-object/from16 v18, v9

    .line 101
    .line 102
    move-object/from16 v17, v10

    .line 103
    .line 104
    move-object/from16 v16, v11

    .line 105
    .line 106
    move-object/from16 v28, v13

    .line 107
    .line 108
    move-object v15, v12

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :pswitch_1
    move-object/from16 p5, v1

    .line 112
    .line 113
    iget-object v1, v2, Leox;->q:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v2, Leox;->p:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v2, Leox;->o:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v2, Leox;->n:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v2, Leox;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v2, Leox;->l:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v2, Leox;->k:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v2, Leox;->j:Ldhg;

    .line 128
    .line 129
    iget-object v13, v2, Leox;->i:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v2, Leox;->h:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v2, Leox;->g:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 136
    .line 137
    move-object/from16 p1, v1

    .line 138
    .line 139
    iget-object v1, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 140
    .line 141
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v1

    .line 145
    move-object/from16 v1, p5

    .line 146
    .line 147
    move-object/from16 p5, v6

    .line 148
    .line 149
    move-object v6, v3

    .line 150
    move-object v3, v15

    .line 151
    move-object v15, v0

    .line 152
    move-object v0, v14

    .line 153
    move-object v14, v5

    .line 154
    move-object v5, v4

    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :pswitch_2
    move-object/from16 p5, v1

    .line 160
    .line 161
    iget-object v1, v2, Leox;->p:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v4, v2, Leox;->o:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, v2, Leox;->n:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v7, v2, Leox;->m:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, v2, Leox;->l:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v2, Leox;->k:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v10, v2, Leox;->j:Ldhg;

    .line 174
    .line 175
    iget-object v11, v2, Leox;->i:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v12, v2, Leox;->h:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v13, v2, Leox;->g:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v14, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 182
    .line 183
    iget-object v15, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 184
    .line 185
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v1

    .line 189
    move-object/from16 v1, p5

    .line 190
    .line 191
    move-object/from16 p5, v6

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :pswitch_3
    move-object/from16 p5, v1

    .line 196
    .line 197
    iget-object v1, v2, Leox;->o:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, v2, Leox;->n:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, v2, Leox;->m:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v7, v2, Leox;->l:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v8, v2, Leox;->k:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v9, v2, Leox;->j:Ldhg;

    .line 208
    .line 209
    iget-object v10, v2, Leox;->i:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v11, v2, Leox;->h:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v12, v2, Leox;->g:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v13, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 216
    .line 217
    iget-object v14, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 218
    .line 219
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v15, v14

    .line 223
    move-object v14, v13

    .line 224
    move-object v13, v12

    .line 225
    move-object v12, v11

    .line 226
    move-object v11, v10

    .line 227
    move-object v10, v9

    .line 228
    move-object v9, v8

    .line 229
    move-object v8, v7

    .line 230
    move-object v7, v5

    .line 231
    move-object v5, v4

    .line 232
    move-object v4, v1

    .line 233
    move-object/from16 v1, p5

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :pswitch_4
    move-object/from16 p5, v1

    .line 238
    .line 239
    iget-object v1, v2, Leox;->g:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v4, v2, Leox;->f:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 244
    .line 245
    iget-object v7, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 246
    .line 247
    iget-object v8, v2, Leox;->c:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v9, v2, Leox;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v10, v2, Leox;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v11, v10

    .line 257
    move-object v10, v9

    .line 258
    move-object v9, v8

    .line 259
    move-object v8, v7

    .line 260
    move-object v7, v5

    .line 261
    move-object v5, v4

    .line 262
    move-object v4, v1

    .line 263
    move-object/from16 v1, p5

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :pswitch_5
    move-object/from16 p5, v1

    .line 268
    .line 269
    iget-object v1, v2, Leox;->f:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v4, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 272
    .line 273
    iget-object v5, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 274
    .line 275
    iget-object v7, v2, Leox;->c:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v8, v2, Leox;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v9, v2, Leox;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v10, v9

    .line 285
    move-object v9, v8

    .line 286
    move-object v8, v7

    .line 287
    move-object v7, v5

    .line 288
    move-object v5, v4

    .line 289
    move-object v4, v1

    .line 290
    move-object/from16 v1, p5

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :pswitch_6
    move-object/from16 p5, v1

    .line 295
    .line 296
    iget-object v1, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 297
    .line 298
    iget-object v4, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 299
    .line 300
    iget-object v5, v2, Leox;->c:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v7, v2, Leox;->b:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v8, v2, Leox;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object v9, v7

    .line 310
    move-object v7, v5

    .line 311
    move-object v5, v9

    .line 312
    move-object v9, v4

    .line 313
    move-object v4, v8

    .line 314
    move-object/from16 v8, p5

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :pswitch_7
    move-object/from16 p5, v1

    .line 318
    .line 319
    invoke-static/range {p5 .. p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_1

    .line 327
    .line 328
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v1

    .line 331
    :cond_1
    sget-object v1, Lmir;->a:Lmir;

    .line 332
    .line 333
    move-object/from16 v4, p1

    .line 334
    .line 335
    iput-object v4, v2, Leox;->a:Ljava/lang/String;

    .line 336
    .line 337
    move-object/from16 v5, p2

    .line 338
    .line 339
    iput-object v5, v2, Leox;->b:Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v7, p3

    .line 342
    .line 343
    iput-object v7, v2, Leox;->c:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    iput-object v8, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 347
    .line 348
    move-object/from16 v8, p4

    .line 349
    .line 350
    iput-object v8, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    iput v9, v2, Leox;->u:I

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v3, :cond_2

    .line 360
    .line 361
    :goto_2
    move-object v6, v3

    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_2
    move-object v9, v8

    .line 365
    move-object v8, v1

    .line 366
    move-object v1, v9

    .line 367
    const/4 v9, 0x0

    .line 368
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 369
    .line 370
    if-nez v8, :cond_3

    .line 371
    .line 372
    move-object v8, v6

    .line 373
    :cond_3
    iput-object v4, v2, Leox;->a:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v5, v2, Leox;->b:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v7, v2, Leox;->c:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v9, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 380
    .line 381
    iput-object v1, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 382
    .line 383
    iput-object v8, v2, Leox;->f:Ljava/lang/String;

    .line 384
    .line 385
    const/4 v10, 0x2

    .line 386
    iput v10, v2, Leox;->u:I

    .line 387
    .line 388
    invoke-static {v2}, Ljnx;->e(Lhap;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-ne v10, v3, :cond_4

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_4
    move-object/from16 v29, v5

    .line 396
    .line 397
    move-object v5, v1

    .line 398
    move-object v1, v10

    .line 399
    move-object v10, v4

    .line 400
    move-object v4, v8

    .line 401
    move-object v8, v7

    .line 402
    move-object v7, v9

    .line 403
    move-object/from16 v9, v29

    .line 404
    .line 405
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    iput-object v10, v2, Leox;->a:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v9, v2, Leox;->b:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v8, v2, Leox;->c:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v7, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 414
    .line 415
    iput-object v5, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 416
    .line 417
    iput-object v4, v2, Leox;->f:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v1, v2, Leox;->g:Ljava/lang/String;

    .line 420
    .line 421
    const/4 v11, 0x3

    .line 422
    iput v11, v2, Leox;->u:I

    .line 423
    .line 424
    invoke-static {v2}, Ljnx;->c(Llap;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    if-ne v11, v3, :cond_5

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_5
    move-object/from16 v29, v4

    .line 432
    .line 433
    move-object v4, v1

    .line 434
    move-object v1, v11

    .line 435
    move-object v11, v10

    .line 436
    move-object v10, v9

    .line 437
    move-object v9, v8

    .line 438
    move-object v8, v7

    .line 439
    move-object v7, v5

    .line 440
    move-object/from16 v5, v29

    .line 441
    .line 442
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v8, v9}, Lhox;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v5}, Ltha;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    sget-object v13, Lmir;->a:Lmir;

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    iput-object v14, v2, Leox;->a:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v14, v2, Leox;->b:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v14, v2, Leox;->c:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v8, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 462
    .line 463
    iput-object v7, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 464
    .line 465
    iput-object v14, v2, Leox;->f:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v4, v2, Leox;->g:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v1, v2, Leox;->h:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v9, v2, Leox;->i:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v14, v0, Lhox;->a:Ldhg;

    .line 474
    .line 475
    iput-object v14, v2, Leox;->j:Ldhg;

    .line 476
    .line 477
    iput-object v5, v2, Leox;->k:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v11, v2, Leox;->l:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v12, v2, Leox;->m:Ljava/lang/String;

    .line 482
    .line 483
    const-string v15, "modify_booking_click"

    .line 484
    .line 485
    iput-object v15, v2, Leox;->n:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v10, v2, Leox;->o:Ljava/lang/String;

    .line 488
    .line 489
    const/4 v0, 0x4

    .line 490
    iput v0, v2, Leox;->u:I

    .line 491
    .line 492
    invoke-virtual {v13, v2}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v3, :cond_6

    .line 497
    .line 498
    goto/16 :goto_2

    .line 499
    .line 500
    :cond_6
    move-object v13, v9

    .line 501
    move-object v9, v5

    .line 502
    move-object v5, v15

    .line 503
    move-object v15, v8

    .line 504
    move-object v8, v11

    .line 505
    move-object v11, v13

    .line 506
    move-object v13, v4

    .line 507
    move-object v4, v10

    .line 508
    move-object v10, v14

    .line 509
    move-object v14, v7

    .line 510
    move-object v7, v12

    .line 511
    move-object v12, v1

    .line 512
    move-object v1, v0

    .line 513
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 514
    .line 515
    if-nez v1, :cond_7

    .line 516
    .line 517
    move-object v1, v6

    .line 518
    :cond_7
    sget-object v0, Lmir;->a:Lmir;

    .line 519
    .line 520
    move-object/from16 p5, v6

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    iput-object v6, v2, Leox;->a:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v6, v2, Leox;->b:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v6, v2, Leox;->c:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v15, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 530
    .line 531
    iput-object v14, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 532
    .line 533
    iput-object v6, v2, Leox;->f:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v13, v2, Leox;->g:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v12, v2, Leox;->h:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v11, v2, Leox;->i:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v10, v2, Leox;->j:Ldhg;

    .line 542
    .line 543
    iput-object v9, v2, Leox;->k:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v8, v2, Leox;->l:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v7, v2, Leox;->m:Ljava/lang/String;

    .line 548
    .line 549
    iput-object v5, v2, Leox;->n:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v4, v2, Leox;->o:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v1, v2, Leox;->p:Ljava/lang/String;

    .line 554
    .line 555
    const/4 v6, 0x5

    .line 556
    iput v6, v2, Leox;->u:I

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v3, :cond_8

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :cond_8
    move-object/from16 v29, v1

    .line 567
    .line 568
    move-object v1, v0

    .line 569
    move-object/from16 v0, v29

    .line 570
    .line 571
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 572
    .line 573
    if-nez v1, :cond_9

    .line 574
    .line 575
    move-object/from16 v1, p5

    .line 576
    .line 577
    :cond_9
    sget-object v6, Lmir;->a:Lmir;

    .line 578
    .line 579
    move-object/from16 v17, v3

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    iput-object v3, v2, Leox;->a:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v3, v2, Leox;->b:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v3, v2, Leox;->c:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v15, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 589
    .line 590
    iput-object v14, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 591
    .line 592
    iput-object v3, v2, Leox;->f:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v13, v2, Leox;->g:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v12, v2, Leox;->h:Ljava/lang/String;

    .line 597
    .line 598
    iput-object v11, v2, Leox;->i:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v10, v2, Leox;->j:Ldhg;

    .line 601
    .line 602
    iput-object v9, v2, Leox;->k:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v8, v2, Leox;->l:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v7, v2, Leox;->m:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v5, v2, Leox;->n:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v4, v2, Leox;->o:Ljava/lang/String;

    .line 611
    .line 612
    iput-object v0, v2, Leox;->p:Ljava/lang/String;

    .line 613
    .line 614
    iput-object v1, v2, Leox;->q:Ljava/lang/String;

    .line 615
    .line 616
    const/4 v3, 0x6

    .line 617
    iput v3, v2, Leox;->u:I

    .line 618
    .line 619
    invoke-virtual {v6, v2}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    move-object/from16 v6, v17

    .line 624
    .line 625
    if-ne v3, v6, :cond_a

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_a
    move-object/from16 v29, v5

    .line 629
    .line 630
    move-object v5, v0

    .line 631
    move-object v0, v12

    .line 632
    move-object v12, v10

    .line 633
    move-object v10, v8

    .line 634
    move-object/from16 v8, v29

    .line 635
    .line 636
    move-object/from16 v29, v4

    .line 637
    .line 638
    move-object v4, v1

    .line 639
    move-object v1, v3

    .line 640
    move-object v3, v13

    .line 641
    move-object v13, v11

    .line 642
    move-object v11, v9

    .line 643
    move-object v9, v7

    .line 644
    move-object/from16 v7, v29

    .line 645
    .line 646
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 647
    .line 648
    if-nez v1, :cond_b

    .line 649
    .line 650
    move-object/from16 v1, p5

    .line 651
    .line 652
    :cond_b
    move-object/from16 v17, v6

    .line 653
    .line 654
    sget-object v6, Lmir;->a:Lmir;

    .line 655
    .line 656
    move-object/from16 p1, v6

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    iput-object v6, v2, Leox;->a:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v6, v2, Leox;->b:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v6, v2, Leox;->c:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v15, v2, Leox;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 666
    .line 667
    iput-object v14, v2, Leox;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 668
    .line 669
    iput-object v6, v2, Leox;->f:Ljava/lang/String;

    .line 670
    .line 671
    iput-object v3, v2, Leox;->g:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v0, v2, Leox;->h:Ljava/lang/String;

    .line 674
    .line 675
    iput-object v13, v2, Leox;->i:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v12, v2, Leox;->j:Ldhg;

    .line 678
    .line 679
    iput-object v11, v2, Leox;->k:Ljava/lang/String;

    .line 680
    .line 681
    iput-object v10, v2, Leox;->l:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v9, v2, Leox;->m:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v8, v2, Leox;->n:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v7, v2, Leox;->o:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v5, v2, Leox;->p:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v4, v2, Leox;->q:Ljava/lang/String;

    .line 692
    .line 693
    iput-object v1, v2, Leox;->r:Ljava/lang/String;

    .line 694
    .line 695
    const/4 v6, 0x7

    .line 696
    iput v6, v2, Leox;->u:I

    .line 697
    .line 698
    move-object/from16 v6, p1

    .line 699
    .line 700
    invoke-virtual {v6, v2}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    move-object/from16 v6, v17

    .line 705
    .line 706
    if-ne v2, v6, :cond_c

    .line 707
    .line 708
    :goto_9
    return-object v6

    .line 709
    :cond_c
    move-object/from16 v26, v0

    .line 710
    .line 711
    move-object/from16 v23, v1

    .line 712
    .line 713
    move-object v1, v2

    .line 714
    move-object/from16 v25, v3

    .line 715
    .line 716
    move-object v2, v15

    .line 717
    goto/16 :goto_1

    .line 718
    .line 719
    :goto_a
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    if-nez v1, :cond_d

    .line 722
    .line 723
    move-object/from16 v24, p5

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_d
    move-object/from16 v24, v1

    .line 727
    .line 728
    :goto_b
    invoke-static {v14, v2}, Lhox;->h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v27

    .line 732
    invoke-virtual/range {v15 .. v28}, Ldhg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v0

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lfox;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfox;

    .line 11
    .line 12
    iget v3, v2, Lfox;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfox;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfox;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfox;-><init>(Lhox;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfox;->u:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfox;->w:I

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :pswitch_0
    iget-object v3, v2, Lfox;->t:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Lfox;->s:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v2, Lfox;->r:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v2, Lfox;->q:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Lfox;->p:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v2, Lfox;->o:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, v2, Lfox;->n:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v2, Lfox;->m:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v2, Lfox;->l:Ldhg;

    .line 65
    .line 66
    iget-object v13, v2, Lfox;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v2, Lfox;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v2, Lfox;->i:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 p7, v1

    .line 73
    .line 74
    iget-object v1, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 75
    .line 76
    move-object/from16 p1, v1

    .line 77
    .line 78
    iget-object v1, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 79
    .line 80
    move-object/from16 p2, v1

    .line 81
    .line 82
    iget-object v1, v2, Lfox;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v2, Lfox;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    move-object v2, v12

    .line 94
    move-object v12, v15

    .line 95
    move-object/from16 v15, p1

    .line 96
    .line 97
    move-object/from16 v1, p7

    .line 98
    .line 99
    move-object/from16 p7, v6

    .line 100
    .line 101
    move-object v6, v8

    .line 102
    move-object v8, v5

    .line 103
    move-object v5, v9

    .line 104
    move-object v9, v4

    .line 105
    move-object v4, v10

    .line 106
    move-object v10, v3

    .line 107
    move-object/from16 v3, p2

    .line 108
    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :pswitch_1
    move-object/from16 p7, v1

    .line 112
    .line 113
    iget-object v1, v2, Lfox;->s:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v2, Lfox;->r:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v2, Lfox;->q:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v2, Lfox;->p:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v2, Lfox;->o:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v2, Lfox;->n:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v2, Lfox;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v2, Lfox;->l:Ldhg;

    .line 128
    .line 129
    iget-object v13, v2, Lfox;->k:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v2, Lfox;->j:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v2, Lfox;->i:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 136
    .line 137
    move-object/from16 p1, v1

    .line 138
    .line 139
    iget-object v1, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 140
    .line 141
    move-object/from16 p2, v1

    .line 142
    .line 143
    iget-object v1, v2, Lfox;->e:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 p3, v1

    .line 146
    .line 147
    iget-object v1, v2, Lfox;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v17, v3

    .line 153
    .line 154
    move-object v0, v14

    .line 155
    move-object v14, v13

    .line 156
    move-object v13, v12

    .line 157
    move-object v12, v11

    .line 158
    move-object v11, v10

    .line 159
    move-object v10, v1

    .line 160
    move-object v1, v15

    .line 161
    move-object v15, v5

    .line 162
    move-object v5, v4

    .line 163
    move-object/from16 v4, p1

    .line 164
    .line 165
    move-object/from16 p1, p7

    .line 166
    .line 167
    move-object/from16 p7, v6

    .line 168
    .line 169
    move-object v6, v9

    .line 170
    move-object/from16 v9, p3

    .line 171
    .line 172
    :goto_1
    move-object/from16 v3, p2

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :pswitch_2
    move-object/from16 p7, v1

    .line 177
    .line 178
    iget-object v1, v2, Lfox;->r:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, v2, Lfox;->q:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v5, v2, Lfox;->p:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, v2, Lfox;->o:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v8, v2, Lfox;->n:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v9, v2, Lfox;->m:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v2, Lfox;->l:Ldhg;

    .line 191
    .line 192
    iget-object v11, v2, Lfox;->k:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v12, v2, Lfox;->j:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v13, v2, Lfox;->i:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v14, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 199
    .line 200
    iget-object v15, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 201
    .line 202
    move-object/from16 p1, v1

    .line 203
    .line 204
    iget-object v1, v2, Lfox;->e:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 p2, v1

    .line 207
    .line 208
    iget-object v1, v2, Lfox;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v10

    .line 214
    move-object v10, v1

    .line 215
    move-object v1, v15

    .line 216
    move-object v15, v14

    .line 217
    move-object v14, v13

    .line 218
    move-object v13, v12

    .line 219
    move-object v12, v11

    .line 220
    move-object v11, v0

    .line 221
    move-object v0, v3

    .line 222
    move-object/from16 v3, p1

    .line 223
    .line 224
    move-object/from16 p1, p7

    .line 225
    .line 226
    move-object/from16 p7, v6

    .line 227
    .line 228
    move-object v6, v9

    .line 229
    move-object/from16 v9, p2

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :pswitch_3
    move-object/from16 p7, v1

    .line 234
    .line 235
    iget-object v1, v2, Lfox;->q:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v4, v2, Lfox;->p:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, v2, Lfox;->o:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v7, v2, Lfox;->n:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v8, v2, Lfox;->m:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v9, v2, Lfox;->l:Ldhg;

    .line 246
    .line 247
    iget-object v10, v2, Lfox;->k:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v11, v2, Lfox;->j:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v12, v2, Lfox;->i:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v13, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 254
    .line 255
    iget-object v14, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 256
    .line 257
    iget-object v15, v2, Lfox;->e:Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 p1, v1

    .line 260
    .line 261
    iget-object v1, v2, Lfox;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v1

    .line 267
    move-object/from16 v1, p7

    .line 268
    .line 269
    move-object/from16 p7, v6

    .line 270
    .line 271
    move-object v6, v9

    .line 272
    move-object v9, v15

    .line 273
    move-object v15, v14

    .line 274
    move-object v14, v13

    .line 275
    move-object v13, v12

    .line 276
    move-object v12, v11

    .line 277
    move-object v11, v10

    .line 278
    move-object v10, v0

    .line 279
    move-object v0, v8

    .line 280
    move-object v8, v7

    .line 281
    move-object v7, v5

    .line 282
    move-object v5, v4

    .line 283
    move-object/from16 v4, p1

    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :pswitch_4
    move-object/from16 p7, v1

    .line 288
    .line 289
    iget-object v1, v2, Lfox;->i:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, v2, Lfox;->h:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v5, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 294
    .line 295
    iget-object v7, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 296
    .line 297
    iget-object v8, v2, Lfox;->e:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v9, v2, Lfox;->d:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v10, v2, Lfox;->c:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v11, v2, Lfox;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v12, v2, Lfox;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v13, v12

    .line 311
    move-object v12, v11

    .line 312
    move-object v11, v10

    .line 313
    move-object v10, v9

    .line 314
    move-object v9, v8

    .line 315
    move-object v8, v7

    .line 316
    move-object v7, v5

    .line 317
    move-object v5, v4

    .line 318
    move-object v4, v1

    .line 319
    move-object/from16 v1, p7

    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :pswitch_5
    move-object/from16 p7, v1

    .line 324
    .line 325
    iget-object v1, v2, Lfox;->h:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v4, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 328
    .line 329
    iget-object v5, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 330
    .line 331
    iget-object v7, v2, Lfox;->e:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v8, v2, Lfox;->d:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v9, v2, Lfox;->c:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v10, v2, Lfox;->b:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v11, v2, Lfox;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v12, v11

    .line 345
    move-object v11, v10

    .line 346
    move-object v10, v9

    .line 347
    move-object v9, v8

    .line 348
    move-object v8, v7

    .line 349
    move-object v7, v5

    .line 350
    move-object v5, v4

    .line 351
    move-object v4, v1

    .line 352
    move-object/from16 v1, p7

    .line 353
    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :pswitch_6
    move-object/from16 p7, v1

    .line 357
    .line 358
    iget-object v1, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 359
    .line 360
    iget-object v4, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 361
    .line 362
    iget-object v5, v2, Lfox;->e:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v7, v2, Lfox;->d:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v8, v2, Lfox;->c:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v9, v2, Lfox;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v10, v2, Lfox;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v11, v4

    .line 376
    move-object/from16 v4, p7

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :pswitch_7
    move-object/from16 p7, v1

    .line 380
    .line 381
    invoke-static/range {p7 .. p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_1

    .line 389
    .line 390
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_1
    sget-object v1, Lmir;->a:Lmir;

    .line 394
    .line 395
    move-object/from16 v4, p1

    .line 396
    .line 397
    iput-object v4, v2, Lfox;->a:Ljava/lang/String;

    .line 398
    .line 399
    move-object/from16 v5, p2

    .line 400
    .line 401
    iput-object v5, v2, Lfox;->b:Ljava/lang/String;

    .line 402
    .line 403
    move-object/from16 v7, p3

    .line 404
    .line 405
    iput-object v7, v2, Lfox;->c:Ljava/lang/String;

    .line 406
    .line 407
    move-object/from16 v8, p4

    .line 408
    .line 409
    iput-object v8, v2, Lfox;->d:Ljava/lang/String;

    .line 410
    .line 411
    move-object/from16 v9, p5

    .line 412
    .line 413
    iput-object v9, v2, Lfox;->e:Ljava/lang/String;

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    iput-object v10, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 417
    .line 418
    move-object/from16 v10, p6

    .line 419
    .line 420
    iput-object v10, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 421
    .line 422
    const/4 v11, 0x1

    .line 423
    iput v11, v2, Lfox;->w:I

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v3, :cond_2

    .line 430
    .line 431
    :goto_2
    move-object v2, v3

    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :cond_2
    move-object v11, v4

    .line 435
    move-object v4, v1

    .line 436
    move-object v1, v10

    .line 437
    move-object v10, v11

    .line 438
    move-object v11, v9

    .line 439
    move-object v9, v5

    .line 440
    move-object v5, v11

    .line 441
    move-object v11, v8

    .line 442
    move-object v8, v7

    .line 443
    move-object v7, v11

    .line 444
    const/4 v11, 0x0

    .line 445
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 446
    .line 447
    if-nez v4, :cond_3

    .line 448
    .line 449
    move-object v4, v6

    .line 450
    :cond_3
    iput-object v10, v2, Lfox;->a:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v9, v2, Lfox;->b:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v8, v2, Lfox;->c:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v7, v2, Lfox;->d:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v5, v2, Lfox;->e:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v11, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 461
    .line 462
    iput-object v1, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 463
    .line 464
    iput-object v4, v2, Lfox;->h:Ljava/lang/String;

    .line 465
    .line 466
    const/4 v12, 0x2

    .line 467
    iput v12, v2, Lfox;->w:I

    .line 468
    .line 469
    invoke-static {v2}, Ljnx;->e(Lhap;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    if-ne v12, v3, :cond_4

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_4
    move-object/from16 v20, v5

    .line 477
    .line 478
    move-object v5, v1

    .line 479
    move-object v1, v12

    .line 480
    move-object v12, v10

    .line 481
    move-object v10, v8

    .line 482
    move-object/from16 v8, v20

    .line 483
    .line 484
    move-object/from16 v20, v9

    .line 485
    .line 486
    move-object v9, v7

    .line 487
    move-object v7, v11

    .line 488
    move-object/from16 v11, v20

    .line 489
    .line 490
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    iput-object v12, v2, Lfox;->a:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v11, v2, Lfox;->b:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v10, v2, Lfox;->c:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v9, v2, Lfox;->d:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v8, v2, Lfox;->e:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v7, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 503
    .line 504
    iput-object v5, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 505
    .line 506
    iput-object v4, v2, Lfox;->h:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v1, v2, Lfox;->i:Ljava/lang/String;

    .line 509
    .line 510
    const/4 v13, 0x3

    .line 511
    iput v13, v2, Lfox;->w:I

    .line 512
    .line 513
    invoke-static {v2}, Ljnx;->c(Llap;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    if-ne v13, v3, :cond_5

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_5
    move-object/from16 v20, v4

    .line 521
    .line 522
    move-object v4, v1

    .line 523
    move-object v1, v13

    .line 524
    move-object v13, v12

    .line 525
    move-object v12, v11

    .line 526
    move-object v11, v10

    .line 527
    move-object v10, v9

    .line 528
    move-object v9, v8

    .line 529
    move-object v8, v7

    .line 530
    move-object v7, v5

    .line 531
    move-object/from16 v5, v20

    .line 532
    .line 533
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v8, v11}, Lhox;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-static {v5}, Ltha;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    sget-object v15, Lmir;->a:Lmir;

    .line 544
    .line 545
    move-object/from16 p7, v6

    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    iput-object v6, v2, Lfox;->a:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v6, v2, Lfox;->b:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v6, v2, Lfox;->c:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v10, v2, Lfox;->d:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v9, v2, Lfox;->e:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v8, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 559
    .line 560
    iput-object v7, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 561
    .line 562
    iput-object v6, v2, Lfox;->h:Ljava/lang/String;

    .line 563
    .line 564
    iput-object v4, v2, Lfox;->i:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v1, v2, Lfox;->j:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v11, v2, Lfox;->k:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v6, v0, Lhox;->a:Ldhg;

    .line 571
    .line 572
    iput-object v6, v2, Lfox;->l:Ldhg;

    .line 573
    .line 574
    iput-object v5, v2, Lfox;->m:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v13, v2, Lfox;->n:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v14, v2, Lfox;->o:Ljava/lang/String;

    .line 579
    .line 580
    const-string v0, "modify_booking_click"

    .line 581
    .line 582
    iput-object v0, v2, Lfox;->p:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v12, v2, Lfox;->q:Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 p1, v0

    .line 587
    .line 588
    const/4 v0, 0x4

    .line 589
    iput v0, v2, Lfox;->w:I

    .line 590
    .line 591
    invoke-virtual {v15, v2}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v3, :cond_6

    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :cond_6
    move-object v15, v14

    .line 600
    move-object v14, v7

    .line 601
    move-object v7, v15

    .line 602
    move-object v15, v8

    .line 603
    move-object v8, v13

    .line 604
    move-object v13, v4

    .line 605
    move-object v4, v12

    .line 606
    move-object v12, v1

    .line 607
    move-object v1, v0

    .line 608
    move-object v0, v5

    .line 609
    move-object/from16 v5, p1

    .line 610
    .line 611
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 612
    .line 613
    if-nez v1, :cond_7

    .line 614
    .line 615
    move-object/from16 v1, p7

    .line 616
    .line 617
    :cond_7
    move-object/from16 v17, v3

    .line 618
    .line 619
    sget-object v3, Lmir;->a:Lmir;

    .line 620
    .line 621
    move-object/from16 p1, v3

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    iput-object v3, v2, Lfox;->a:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v3, v2, Lfox;->b:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v3, v2, Lfox;->c:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v10, v2, Lfox;->d:Ljava/lang/String;

    .line 631
    .line 632
    iput-object v9, v2, Lfox;->e:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v15, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 635
    .line 636
    iput-object v14, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 637
    .line 638
    iput-object v3, v2, Lfox;->h:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v13, v2, Lfox;->i:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v12, v2, Lfox;->j:Ljava/lang/String;

    .line 643
    .line 644
    iput-object v11, v2, Lfox;->k:Ljava/lang/String;

    .line 645
    .line 646
    iput-object v6, v2, Lfox;->l:Ldhg;

    .line 647
    .line 648
    iput-object v0, v2, Lfox;->m:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v8, v2, Lfox;->n:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v7, v2, Lfox;->o:Ljava/lang/String;

    .line 653
    .line 654
    iput-object v5, v2, Lfox;->p:Ljava/lang/String;

    .line 655
    .line 656
    iput-object v4, v2, Lfox;->q:Ljava/lang/String;

    .line 657
    .line 658
    iput-object v1, v2, Lfox;->r:Ljava/lang/String;

    .line 659
    .line 660
    const/4 v3, 0x5

    .line 661
    iput v3, v2, Lfox;->w:I

    .line 662
    .line 663
    move-object/from16 v3, p1

    .line 664
    .line 665
    invoke-virtual {v3, v2}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    move-object/from16 p1, v0

    .line 670
    .line 671
    move-object/from16 v0, v17

    .line 672
    .line 673
    if-ne v3, v0, :cond_8

    .line 674
    .line 675
    move-object v2, v0

    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_8
    move-object/from16 v20, v6

    .line 679
    .line 680
    move-object/from16 v6, p1

    .line 681
    .line 682
    move-object/from16 p1, v3

    .line 683
    .line 684
    move-object v3, v1

    .line 685
    move-object v1, v15

    .line 686
    move-object v15, v14

    .line 687
    move-object v14, v13

    .line 688
    move-object v13, v12

    .line 689
    move-object v12, v11

    .line 690
    move-object/from16 v11, v20

    .line 691
    .line 692
    :goto_7
    move-object/from16 v17, p1

    .line 693
    .line 694
    check-cast v17, Ljava/lang/String;

    .line 695
    .line 696
    if-nez v17, :cond_9

    .line 697
    .line 698
    move-object/from16 v17, p7

    .line 699
    .line 700
    :cond_9
    move-object/from16 p1, v0

    .line 701
    .line 702
    sget-object v0, Lmir;->a:Lmir;

    .line 703
    .line 704
    move-object/from16 p2, v0

    .line 705
    .line 706
    const/4 v0, 0x0

    .line 707
    iput-object v0, v2, Lfox;->a:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v0, v2, Lfox;->b:Ljava/lang/String;

    .line 710
    .line 711
    iput-object v0, v2, Lfox;->c:Ljava/lang/String;

    .line 712
    .line 713
    iput-object v10, v2, Lfox;->d:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v9, v2, Lfox;->e:Ljava/lang/String;

    .line 716
    .line 717
    iput-object v1, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 718
    .line 719
    iput-object v15, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 720
    .line 721
    iput-object v0, v2, Lfox;->h:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v14, v2, Lfox;->i:Ljava/lang/String;

    .line 724
    .line 725
    iput-object v13, v2, Lfox;->j:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v12, v2, Lfox;->k:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v11, v2, Lfox;->l:Ldhg;

    .line 730
    .line 731
    iput-object v6, v2, Lfox;->m:Ljava/lang/String;

    .line 732
    .line 733
    iput-object v8, v2, Lfox;->n:Ljava/lang/String;

    .line 734
    .line 735
    iput-object v7, v2, Lfox;->o:Ljava/lang/String;

    .line 736
    .line 737
    iput-object v5, v2, Lfox;->p:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v4, v2, Lfox;->q:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v3, v2, Lfox;->r:Ljava/lang/String;

    .line 742
    .line 743
    move-object/from16 v0, v17

    .line 744
    .line 745
    iput-object v0, v2, Lfox;->s:Ljava/lang/String;

    .line 746
    .line 747
    const/4 v0, 0x6

    .line 748
    iput v0, v2, Lfox;->w:I

    .line 749
    .line 750
    move-object/from16 v0, p2

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move-object/from16 p2, v1

    .line 757
    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    if-ne v0, v1, :cond_a

    .line 761
    .line 762
    move-object v2, v1

    .line 763
    goto/16 :goto_b

    .line 764
    .line 765
    :cond_a
    move-object/from16 p1, v17

    .line 766
    .line 767
    move-object/from16 v17, v1

    .line 768
    .line 769
    move-object v1, v14

    .line 770
    move-object v14, v12

    .line 771
    move-object v12, v6

    .line 772
    move-object v6, v7

    .line 773
    move-object v7, v4

    .line 774
    move-object/from16 v4, p1

    .line 775
    .line 776
    move-object/from16 p1, v0

    .line 777
    .line 778
    move-object v0, v13

    .line 779
    move-object v13, v11

    .line 780
    move-object v11, v8

    .line 781
    move-object v8, v5

    .line 782
    move-object v5, v3

    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :goto_8
    move-object/from16 v18, p1

    .line 786
    .line 787
    check-cast v18, Ljava/lang/String;

    .line 788
    .line 789
    if-nez v18, :cond_b

    .line 790
    .line 791
    move-object/from16 v19, p7

    .line 792
    .line 793
    :goto_9
    move-object/from16 v18, v4

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_b
    move-object/from16 v19, v18

    .line 797
    .line 798
    goto :goto_9

    .line 799
    :goto_a
    sget-object v4, Lmir;->a:Lmir;

    .line 800
    .line 801
    move-object/from16 p1, v4

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    iput-object v4, v2, Lfox;->a:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v4, v2, Lfox;->b:Ljava/lang/String;

    .line 807
    .line 808
    iput-object v4, v2, Lfox;->c:Ljava/lang/String;

    .line 809
    .line 810
    iput-object v10, v2, Lfox;->d:Ljava/lang/String;

    .line 811
    .line 812
    iput-object v9, v2, Lfox;->e:Ljava/lang/String;

    .line 813
    .line 814
    iput-object v3, v2, Lfox;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 815
    .line 816
    iput-object v15, v2, Lfox;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 817
    .line 818
    iput-object v4, v2, Lfox;->h:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v1, v2, Lfox;->i:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v0, v2, Lfox;->j:Ljava/lang/String;

    .line 823
    .line 824
    iput-object v14, v2, Lfox;->k:Ljava/lang/String;

    .line 825
    .line 826
    iput-object v13, v2, Lfox;->l:Ldhg;

    .line 827
    .line 828
    iput-object v12, v2, Lfox;->m:Ljava/lang/String;

    .line 829
    .line 830
    iput-object v11, v2, Lfox;->n:Ljava/lang/String;

    .line 831
    .line 832
    iput-object v6, v2, Lfox;->o:Ljava/lang/String;

    .line 833
    .line 834
    iput-object v8, v2, Lfox;->p:Ljava/lang/String;

    .line 835
    .line 836
    iput-object v7, v2, Lfox;->q:Ljava/lang/String;

    .line 837
    .line 838
    iput-object v5, v2, Lfox;->r:Ljava/lang/String;

    .line 839
    .line 840
    move-object/from16 v4, v18

    .line 841
    .line 842
    iput-object v4, v2, Lfox;->s:Ljava/lang/String;

    .line 843
    .line 844
    move-object/from16 v16, v0

    .line 845
    .line 846
    move-object/from16 v0, v19

    .line 847
    .line 848
    iput-object v0, v2, Lfox;->t:Ljava/lang/String;

    .line 849
    .line 850
    move-object/from16 v18, v0

    .line 851
    .line 852
    const/4 v0, 0x7

    .line 853
    iput v0, v2, Lfox;->w:I

    .line 854
    .line 855
    move-object/from16 v0, p1

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object/from16 v2, v17

    .line 862
    .line 863
    if-ne v0, v2, :cond_c

    .line 864
    .line 865
    :goto_b
    return-object v2

    .line 866
    :cond_c
    move-object v2, v8

    .line 867
    move-object v8, v5

    .line 868
    move-object v5, v6

    .line 869
    move-object v6, v2

    .line 870
    move-object/from16 v17, v9

    .line 871
    .line 872
    move-object v2, v13

    .line 873
    move-object v13, v14

    .line 874
    move-object/from16 v14, v16

    .line 875
    .line 876
    move-object v9, v4

    .line 877
    move-object/from16 v16, v10

    .line 878
    .line 879
    move-object v4, v11

    .line 880
    move-object v11, v12

    .line 881
    move-object/from16 v10, v18

    .line 882
    .line 883
    move-object v12, v1

    .line 884
    move-object v1, v0

    .line 885
    :goto_c
    check-cast v1, Ljava/lang/String;

    .line 886
    .line 887
    if-nez v1, :cond_d

    .line 888
    .line 889
    move-object/from16 v1, p7

    .line 890
    .line 891
    :cond_d
    invoke-static {v15, v3}, Lhox;->h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    move-object v3, v11

    .line 896
    move-object v15, v13

    .line 897
    move-object v13, v14

    .line 898
    move-object v14, v0

    .line 899
    move-object v11, v1

    .line 900
    invoke-virtual/range {v2 .. v17}, Ldhg;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    nop

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lgox;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgox;

    .line 11
    .line 12
    iget v3, v2, Lgox;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgox;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgox;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgox;-><init>(Lhox;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgox;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lgox;->q:I

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :pswitch_0
    iget-object v3, v2, Lgox;->n:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Lgox;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v2, Lgox;->l:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v2, Lgox;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Lgox;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v2, Lgox;->i:Ldhg;

    .line 59
    .line 60
    iget-object v10, v2, Lgox;->h:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v2, Lgox;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v2, Lgox;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 67
    .line 68
    iget-object v14, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 69
    .line 70
    iget-object v2, v2, Lgox;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v16, v11

    .line 76
    .line 77
    move-object v11, v2

    .line 78
    move-object v2, v9

    .line 79
    move-object v9, v12

    .line 80
    move-object v12, v10

    .line 81
    move-object/from16 v10, v16

    .line 82
    .line 83
    move-object/from16 v16, v6

    .line 84
    .line 85
    move-object v6, v4

    .line 86
    move-object v4, v7

    .line 87
    move-object v7, v3

    .line 88
    :goto_1
    move-object v3, v8

    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :pswitch_1
    iget-object v4, v2, Lgox;->m:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v2, Lgox;->l:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v2, Lgox;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, v2, Lgox;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v2, Lgox;->i:Ldhg;

    .line 100
    .line 101
    iget-object v11, v2, Lgox;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v2, Lgox;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v13, v2, Lgox;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 108
    .line 109
    iget-object v15, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 110
    .line 111
    iget-object v5, v2, Lgox;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v17, v14

    .line 117
    .line 118
    move-object v14, v5

    .line 119
    move-object v5, v7

    .line 120
    move-object v7, v8

    .line 121
    move-object v8, v9

    .line 122
    move-object v9, v10

    .line 123
    move-object v10, v11

    .line 124
    move-object v11, v12

    .line 125
    move-object v12, v13

    .line 126
    move-object/from16 v13, v17

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :pswitch_2
    iget-object v4, v2, Lgox;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v2, Lgox;->k:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, v2, Lgox;->j:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v2, Lgox;->i:Ldhg;

    .line 137
    .line 138
    iget-object v9, v2, Lgox;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v10, v2, Lgox;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v11, v2, Lgox;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 145
    .line 146
    iget-object v13, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 147
    .line 148
    iget-object v14, v2, Lgox;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :pswitch_3
    iget-object v4, v2, Lgox;->k:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, v2, Lgox;->j:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v7, v2, Lgox;->i:Ldhg;

    .line 160
    .line 161
    iget-object v8, v2, Lgox;->h:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v9, v2, Lgox;->g:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, v2, Lgox;->f:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v11, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 168
    .line 169
    iget-object v12, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 170
    .line 171
    iget-object v13, v2, Lgox;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v14, v13

    .line 177
    move-object v13, v12

    .line 178
    move-object v12, v11

    .line 179
    move-object v11, v10

    .line 180
    move-object v10, v9

    .line 181
    move-object v9, v8

    .line 182
    move-object v8, v7

    .line 183
    move-object v7, v5

    .line 184
    move-object v5, v4

    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :pswitch_4
    iget-object v4, v2, Lgox;->f:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v5, v2, Lgox;->e:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 192
    .line 193
    iget-object v8, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 194
    .line 195
    iget-object v9, v2, Lgox;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v10, v2, Lgox;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :pswitch_5
    iget-object v4, v2, Lgox;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v5, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 207
    .line 208
    iget-object v7, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 209
    .line 210
    iget-object v8, v2, Lgox;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v9, v2, Lgox;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v10, v9

    .line 218
    move-object v9, v8

    .line 219
    move-object v8, v7

    .line 220
    move-object v7, v5

    .line 221
    move-object v5, v4

    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :pswitch_6
    iget-object v4, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 225
    .line 226
    iget-object v5, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 227
    .line 228
    iget-object v7, v2, Lgox;->b:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v8, v2, Lgox;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v17, v8

    .line 236
    .line 237
    move-object v8, v1

    .line 238
    move-object v1, v5

    .line 239
    move-object v5, v7

    .line 240
    move-object v7, v4

    .line 241
    move-object/from16 v4, v17

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_7
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_1

    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_1
    sget-object v1, Lmir;->a:Lmir;

    .line 257
    .line 258
    move-object/from16 v4, p1

    .line 259
    .line 260
    iput-object v4, v2, Lgox;->a:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v5, p2

    .line 263
    .line 264
    iput-object v5, v2, Lgox;->b:Ljava/lang/String;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    iput-object v7, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 268
    .line 269
    move-object/from16 v7, p3

    .line 270
    .line 271
    iput-object v7, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    iput v8, v2, Lgox;->q:I

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v3, :cond_2

    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_2
    move-object v8, v1

    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v8, :cond_3

    .line 289
    .line 290
    move-object v8, v6

    .line 291
    :cond_3
    iput-object v4, v2, Lgox;->a:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v5, v2, Lgox;->b:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v1, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 296
    .line 297
    iput-object v7, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 298
    .line 299
    iput-object v8, v2, Lgox;->e:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v9, 0x2

    .line 302
    iput v9, v2, Lgox;->q:I

    .line 303
    .line 304
    invoke-static {v2}, Ljnx;->e(Lhap;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-ne v9, v3, :cond_4

    .line 309
    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_4
    move-object v10, v8

    .line 313
    move-object v8, v1

    .line 314
    move-object v1, v9

    .line 315
    move-object v9, v5

    .line 316
    move-object v5, v10

    .line 317
    move-object v10, v4

    .line 318
    :goto_3
    move-object v4, v1

    .line 319
    check-cast v4, Ljava/lang/String;

    .line 320
    .line 321
    iput-object v10, v2, Lgox;->a:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v9, v2, Lgox;->b:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v8, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 326
    .line 327
    iput-object v7, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 328
    .line 329
    iput-object v5, v2, Lgox;->e:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v4, v2, Lgox;->f:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v1, 0x3

    .line 334
    iput v1, v2, Lgox;->q:I

    .line 335
    .line 336
    invoke-static {v2}, Ljnx;->c(Llap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v1, v3, :cond_5

    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_5
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v8, v9}, Lhox;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-static {v5}, Ltha;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    sget-object v12, Lmir;->a:Lmir;

    .line 355
    .line 356
    iput-object v10, v2, Lgox;->a:Ljava/lang/String;

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    iput-object v13, v2, Lgox;->b:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v8, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 362
    .line 363
    iput-object v7, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 364
    .line 365
    iput-object v13, v2, Lgox;->e:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v4, v2, Lgox;->f:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v1, v2, Lgox;->g:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v9, v2, Lgox;->h:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v13, v0, Lhox;->a:Ldhg;

    .line 374
    .line 375
    iput-object v13, v2, Lgox;->i:Ldhg;

    .line 376
    .line 377
    iput-object v5, v2, Lgox;->j:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v11, v2, Lgox;->k:Ljava/lang/String;

    .line 380
    .line 381
    const/4 v14, 0x4

    .line 382
    iput v14, v2, Lgox;->q:I

    .line 383
    .line 384
    invoke-virtual {v12, v2}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    if-ne v12, v3, :cond_6

    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :cond_6
    move-object v14, v13

    .line 393
    move-object v13, v8

    .line 394
    move-object v8, v14

    .line 395
    move-object v14, v10

    .line 396
    move-object v10, v1

    .line 397
    move-object v1, v12

    .line 398
    move-object v12, v7

    .line 399
    move-object v7, v5

    .line 400
    move-object v5, v11

    .line 401
    move-object v11, v4

    .line 402
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    if-nez v1, :cond_7

    .line 405
    .line 406
    move-object v4, v6

    .line 407
    goto :goto_6

    .line 408
    :cond_7
    move-object v4, v1

    .line 409
    :goto_6
    sget-object v1, Lmir;->a:Lmir;

    .line 410
    .line 411
    iput-object v14, v2, Lgox;->a:Ljava/lang/String;

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    iput-object v15, v2, Lgox;->b:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v13, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 417
    .line 418
    iput-object v12, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 419
    .line 420
    iput-object v15, v2, Lgox;->e:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v11, v2, Lgox;->f:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v10, v2, Lgox;->g:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v9, v2, Lgox;->h:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v8, v2, Lgox;->i:Ldhg;

    .line 429
    .line 430
    iput-object v7, v2, Lgox;->j:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v5, v2, Lgox;->k:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v4, v2, Lgox;->l:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v15, 0x5

    .line 437
    iput v15, v2, Lgox;->q:I

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-ne v1, v3, :cond_8

    .line 444
    .line 445
    goto/16 :goto_9

    .line 446
    .line 447
    :cond_8
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 448
    .line 449
    if-nez v1, :cond_9

    .line 450
    .line 451
    move-object v1, v6

    .line 452
    :cond_9
    sget-object v15, Lmir;->a:Lmir;

    .line 453
    .line 454
    iput-object v14, v2, Lgox;->a:Ljava/lang/String;

    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    iput-object v0, v2, Lgox;->b:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v13, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 460
    .line 461
    iput-object v12, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 462
    .line 463
    iput-object v0, v2, Lgox;->e:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v11, v2, Lgox;->f:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v10, v2, Lgox;->g:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v9, v2, Lgox;->h:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v8, v2, Lgox;->i:Ldhg;

    .line 472
    .line 473
    iput-object v7, v2, Lgox;->j:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v5, v2, Lgox;->k:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v4, v2, Lgox;->l:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v1, v2, Lgox;->m:Ljava/lang/String;

    .line 480
    .line 481
    const/4 v0, 0x6

    .line 482
    iput v0, v2, Lgox;->q:I

    .line 483
    .line 484
    invoke-virtual {v15, v2}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-ne v0, v3, :cond_a

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_a
    move-object v15, v13

    .line 492
    move-object v13, v12

    .line 493
    move-object v12, v11

    .line 494
    move-object v11, v10

    .line 495
    move-object v10, v9

    .line 496
    move-object v9, v8

    .line 497
    move-object v8, v7

    .line 498
    move-object v7, v5

    .line 499
    move-object v5, v4

    .line 500
    move-object v4, v1

    .line 501
    move-object v1, v0

    .line 502
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 503
    .line 504
    if-nez v1, :cond_b

    .line 505
    .line 506
    move-object v1, v6

    .line 507
    :cond_b
    sget-object v0, Lmir;->a:Lmir;

    .line 508
    .line 509
    iput-object v14, v2, Lgox;->a:Ljava/lang/String;

    .line 510
    .line 511
    move-object/from16 v16, v6

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    iput-object v6, v2, Lgox;->b:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v15, v2, Lgox;->c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 517
    .line 518
    iput-object v13, v2, Lgox;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 519
    .line 520
    iput-object v6, v2, Lgox;->e:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v12, v2, Lgox;->f:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v11, v2, Lgox;->g:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v10, v2, Lgox;->h:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v9, v2, Lgox;->i:Ldhg;

    .line 529
    .line 530
    iput-object v8, v2, Lgox;->j:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v7, v2, Lgox;->k:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v5, v2, Lgox;->l:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v4, v2, Lgox;->m:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v1, v2, Lgox;->n:Ljava/lang/String;

    .line 539
    .line 540
    const/4 v6, 0x7

    .line 541
    iput v6, v2, Lgox;->q:I

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v0, v3, :cond_c

    .line 548
    .line 549
    :goto_9
    return-object v3

    .line 550
    :cond_c
    move-object v6, v4

    .line 551
    move-object v4, v7

    .line 552
    move-object v2, v9

    .line 553
    move-object v9, v12

    .line 554
    move-object v7, v1

    .line 555
    move-object v12, v10

    .line 556
    move-object v10, v11

    .line 557
    move-object v11, v14

    .line 558
    move-object v14, v15

    .line 559
    move-object v1, v0

    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :goto_a
    check-cast v1, Ljava/lang/String;

    .line 563
    .line 564
    if-nez v1, :cond_d

    .line 565
    .line 566
    move-object/from16 v8, v16

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_d
    move-object v8, v1

    .line 570
    :goto_b
    invoke-static {v13, v14}, Lhox;->h(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual/range {v2 .. v13}, Ldhg;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
