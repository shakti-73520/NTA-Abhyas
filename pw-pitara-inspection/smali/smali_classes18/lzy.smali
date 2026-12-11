.class public final synthetic Llzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llzy;->a:I

    iput-object p1, p0, Llzy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llzy;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Llzy;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Lp7o0;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lkqn0;

    .line 16
    .line 17
    const-string v2, "event"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lkqn0$e;

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    const/4 v11, 0x0

    .line 26
    const-string v3, "widgetId"

    .line 27
    .line 28
    const-string v5, "widgetName"

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lkqn0$e;

    .line 33
    .line 34
    iget-object v2, v1, Lkqn0$e;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v1, Lkqn0$e;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    :goto_0
    move v7, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object v6, v1, Lkqn0$e;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lkqn0$e;->d:Ltsj0;

    .line 55
    .line 56
    iget-object v8, v1, Ltsj0;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "source"

    .line 65
    .line 66
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Ltnt;->a:Lobs;

    .line 74
    .line 75
    sget-object v12, Lr8s;->b:Lr8s;

    .line 76
    .line 77
    new-instance v3, Lx7o0;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v5, v2

    .line 81
    invoke-direct/range {v3 .. v9}, Lx7o0;-><init>(Lp7o0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v12, v11, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    instance-of v2, v1, Lkqn0$b;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    check-cast v1, Lkqn0$b;

    .line 94
    .line 95
    iget-object v2, v1, Lkqn0$b;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v1, Lkqn0$b;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v1, Lkqn0$b;->f:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v1, Lkqn0$b;->c:Ljava/lang/String;

    .line 102
    .line 103
    move v8, v10

    .line 104
    iget-object v10, v1, Lkqn0$b;->b:Ljava/lang/String;

    .line 105
    .line 106
    move v12, v8

    .line 107
    iget-object v8, v1, Lkqn0$b;->a:Ljava/lang/String;

    .line 108
    .line 109
    move-object v13, v11

    .line 110
    iget-object v11, v1, Lkqn0$b;->g:Ljava/lang/String;

    .line 111
    .line 112
    move v14, v12

    .line 113
    iget-object v12, v1, Lkqn0$b;->h:Ljava/lang/Boolean;

    .line 114
    .line 115
    move-object v15, v13

    .line 116
    iget-object v13, v1, Lkqn0$b;->i:Ljava/lang/String;

    .line 117
    .line 118
    move/from16 v16, v14

    .line 119
    .line 120
    iget-object v14, v1, Lkqn0$b;->j:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v17, v15

    .line 123
    .line 124
    iget-object v15, v1, Lkqn0$b;->k:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v1, Lkqn0$b;->l:Ljava/lang/String;

    .line 127
    .line 128
    const-string v0, "contentId"

    .line 129
    .line 130
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "pageName"

    .line 140
    .line 141
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "contentType"

    .line 145
    .line 146
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v3, Ltnt;->a:Lobs;

    .line 154
    .line 155
    sget-object v3, Lr8s;->b:Lr8s;

    .line 156
    .line 157
    move-object v5, v3

    .line 158
    new-instance v3, Lv7o0;

    .line 159
    .line 160
    move-object/from16 v18, v17

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move/from16 v21, v16

    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    move-object v1, v5

    .line 169
    move-object v5, v2

    .line 170
    move/from16 v2, v21

    .line 171
    .line 172
    invoke-direct/range {v3 .. v17}, Lv7o0;-><init>(Lp7o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    invoke-static {v0, v1, v15, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    instance-of v0, v1, Lkqn0$f;

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    check-cast v1, Lkqn0$f;

    .line 185
    .line 186
    move-object v3, v4

    .line 187
    iget-object v4, v1, Lkqn0$f;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v5, v1, Lkqn0$f;->b:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, v1, Lkqn0$f;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, v1, Lkqn0$f;->e:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v8, v1, Lkqn0$f;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual/range {v3 .. v8}, Lp7o0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_0
    move-object v6, v2

    .line 204
    check-cast v6, Ljava/util/List;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lr0o0;

    .line 209
    .line 210
    const-string v0, "$this$updateState"

    .line 211
    .line 212
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const v20, 0x7ffdf

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    invoke-static/range {v1 .. v20}, Lr0o0;->a(Lr0o0;Ljava/util/List;ZZZLjava/util/List;ZZLjava/lang/String;IILjava/util/Map;ZLoxl0;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;I)Lr0o0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_1
    check-cast v2, Lfti0;

    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    const-string v1, "callback"

    .line 251
    .line 252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
