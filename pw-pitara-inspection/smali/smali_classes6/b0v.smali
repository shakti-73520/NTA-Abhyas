.class public final synthetic Lb0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0v;->a:Ldlj0;

    iput-object p2, p0, Lb0v;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lb0v;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb0v;->d:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v8, p3

    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p1

    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 32
    .line 33
    const/16 p4, 0x20

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move p1, p4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 p1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, p1

    .line 48
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 49
    .line 50
    const/16 v0, 0x92

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eq p1, v0, :cond_4

    .line 55
    .line 56
    move p1, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move p1, v2

    .line 59
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 60
    .line 61
    invoke-interface {v8, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_12

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const p1, 0x70b323c8

    .line 70
    .line 71
    .line 72
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_11

    .line 80
    .line 81
    invoke-static {p1, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v3, 0x671a9c9b

    .line 86
    .line 87
    .line 88
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 89
    .line 90
    .line 91
    instance-of v3, p1, Landroidx/lifecycle/f;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Landroidx/lifecycle/f;

    .line 97
    .line 98
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 104
    .line 105
    :goto_4
    const-class v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 106
    .line 107
    invoke-static {v4, p1, v0, v3, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v3, p1

    .line 112
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 113
    .line 114
    iget-object p1, p0, Lb0v;->a:Ldlj0;

    .line 115
    .line 116
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    if-ne v4, v5, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v4, Lc0v;

    .line 131
    .line 132
    invoke-direct {v4, p1}, Lc0v;-><init>(Ldlj0;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    move-object v0, v4

    .line 139
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    and-int/lit8 p1, p3, 0x70

    .line 142
    .line 143
    if-ne p1, p4, :cond_8

    .line 144
    .line 145
    move v4, v1

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move v4, v2

    .line 148
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v4, :cond_9

    .line 153
    .line 154
    if-ne v7, v5, :cond_a

    .line 155
    .line 156
    :cond_9
    new-instance v7, Ld0v;

    .line 157
    .line 158
    invoke-direct {v7, p2}, Ld0v;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    if-ne p1, p4, :cond_b

    .line 167
    .line 168
    move v4, v1

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move v4, v2

    .line 171
    :goto_6
    iget-object v9, p0, Lb0v;->c:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    or-int/2addr v4, v10

    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v4, :cond_c

    .line 183
    .line 184
    if-ne v10, v5, :cond_d

    .line 185
    .line 186
    :cond_c
    new-instance v10, Le0v;

    .line 187
    .line 188
    invoke-direct {v10, p2, v9}, Le0v;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object v4, v10

    .line 195
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    if-ne p1, p4, :cond_e

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    move v1, v2

    .line 201
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-nez v1, :cond_f

    .line 206
    .line 207
    if-ne p1, v5, :cond_10

    .line 208
    .line 209
    :cond_f
    new-instance p1, Lf0v;

    .line 210
    .line 211
    invoke-direct {p1, p2, v2}, Lf0v;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_10
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    shl-int/lit8 p2, p3, 0x12

    .line 220
    .line 221
    const/high16 p3, 0x380000

    .line 222
    .line 223
    and-int/2addr p2, p3

    .line 224
    const/16 p3, 0x1000

    .line 225
    .line 226
    or-int v9, p3, p2

    .line 227
    .line 228
    iget-object v2, p0, Lb0v;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 229
    .line 230
    iget-object v5, p0, Lb0v;->d:Ln8c0;

    .line 231
    .line 232
    move-object v1, v7

    .line 233
    move-object v7, p1

    .line 234
    invoke-static/range {v0 .. v9}, Lgxu;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 241
    .line 242
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
