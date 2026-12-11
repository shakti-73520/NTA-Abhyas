.class public final synthetic Lvd91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Llv41;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Luh91;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llv41;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd91;->a:Luh91;

    iput-object p2, p0, Lvd91;->b:Ljava/lang/String;

    iput-object p3, p0, Lvd91;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvd91;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvd91;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lvd91;->f:Llv41;

    iput-object p7, p0, Lvd91;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lvd91;->h:Z

    iput-object p9, p0, Lvd91;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lvd91;->j:Lkqp;

    iput-object p11, p0, Lvd91;->k:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p12, p0, Lvd91;->l:Lfti0;

    iput-object p13, p0, Lvd91;->m:Lfti0;

    iput-object p14, p0, Lvd91;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ldz3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move-object v8, p3

    .line 11
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 p2, p4

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string v0, "$this$AnimatedContent"

    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v2, p0, Lvd91;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lvd91;->e:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v6, p0, Lvd91;->f:Llv41;

    .line 34
    .line 35
    iget-object v3, p0, Lvd91;->l:Lfti0;

    .line 36
    .line 37
    iget-object v4, p0, Lvd91;->m:Lfti0;

    .line 38
    .line 39
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    const p1, -0x13011135

    .line 44
    .line 45
    .line 46
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 54
    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v5, :cond_0

    .line 60
    .line 61
    new-instance v3, Lkd91;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Lkd91;-><init>(Lfti0;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iget-object v4, p0, Lvd91;->a:Luh91;

    .line 72
    .line 73
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    or-int/2addr v9, v10

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    if-ne v10, v5, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v10, Lrd91;

    .line 91
    .line 92
    invoke-direct {v10, v4, v0, v2}, Lrd91;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v2, v10

    .line 99
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    if-ne v4, v5, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v4, Lyd91;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lyd91;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v5, v4

    .line 122
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    shl-int/lit8 p2, p2, 0x15

    .line 125
    .line 126
    const/high16 v0, 0x1c00000

    .line 127
    .line 128
    and-int/2addr p2, v0

    .line 129
    or-int/lit8 v9, p2, 0x30

    .line 130
    .line 131
    move-object v1, v3

    .line 132
    iget-object v3, p0, Lvd91;->c:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iget-object v4, p0, Lvd91;->d:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    move-object v0, p1

    .line 137
    invoke-static/range {v0 .. v9}, Lqh91;->c(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llv41;Lk44;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    const p1, -0x12f4f972

    .line 146
    .line 147
    .line 148
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 156
    .line 157
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    if-ne v9, v5, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v9, Lzd91;

    .line 170
    .line 171
    invoke-direct {v9, v1, v0}, Lzd91;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    iget-object v0, p0, Lvd91;->j:Lkqp;

    .line 180
    .line 181
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v3, p0, Lvd91;->k:Landroidx/compose/material/ModalBottomSheetState;

    .line 186
    .line 187
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    or-int/2addr v1, v10

    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    if-ne v10, v5, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v10, Lae91;

    .line 201
    .line 202
    iget-object v1, p0, Lvd91;->n:Lfti0;

    .line 203
    .line 204
    invoke-direct {v10, v0, v1, v3}, Lae91;-><init>(Lkqp;Lfti0;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v5, :cond_a

    .line 217
    .line 218
    new-instance v0, Lr860;

    .line 219
    .line 220
    const/4 v1, 0x1

    .line 221
    invoke-direct {v0, v4, v1}, Lr860;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    shl-int/lit8 p2, p2, 0x1b

    .line 230
    .line 231
    const/high16 v1, 0x70000000

    .line 232
    .line 233
    and-int/2addr p2, v1

    .line 234
    const/high16 v1, 0xc00000

    .line 235
    .line 236
    or-int v11, p2, v1

    .line 237
    .line 238
    move-object v4, v9

    .line 239
    move-object v9, v7

    .line 240
    move-object v7, v0

    .line 241
    iget-object v0, p0, Lvd91;->g:Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    iget-boolean v3, p0, Lvd91;->h:Z

    .line 244
    .line 245
    iget-object v5, p0, Lvd91;->i:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    move-object v1, v8

    .line 248
    move-object v8, v6

    .line 249
    move-object v6, v10

    .line 250
    move-object v10, v1

    .line 251
    move-object v1, p1

    .line 252
    invoke-static/range {v0 .. v11}, Lne91;->b(Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llv41;Lk44;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    move-object v8, v10

    .line 256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1
.end method
