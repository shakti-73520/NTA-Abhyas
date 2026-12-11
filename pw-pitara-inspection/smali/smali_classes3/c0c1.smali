.class public final Lc0c1;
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

.field public final synthetic b:Ln2c1;

.field public final synthetic c:Z

.field public final synthetic d:Loal0$o$a;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lbq51;

.field public final synthetic g:Lr1c1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ld461;


# direct methods
.method public constructor <init>(Ljava/util/List;Ln2c1;ZLoal0$o$a;Ldlj0;Lbq51;Lr1c1;Lkotlin/jvm/functions/Function2;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0c1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lc0c1;->b:Ln2c1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc0c1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc0c1;->d:Loal0$o$a;

    .line 11
    .line 12
    iput-object p5, p0, Lc0c1;->e:Ldlj0;

    .line 13
    .line 14
    iput-object p6, p0, Lc0c1;->f:Lbq51;

    .line 15
    .line 16
    iput-object p7, p0, Lc0c1;->g:Lr1c1;

    .line 17
    .line 18
    iput-object p8, p0, Lc0c1;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lc0c1;->i:Ld461;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    move-result v4

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    const/16 v15, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v15

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 62
    .line 63
    const/16 v3, 0x92

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x1

    .line 68
    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    move/from16 v2, v17

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move/from16 v2, v16

    .line 75
    .line 76
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 77
    .line 78
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    iget-object v2, v0, Lc0c1;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Ltcl1;

    .line 94
    .line 95
    const v2, 0x18e63dad

    .line 96
    .line 97
    .line 98
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    add-int/2addr v5, v4

    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v2, v6, :cond_5

    .line 109
    .line 110
    new-instance v2, Lxzb1;

    .line 111
    .line 112
    iget-object v7, v0, Lc0c1;->i:Ld461;

    .line 113
    .line 114
    invoke-direct {v2, v5, v7}, Lxzb1;-><init>(ILd461;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v2, Ld461;

    .line 125
    .line 126
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    and-int/lit8 v18, v1, 0x70

    .line 137
    .line 138
    const/high16 v5, 0x180000

    .line 139
    .line 140
    or-int v14, v18, v5

    .line 141
    .line 142
    iget-object v5, v0, Lc0c1;->b:Ln2c1;

    .line 143
    .line 144
    move-object v7, v6

    .line 145
    iget-boolean v6, v0, Lc0c1;->c:Z

    .line 146
    .line 147
    move-object v8, v7

    .line 148
    iget-object v7, v0, Lc0c1;->d:Loal0$o$a;

    .line 149
    .line 150
    move-object v9, v8

    .line 151
    iget-object v8, v0, Lc0c1;->e:Ldlj0;

    .line 152
    .line 153
    move-object v10, v9

    .line 154
    iget-object v9, v0, Lc0c1;->f:Lbq51;

    .line 155
    .line 156
    move-object v11, v10

    .line 157
    iget-object v10, v0, Lc0c1;->g:Lr1c1;

    .line 158
    .line 159
    move-object/from16 v19, v11

    .line 160
    .line 161
    iget-object v11, v0, Lc0c1;->h:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    move-object/from16 v20, v19

    .line 164
    .line 165
    invoke-static/range {v3 .. v14}, Li3c1;->a(Ltcl1;ILn2c1;ZLoal0$o$a;Ldlj0;Lbq51;Lr1c1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    move-object v5, v10

    .line 169
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v9, v6

    .line 174
    check-cast v9, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-boolean v6, v3, Ltcl1;->i:Z

    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    or-int/2addr v6, v7

    .line 194
    xor-int/lit8 v7, v18, 0x30

    .line 195
    .line 196
    if-le v7, v15, :cond_6

    .line 197
    .line 198
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_7

    .line 203
    .line 204
    :cond_6
    and-int/lit8 v1, v1, 0x30

    .line 205
    .line 206
    if-ne v1, v15, :cond_8

    .line 207
    .line 208
    :cond_7
    move/from16 v16, v17

    .line 209
    .line 210
    :cond_8
    or-int v1, v6, v16

    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    move-object/from16 v11, v20

    .line 219
    .line 220
    if-ne v6, v11, :cond_a

    .line 221
    .line 222
    :cond_9
    move v6, v4

    .line 223
    move-object v4, v3

    .line 224
    new-instance v3, Lwzb1;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    move-object v7, v2

    .line 228
    invoke-direct/range {v3 .. v8}, Lwzb1;-><init>(Ltcl1;Lr1c1;ILd461;Lhap;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v6, v3

    .line 235
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-static {v9, v10, v6, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1
.end method
