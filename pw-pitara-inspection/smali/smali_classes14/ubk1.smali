.class public final synthetic Lubk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubk1;->a:Ljava/lang/String;

    iput-object p2, p0, Lubk1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p3, "modifier"

    .line 16
    .line 17
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "$unused$var$"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p2, p1, 0x6

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p2

    .line 39
    :cond_1
    and-int/lit16 p2, p1, 0x83

    .line 40
    .line 41
    const/16 p3, 0x82

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    if-eq p2, p3, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p2, p4

    .line 49
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 50
    .line 51
    invoke-interface {v6, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_b

    .line 56
    .line 57
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const p2, 0x70b323c8

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_a

    .line 70
    .line 71
    invoke-static {p2, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const v1, 0x671a9c9b

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 79
    .line 80
    .line 81
    instance-of v1, p2, Landroidx/lifecycle/f;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    move-object v1, p2

    .line 86
    check-cast v1, Landroidx/lifecycle/f;

    .line 87
    .line 88
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget-object v1, Llhq$a;->b:Llhq$a;

    .line 94
    .line 95
    :goto_2
    const-class v2, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 96
    .line 97
    invoke-static {v2, p2, p3, v1, v6}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 102
    .line 103
    invoke-virtual {p2}, Lqd;->getViewState()Lp461;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const/4 v1, 0x7

    .line 108
    invoke-static {p3, v6, p4, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;->getSyllabus()Lcom/penpencil/ai/core/AIGResult;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v3, p0, Lubk1;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    or-int/2addr v2, v4

    .line 135
    iget-object v4, p0, Lubk1;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    or-int/2addr v2, v5

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    if-ne v5, v9, :cond_5

    .line 151
    .line 152
    :cond_4
    new-instance v5, Lvbk1$a;

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-direct {v5, p2, v3, v4, v2}, Lvbk1$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    invoke-static {v6, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p3}, Lcom/penpencil/ai/core/AIGResult;->exceptionOrNull()Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    sget-object v1, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 173
    .line 174
    :cond_6
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    or-int/2addr v2, v5

    .line 183
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v2, v5

    .line 188
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v2, :cond_7

    .line 193
    .line 194
    if-ne v5, v9, :cond_8

    .line 195
    .line 196
    :cond_7
    new-instance v5, Lsbk1;

    .line 197
    .line 198
    invoke-direct {v5, p2, v3, v4}, Lsbk1;-><init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    and-int/lit8 p1, p1, 0xe

    .line 207
    .line 208
    or-int/lit16 v7, p1, 0x1b0

    .line 209
    .line 210
    const/16 v8, 0x8

    .line 211
    .line 212
    move-object v3, v1

    .line 213
    const/4 v1, 0x0

    .line 214
    const/4 v2, 0x1

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static/range {v0 .. v8}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, v9, :cond_9

    .line 225
    .line 226
    new-instance p2, Lmrl;

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    invoke-direct {p2, v0}, Lmrl;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    invoke-interface {p3, p2}, Lcom/penpencil/ai/core/AIGResult;->getOrDefault(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {p3}, Lcom/penpencil/ai/core/AIGResult;->isLoading()Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    invoke-static {p4, v6, p1, p2, p3}, Lvbk1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 254
    .line 255
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1
.end method
