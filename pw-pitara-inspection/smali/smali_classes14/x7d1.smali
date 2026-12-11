.class public final synthetic Lx7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx7d1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lx7d1;->b:Ljava/lang/String;

    iput-object p1, p0, Lx7d1;->c:Landroid/content/Context;

    iput-object p4, p0, Lx7d1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx7d1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v1, p3

    .line 9
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 10
    .line 11
    move-object v7, p4

    .line 12
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p5, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-string p3, "$this$pagingData"

    .line 21
    .line 22
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit16 p1, p2, 0x180

    .line 26
    .line 27
    const/16 p3, 0x100

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move p1, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x80

    .line 40
    .line 41
    :goto_0
    or-int/2addr p2, p1

    .line 42
    :cond_1
    and-int/lit16 p1, p2, 0x481

    .line 43
    .line 44
    const/16 p4, 0x480

    .line 45
    .line 46
    const/4 p5, 0x0

    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p1, p4, :cond_2

    .line 49
    .line 50
    move p1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p1, p5

    .line 53
    :goto_1
    and-int/lit8 p4, p2, 0x1

    .line 54
    .line 55
    invoke-interface {v7, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_d

    .line 60
    .line 61
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const p1, -0x640d82e0

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    const p1, -0x640d82df

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lx7d1;->a:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    or-int/2addr p4, v2

    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-nez p4, :cond_4

    .line 100
    .line 101
    if-ne v2, v6, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v2, Lpyp0;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1, p1}, Lpyp0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    move-object p4, v2

    .line 112
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    iget-object v1, p0, Lx7d1;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    and-int/lit16 p2, p2, 0x380

    .line 122
    .line 123
    if-ne p2, p3, :cond_6

    .line 124
    .line 125
    move p5, v0

    .line 126
    :cond_6
    or-int p2, v3, p5

    .line 127
    .line 128
    iget-object v3, p0, Lx7d1;->c:Landroid/content/Context;

    .line 129
    .line 130
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    or-int/2addr p2, p3

    .line 135
    iget-object v4, p0, Lx7d1;->d:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    or-int/2addr p2, p3

    .line 142
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    or-int/2addr p2, p3

    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    if-ne p3, v6, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v0, Ly7d1;

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    invoke-direct/range {v0 .. v5}, Ly7d1;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/Test;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object p3, v0

    .line 165
    :cond_8
    move-object v4, p3

    .line 166
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    or-int/2addr p2, p3

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-nez p2, :cond_9

    .line 182
    .line 183
    if-ne p3, v6, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance p3, Lv1b0;

    .line 186
    .line 187
    const/4 p2, 0x2

    .line 188
    invoke-direct {p3, p2, p1, v2}, Lv1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    move-object v5, p3

    .line 195
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    iget-object p1, p0, Lx7d1;->e:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    or-int/2addr p2, p3

    .line 208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-nez p2, :cond_b

    .line 213
    .line 214
    if-ne p3, v6, :cond_c

    .line 215
    .line 216
    :cond_b
    new-instance p3, Lz7d1;

    .line 217
    .line 218
    invoke-direct {p3, p1, v2}, Lz7d1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    move-object v6, p3

    .line 225
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x5

    .line 229
    const/4 v0, 0x0

    .line 230
    move-object v1, v2

    .line 231
    const/4 v2, 0x0

    .line 232
    move-object v3, p4

    .line 233
    invoke-static/range {v0 .. v9}, Lmbc1;->b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/Test;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
