.class public final synthetic Lmig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ljkk1;

.field public final synthetic c:Lxki1$b;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljkk1;Lxki1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmig;->a:Ldlj0;

    iput-object p2, p0, Lmig;->b:Ljkk1;

    iput-object p3, p0, Lmig;->c:Lxki1$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "entry"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v0, Lolg$c;->d:Lolg$c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "ARGS_KEY"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0}, Lujj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    :cond_1
    :goto_0
    move-object v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v4, 0xf

    .line 68
    .line 69
    invoke-static {v2, v2, v4, v0}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 74
    .line 75
    const-class v5, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Lwt90;->v()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-class v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Lwt90;->v()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    check-cast v0, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 107
    .line 108
    const-string v2, "null cannot be cast to non-null type com.penpencil.centerPage.centrepage.route.args.CentreDetailsArgs"

    .line 109
    .line 110
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_4
    :try_start_0
    sget-object v4, Lyj01;->a:Ltf90;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v5, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lu2t;

    .line 130
    .line 131
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_1
    move-object v7, v0

    .line 142
    check-cast v7, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 143
    .line 144
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 145
    .line 146
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    if-ne v4, v5, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v4, Lwhg;

    .line 161
    .line 162
    invoke-direct {v4, v7, v2}, Lwhg;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object v14, v4

    .line 169
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    const/4 v15, 0x3

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lmig;->a:Ldlj0;

    .line 180
    .line 181
    if-nez v7, :cond_7

    .line 182
    .line 183
    const v2, 0x5ac57a58

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const v3, 0x5ac57a59

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lmig;->b:Ljkk1;

    .line 200
    .line 201
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    or-int/2addr v4, v6

    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    if-ne v6, v5, :cond_9

    .line 217
    .line 218
    :cond_8
    new-instance v6, Lxhg;

    .line 219
    .line 220
    invoke-direct {v6, v2, v3, v0}, Lxhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    move-object v8, v6

    .line 227
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    if-ne v4, v5, :cond_b

    .line 240
    .line 241
    :cond_a
    new-instance v4, Lnp8;

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    invoke-direct {v4, v0, v2}, Lnp8;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    move-object v9, v4

    .line 251
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move-object v5, v3

    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    iget-object v6, v1, Lmig;->c:Lxki1$b;

    .line 258
    .line 259
    invoke-static/range {v3 .. v11}, Lrhf;->a(Lcng;Lfuj0;Ljkk1;Lxki1$b;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    :goto_2
    if-nez v3, :cond_c

    .line 268
    .line 269
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 270
    .line 271
    invoke-virtual {v0}, Lzlj0;->E()Z

    .line 272
    .line 273
    .line 274
    :cond_c
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0
.end method
