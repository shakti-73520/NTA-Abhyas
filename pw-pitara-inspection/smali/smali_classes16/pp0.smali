.class public final Lpp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkqp;

.field public final synthetic m:Lzxb0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkqp;Lzxb0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpp0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lpp0;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lpp0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpp0;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lpp0;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lpp0;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lpp0;->h:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 19
    .line 20
    iput-object p9, p0, Lpp0;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p10, p0, Lpp0;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lpp0;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lpp0;->l:Lkqp;

    .line 27
    .line 28
    iput-object p13, p0, Lpp0;->m:Lzxb0;

    .line 29
    .line 30
    iput-object p14, p0, Lpp0;->n:Lfti0;

    .line 31
    .line 32
    iput-object p15, p0, Lpp0;->o:Lfti0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpp0;->p:Lfti0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 69
    .line 70
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v3, v0, Lpp0;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    and-int/lit8 v1, v1, 0x7e

    .line 85
    .line 86
    move-object v6, v3

    .line 87
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;

    .line 88
    .line 89
    const v3, -0x7e111c66

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lpp0;->n:Lfti0;

    .line 96
    .line 97
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    iget-object v3, v0, Lpp0;->o:Lfti0;

    .line 108
    .line 109
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v4, v5, :cond_5

    .line 126
    .line 127
    new-instance v4, Llp0;

    .line 128
    .line 129
    invoke-direct {v4, v3}, Llp0;-><init>(Lfti0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    move-object/from16 v16, v4

    .line 136
    .line 137
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iget-object v3, v0, Lpp0;->k:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v4, v0, Lpp0;->l:Lkqp;

    .line 146
    .line 147
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    or-int/2addr v3, v4

    .line 152
    iget-object v4, v0, Lpp0;->m:Lzxb0;

    .line 153
    .line 154
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v3, v4

    .line 159
    iget-object v4, v0, Lpp0;->b:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    or-int/2addr v3, v4

    .line 166
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    if-ne v4, v5, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v17, Lnp0;

    .line 175
    .line 176
    iget-object v3, v0, Lpp0;->b:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    iget-object v4, v0, Lpp0;->n:Lfti0;

    .line 179
    .line 180
    iget-object v5, v0, Lpp0;->k:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    iget-object v8, v0, Lpp0;->l:Lkqp;

    .line 183
    .line 184
    iget-object v9, v0, Lpp0;->m:Lzxb0;

    .line 185
    .line 186
    iget-object v10, v0, Lpp0;->p:Lfti0;

    .line 187
    .line 188
    move-object/from16 v22, v3

    .line 189
    .line 190
    move-object/from16 v23, v4

    .line 191
    .line 192
    move-object/from16 v18, v5

    .line 193
    .line 194
    move-object/from16 v19, v8

    .line 195
    .line 196
    move-object/from16 v20, v9

    .line 197
    .line 198
    move-object/from16 v21, v10

    .line 199
    .line 200
    invoke-direct/range {v17 .. v23}, Lnp0;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v4, v17

    .line 204
    .line 205
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    move-object/from16 v17, v4

    .line 209
    .line 210
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    shl-int/lit8 v1, v1, 0x9

    .line 213
    .line 214
    const v3, 0xe000

    .line 215
    .line 216
    .line 217
    and-int v19, v1, v3

    .line 218
    .line 219
    iget-object v3, v0, Lpp0;->b:Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    iget-object v4, v0, Lpp0;->c:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    iget-object v5, v0, Lpp0;->d:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v8, v0, Lpp0;->e:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    iget-object v9, v0, Lpp0;->f:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    iget-object v10, v0, Lpp0;->g:Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    iget-object v11, v0, Lpp0;->h:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 232
    .line 233
    iget-object v12, v0, Lpp0;->i:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    iget v14, v0, Lpp0;->j:I

    .line 236
    .line 237
    move-object/from16 v18, v2

    .line 238
    .line 239
    invoke-static/range {v3 .. v19}, Lkp0;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lkotlin/jvm/functions/Function0;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object/from16 v18, v2

    .line 247
    .line 248
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method
