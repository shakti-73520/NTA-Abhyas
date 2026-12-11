.class public final Li4o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lug50;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lug50;Ltoj0;La0o0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li4o0;->a:La0o0;

    .line 5
    .line 6
    iput-object p2, p0, Li4o0;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p6, p0, Li4o0;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p1, p0, Li4o0;->d:Lug50;

    .line 11
    .line 12
    iput-object p4, p0, Li4o0;->e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 13
    .line 14
    iput-object p5, p0, Li4o0;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "it"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v4, "data"

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_0
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :try_start_0
    sget-object v4, Lj840;->a:Ltf90;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 84
    .line 85
    invoke-virtual {v5}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lu2t;

    .line 90
    .line 91
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object v6, v0

    .line 98
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 99
    .line 100
    const-class v0, Loal0$c$a;

    .line 101
    .line 102
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v5, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 109
    .line 110
    const-string v7, " "

    .line 111
    .line 112
    invoke-static {v5, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v8, 0x4

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    move-object v0, v2

    .line 123
    :goto_2
    check-cast v0, Loal0$c$a;

    .line 124
    .line 125
    const v4, -0x65ee58b0

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    iget-object v11, v1, Li4o0;->a:La0o0;

    .line 132
    .line 133
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v14, v1, Li4o0;->b:Ltoj0;

    .line 138
    .line 139
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v4, v5

    .line 144
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    if-ne v5, v6, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance v5, Ld3o0;

    .line 155
    .line 156
    invoke-direct {v5, v11, v14}, Ld3o0;-><init>(La0o0;Ltoj0;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-boolean v4, v0, Loal0$c$a;->a:Z

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object v4, v2

    .line 174
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v8, v0, Loal0$c$a;->b:Lj7q0;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move-object v8, v2

    .line 186
    :goto_4
    if-eqz v0, :cond_9

    .line 187
    .line 188
    iget-object v9, v0, Loal0$c$a;->c:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move-object v9, v2

    .line 192
    :goto_5
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-boolean v0, v0, Loal0$c$a;->d:Z

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_a
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    sget-object v0, Ln6c;->a:Ln6c;

    .line 205
    .line 206
    iget-object v2, v1, Li4o0;->d:Lug50;

    .line 207
    .line 208
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    or-int/2addr v7, v12

    .line 217
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    or-int/2addr v7, v12

    .line 222
    iget-object v12, v1, Li4o0;->e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 223
    .line 224
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    or-int/2addr v7, v13

    .line 229
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-nez v7, :cond_b

    .line 234
    .line 235
    if-ne v13, v6, :cond_c

    .line 236
    .line 237
    :cond_b
    new-instance v13, Le3o0;

    .line 238
    .line 239
    invoke-direct {v13, v2, v11, v14, v12}, Le3o0;-><init>(Lug50;La0o0;Ltoj0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    check-cast v13, Lou90;

    .line 246
    .line 247
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    iget-object v2, v1, Li4o0;->f:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v7, :cond_d

    .line 260
    .line 261
    if-ne v12, v6, :cond_e

    .line 262
    .line 263
    :cond_d
    new-instance v12, Lf3o0;

    .line 264
    .line 265
    invoke-direct {v12, v2}, Lf3o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    move-object v15, v12

    .line 272
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const/16 v17, 0x6

    .line 275
    .line 276
    const/16 v18, 0x200

    .line 277
    .line 278
    move v7, v4

    .line 279
    iget-object v4, v1, Li4o0;->c:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    move-object v6, v13

    .line 283
    iget-object v13, v1, Li4o0;->d:Lug50;

    .line 284
    .line 285
    move-object/from16 v16, v3

    .line 286
    .line 287
    move-object v3, v0

    .line 288
    invoke-static/range {v3 .. v18}, Ltyn0;->a(Ln6c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLj7q0;Ljava/lang/String;ZLa0o0;Ll6f;Lug50;Ltoj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0
.end method
