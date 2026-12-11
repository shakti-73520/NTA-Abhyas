.class public final synthetic Ltwy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lfti0;Lfti0;Lfti0;Lfti0;Lmr51;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwy0;->a:Lly00;

    iput-object p6, p0, Ltwy0;->b:Lmr51;

    iput-object p2, p0, Ltwy0;->c:Lfti0;

    iput-object p7, p0, Ltwy0;->d:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p3, p0, Ltwy0;->e:Lfti0;

    iput-object p4, p0, Ltwy0;->f:Lfti0;

    iput-object p5, p0, Ltwy0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object v5, p0, Ltwy0;->e:Lfti0;

    .line 31
    .line 32
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    const p1, -0x24e8babe

    .line 47
    .line 48
    .line 49
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Ltwy0;->f:Lfti0;

    .line 53
    .line 54
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const p1, -0x24e8c050

    .line 67
    .line 68
    .line 69
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lgcu0;->a:Lgcu0;

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    invoke-static {p1, v11, v0}, Laxy0;->j(Lgcu0;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    const p1, -0x24e61197

    .line 84
    .line 85
    .line 86
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ltwy0;->a:Lly00;

    .line 90
    .line 91
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v6, p0, Ltwy0;->b:Lmr51;

    .line 96
    .line 97
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    or-int/2addr p1, v0

    .line 102
    iget-object v3, p0, Ltwy0;->c:Lfti0;

    .line 103
    .line 104
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    or-int/2addr p1, v0

    .line 109
    iget-object v7, p0, Ltwy0;->d:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 110
    .line 111
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    or-int/2addr p1, v0

    .line 116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v0, p1, :cond_3

    .line 125
    .line 126
    :cond_2
    new-instance v0, Llwy0;

    .line 127
    .line 128
    iget-object v2, p0, Ltwy0;->g:Lfti0;

    .line 129
    .line 130
    invoke-direct/range {v0 .. v7}, Llwy0;-><init>(Lly00;Lfti0;Lfti0;Lfti0;Lfti0;Lmr51;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    move-object v5, v0

    .line 137
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/16 v6, 0xf

    .line 140
    .line 141
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Lmqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Liqv0;

    .line 170
    .line 171
    invoke-static {v0, v11, p1, v1}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget p1, Lpdx0;->verify:I

    .line 176
    .line 177
    invoke-static {v11, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object p1, Lc67;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ly57;

    .line 188
    .line 189
    invoke-interface {p1}, Ly57;->j()La1f1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object p1, Lmx6;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lgx6;

    .line 200
    .line 201
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v13, 0x3f0

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    const p1, -0x24d3b765

    .line 229
    .line 230
    .line 231
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method
