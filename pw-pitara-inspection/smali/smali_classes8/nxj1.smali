.class public final synthetic Lnxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnxj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p1, p0, Lnxj1;->b:Lbob0;

    iput-object p2, p0, Lnxj1;->c:Ldlj0;

    iput-object p4, p0, Lnxj1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "entry"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lvp21$g;->c:Lvp21$g;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 40
    .line 41
    invoke-static {v2, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 47
    .line 48
    iget-object v4, v0, Lnxj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 49
    .line 50
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, v0, Lnxj1;->c:Ldlj0;

    .line 55
    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    or-int/2addr v1, v5

    .line 61
    iget-object v5, v0, Lnxj1;->d:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    or-int/2addr v1, v6

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    if-ne v6, v7, :cond_1

    .line 77
    .line 78
    :cond_0
    new-instance v6, Lhxj1;

    .line 79
    .line 80
    invoke-direct {v6, v4, v2, v5}, Lhxj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    if-ne v5, v7, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v5, Lixj1;

    .line 101
    .line 102
    invoke-direct {v5, v2}, Lixj1;-><init>(Ldlj0;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    if-ne v8, v7, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v8, Ljxj1;

    .line 123
    .line 124
    invoke-direct {v8, v2}, Ljxj1;-><init>(Ldlj0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    if-ne v9, v7, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v9, Lkxj1;

    .line 145
    .line 146
    invoke-direct {v9, v2}, Lkxj1;-><init>(Ldlj0;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    if-ne v10, v7, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v10, Llxj1;

    .line 167
    .line 168
    invoke-direct {v10, v2}, Llxj1;-><init>(Ldlj0;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    or-int/2addr v1, v11

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-nez v1, :cond_a

    .line 190
    .line 191
    if-ne v11, v7, :cond_b

    .line 192
    .line 193
    :cond_a
    new-instance v11, Lmxj1;

    .line 194
    .line 195
    invoke-direct {v11, v2, v4}, Lmxj1;-><init>(Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    if-ne v12, v7, :cond_d

    .line 214
    .line 215
    :cond_c
    new-instance v12, Le7a0;

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    invoke-direct {v12, v2, v1}, Le7a0;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-nez v1, :cond_e

    .line 235
    .line 236
    if-ne v13, v7, :cond_f

    .line 237
    .line 238
    :cond_e
    new-instance v13, Loxj1;

    .line 239
    .line 240
    invoke-direct {v13, v2}, Loxj1;-><init>(Ldlj0;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move-object v7, v5

    .line 250
    iget-object v5, v0, Lnxj1;->b:Lbob0;

    .line 251
    .line 252
    invoke-static/range {v3 .. v15}, Lfl60;->a(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
