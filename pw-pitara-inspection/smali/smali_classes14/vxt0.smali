.class public final synthetic Lvxt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxt0;->a:Ljava/lang/String;

    iput-object p2, p0, Lvxt0;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    iput-object p3, p0, Lvxt0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "close"

    .line 14
    .line 15
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eq p2, p3, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p2, v0

    .line 42
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 43
    .line 44
    invoke-interface {v4, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_9

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    const p2, 0x70b323c8

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_8

    .line 63
    .line 64
    invoke-static {p2, v4}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const v1, 0x671a9c9b

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 72
    .line 73
    .line 74
    instance-of v1, p2, Landroidx/lifecycle/f;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    move-object v1, p2

    .line 79
    check-cast v1, Landroidx/lifecycle/f;

    .line 80
    .line 81
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v1, Llhq$a;->b:Llhq$a;

    .line 87
    .line 88
    :goto_2
    const-class v2, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 89
    .line 90
    invoke-static {v2, p2, p3, v1, v4}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 95
    .line 96
    invoke-virtual {p2}, Lqd;->getViewState()Lp461;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-static {p3, v4, v0, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getPreviewQuestion()Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget-object v0, p0, Lvxt0;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 116
    .line 117
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v1, v2

    .line 126
    iget-object v2, p0, Lvxt0;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    or-int/2addr v1, v5

    .line 133
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v5, v1, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v5, Lwxt0$a;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-direct {v5, v0, p2, v2, v1}, Lwxt0$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Lhap;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {v4, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object p2, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Liqv0;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Liqv0;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    const/4 v2, 0x0

    .line 186
    const/16 v5, 0xc

    .line 187
    .line 188
    invoke-static {v1, p2, v2, v2, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    invoke-static {v1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object v1, Lmx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lgx6;

    .line 205
    .line 206
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    sget-object v6, Llly0;->a:Llly0$a;

    .line 215
    .line 216
    invoke-static {p2, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;->getQuestion()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move-object v2, v0

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    :goto_3
    move-object v2, p3

    .line 236
    :goto_4
    const p3, 0xe000

    .line 237
    .line 238
    .line 239
    shl-int/2addr p1, v5

    .line 240
    and-int v5, p1, p3

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    iget-object v1, p0, Lvxt0;->c:Ljava/lang/String;

    .line 244
    .line 245
    move-object v0, p2

    .line 246
    invoke-static/range {v0 .. v6}, Lwxt0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 253
    .line 254
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p1
.end method
