.class public final Lj4o0;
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
    iput-object p3, p0, Lj4o0;->a:La0o0;

    .line 5
    .line 6
    iput-object p2, p0, Lj4o0;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p6, p0, Lj4o0;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p1, p0, Lj4o0;->d:Lug50;

    .line 11
    .line 12
    iput-object p4, p0, Lj4o0;->e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 13
    .line 14
    iput-object p5, p0, Lj4o0;->f:Lkotlin/jvm/functions/Function0;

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
    sget-object v5, Lr4h1;->b:Lr4h1;

    .line 84
    .line 85
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v6, v0

    .line 92
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 93
    .line 94
    const-class v0, Lkotlin/Unit;

    .line 95
    .line 96
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 97
    .line 98
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v5, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 103
    .line 104
    const-string v7, " "

    .line 105
    .line 106
    invoke-static {v5, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v8, 0x4

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    check-cast v2, Lkotlin/Unit;

    .line 117
    .line 118
    const v0, 0x6f110713

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    iget-object v11, v1, Lj4o0;->a:La0o0;

    .line 125
    .line 126
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v14, v1, Lj4o0;->b:Ltoj0;

    .line 131
    .line 132
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    or-int/2addr v0, v2

    .line 137
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    if-ne v2, v4, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v2, Lg3o0;

    .line 148
    .line 149
    invoke-direct {v2, v11, v14}, Lg3o0;-><init>(La0o0;Ltoj0;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object v5, v2

    .line 156
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    sget-object v0, Ln6c;->b:Ln6c;

    .line 159
    .line 160
    iget-object v2, v1, Lj4o0;->d:Lug50;

    .line 161
    .line 162
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    or-int/2addr v6, v7

    .line 171
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    or-int/2addr v6, v7

    .line 176
    iget-object v7, v1, Lj4o0;->e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 177
    .line 178
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    or-int/2addr v6, v8

    .line 183
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    if-ne v8, v4, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v8, Lh3o0;

    .line 192
    .line 193
    invoke-direct {v8, v2, v11, v14, v7}, Lh3o0;-><init>(Lug50;La0o0;Ltoj0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v8, Lou90;

    .line 200
    .line 201
    move-object v6, v8

    .line 202
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    iget-object v2, v1, Lj4o0;->f:Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v7, :cond_9

    .line 215
    .line 216
    if-ne v8, v4, :cond_a

    .line 217
    .line 218
    :cond_9
    new-instance v8, Li3o0;

    .line 219
    .line 220
    invoke-direct {v8, v2}, Li3o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    move-object v15, v8

    .line 227
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/16 v17, 0x6

    .line 230
    .line 231
    const/16 v18, 0x2f0

    .line 232
    .line 233
    iget-object v4, v1, Lj4o0;->c:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    iget-object v13, v1, Lj4o0;->d:Lug50;

    .line 241
    .line 242
    move-object/from16 v16, v3

    .line 243
    .line 244
    move-object v3, v0

    .line 245
    invoke-static/range {v3 .. v18}, Ltyn0;->a(Ln6c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLj7q0;Ljava/lang/String;ZLa0o0;Ll6f;Lug50;Ltoj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0
.end method
