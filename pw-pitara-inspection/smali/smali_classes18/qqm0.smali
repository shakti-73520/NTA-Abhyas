.class public final synthetic Lqqm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Lyum0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lyum0;Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqqm0;->a:Lxdn0;

    iput-object p2, p0, Lqqm0;->b:Lyum0;

    iput-object p1, p0, Lqqm0;->c:Ltoj0;

    iput-object p5, p0, Lqqm0;->d:Ljava/lang/String;

    iput-object p4, p0, Lqqm0;->e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    iput-object p6, p0, Lqqm0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lqqm0;->a:Lxdn0;

    .line 18
    .line 19
    const-string v3, "orderSummaryViewModel"

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lqqm0;->b:Lyum0;

    .line 25
    .line 26
    const-string v5, "orderInteractor"

    .line 27
    .line 28
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v0, Lqqm0;->c:Ltoj0;

    .line 32
    .line 33
    const-string v8, "navController"

    .line 34
    .line 35
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v9, "startDestination"

    .line 39
    .line 40
    iget-object v10, v0, Lqqm0;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v9, v0, Lqqm0;->f:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const-string v11, "onNavigateBack"

    .line 48
    .line 49
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v12, "?"

    .line 53
    .line 54
    invoke-static {v10, v12, v10}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const-string v12, "order/thank-you-screen"

    .line 59
    .line 60
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    const-string v10, "order/order-summary"

    .line 67
    .line 68
    :cond_0
    new-instance v12, Lioj0;

    .line 69
    .line 70
    iget-object v13, v1, Lioj0;->g:Lhtj0;

    .line 71
    .line 72
    const-string v14, "order"

    .line 73
    .line 74
    invoke-direct {v12, v13, v10, v14}, Lioj0;-><init>(Lhtj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Ljym0;

    .line 78
    .line 79
    invoke-direct {v10, v9}, Ljym0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Loym0$c;->c:Loym0$c;

    .line 98
    .line 99
    iget-object v13, v2, Lz47;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Loym0;->c()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    new-instance v3, Luvm0;

    .line 106
    .line 107
    iget-object v5, v0, Lqqm0;->e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 108
    .line 109
    move-object v8, v10

    .line 110
    invoke-direct/range {v3 .. v8}, Luvm0;-><init>(Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lyum0;Ldlj0;Ljym0;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lthl;

    .line 114
    .line 115
    const v5, -0x75a0a805

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    invoke-direct {v2, v5, v3, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    const/16 v21, 0xfc

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v2

    .line 134
    .line 135
    invoke-static/range {v12 .. v21}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Loym0$b;->c:Loym0$b;

    .line 139
    .line 140
    iget-object v13, v2, Lz47;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2}, Loym0;->c()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    new-instance v2, Lwvm0;

    .line 147
    .line 148
    invoke-direct {v2, v7, v4}, Lwvm0;-><init>(Ldlj0;Lxdn0;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lthl;

    .line 152
    .line 153
    const v5, -0x5abb5b4e

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v5, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v20, v3

    .line 160
    .line 161
    invoke-static/range {v12 .. v21}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Loym0$a;->c:Loym0$a;

    .line 165
    .line 166
    iget-object v13, v2, Lz47;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Loym0;->c()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    new-instance v2, Lxvm0;

    .line 173
    .line 174
    invoke-direct {v2, v7, v6, v4}, Lxvm0;-><init>(Ldlj0;Lyum0;Lxdn0;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lthl;

    .line 178
    .line 179
    const v4, 0x38990373

    .line 180
    .line 181
    .line 182
    invoke-direct {v3, v4, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v20, v3

    .line 186
    .line 187
    invoke-static/range {v12 .. v21}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Loym0$d;->c:Loym0$d;

    .line 191
    .line 192
    iget-object v13, v2, Lz47;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2}, Loym0;->c()Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    new-instance v2, Lyvm0;

    .line 199
    .line 200
    invoke-direct {v2, v7}, Lyvm0;-><init>(Ldlj0;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lthl;

    .line 204
    .line 205
    const v4, -0x34129dcc    # -3.1114344E7f

    .line 206
    .line 207
    .line 208
    invoke-direct {v3, v4, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v20, v3

    .line 212
    .line 213
    invoke-static/range {v12 .. v21}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Loym0$e;->c:Loym0$e;

    .line 217
    .line 218
    iget-object v13, v2, Lz47;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2}, Loym0;->c()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    new-instance v2, Lkym0;

    .line 225
    .line 226
    invoke-direct {v2, v6, v7, v9}, Lkym0;-><init>(Lyum0;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lthl;

    .line 230
    .line 231
    const v4, -0x6244ee22

    .line 232
    .line 233
    .line 234
    invoke-direct {v3, v4, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v20, v3

    .line 238
    .line 239
    invoke-static/range {v12 .. v21}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v12}, Lioj0;->d(Lxmj0;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1
.end method
