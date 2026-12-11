.class public final synthetic Ladj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladj0;->a:Ljava/util/List;

    iput-object p2, p0, Ladj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    iput-boolean p3, p0, Ladj0;->c:Z

    iput-object p4, p0, Ladj0;->d:Ljava/lang/String;

    iput-object p5, p0, Ladj0;->e:Ljava/lang/String;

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
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 24
    .line 25
    const-string v4, "modifier"

    .line 26
    .line 27
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "close"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v4, v3, 0x6

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v3

    .line 51
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v3

    .line 68
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v3, v6, :cond_4

    .line 74
    .line 75
    move v3, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 79
    .line 80
    invoke-interface {v12, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_f

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    iget-object v3, v0, Ladj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 89
    .line 90
    move v6, v4

    .line 91
    iget-object v4, v3, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->m:Laty;

    .line 92
    .line 93
    if-eqz v4, :cond_e

    .line 94
    .line 95
    iget-boolean v9, v0, Ladj0;->c:Z

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    const-string v10, "post_expiry"

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const-string v10, "pre_expiry"

    .line 103
    .line 104
    :goto_4
    iget-object v11, v0, Ladj0;->a:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    const/4 v13, -0x1

    .line 114
    :goto_5
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    or-int/2addr v14, v15

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-nez v14, :cond_7

    .line 130
    .line 131
    if-ne v15, v7, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance v15, Lbdj0;

    .line 134
    .line 135
    invoke-direct {v15, v3, v9}, Lbdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Z)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    and-int/lit8 v14, v6, 0x70

    .line 144
    .line 145
    if-ne v14, v5, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    const/4 v8, 0x0

    .line 149
    :goto_6
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    or-int/2addr v5, v8

    .line 154
    iget-object v8, v0, Ladj0;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    or-int/2addr v5, v14

    .line 161
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    or-int/2addr v5, v14

    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-nez v5, :cond_a

    .line 171
    .line 172
    if-ne v14, v7, :cond_b

    .line 173
    .line 174
    :cond_a
    new-instance v14, Lcdj0;

    .line 175
    .line 176
    invoke-direct {v14, v2, v3, v8, v9}, Lcdj0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    if-ne v5, v7, :cond_d

    .line 195
    .line 196
    :cond_c
    new-instance v5, Lddj0;

    .line 197
    .line 198
    invoke-direct {v5, v3}, Lddj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    and-int/lit8 v2, v6, 0xe

    .line 207
    .line 208
    const/high16 v3, 0x6000000

    .line 209
    .line 210
    or-int/2addr v2, v3

    .line 211
    move-object v7, v8

    .line 212
    move v8, v13

    .line 213
    move v13, v2

    .line 214
    move-object v2, v11

    .line 215
    move-object v11, v5

    .line 216
    iget-object v5, v0, Ladj0;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string v9, "my_purchases"

    .line 219
    .line 220
    move-object v6, v10

    .line 221
    move-object v10, v14

    .line 222
    move-object v3, v15

    .line 223
    invoke-static/range {v1 .. v13}, Lxwq0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_e
    const-string v1, "extendRenewEvents"

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    throw v1

    .line 234
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method
