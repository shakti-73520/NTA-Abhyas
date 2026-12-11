.class public final synthetic Lbdm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ILfti0;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdm0;->a:Ljava/util/List;

    iput-object p2, p0, Lbdm0;->b:Ljava/lang/Boolean;

    iput p3, p0, Lbdm0;->c:I

    iput-object p4, p0, Lbdm0;->d:Lfti0;

    iput-boolean p5, p0, Lbdm0;->e:Z

    iput-object p6, p0, Lbdm0;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 58
    .line 59
    invoke-interface {v15, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Lbdm0;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/penpencil/ottPlay/domain/models/c;

    .line 74
    .line 75
    iget-object v5, v0, Lbdm0;->b:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    or-int/2addr v5, v6

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    if-ne v6, v7, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-static {v4}, La5r0;->a(Lcom/penpencil/ottPlay/domain/models/c;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v6, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget v6, v0, Lbdm0;->c:I

    .line 122
    .line 123
    add-int v14, v6, v3

    .line 124
    .line 125
    iget-object v6, v4, Lcom/penpencil/ottPlay/domain/models/c;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, v4, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, v0, Lbdm0;->d:Lfti0;

    .line 130
    .line 131
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    move-object v11, v6

    .line 140
    iget-object v6, v4, Lcom/penpencil/ottPlay/domain/models/c;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v12, v4, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 143
    .line 144
    move v13, v8

    .line 145
    invoke-static {v4, v5}, Lz5r0;->g(Lcom/penpencil/ottPlay/domain/models/c;I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v4, v4, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {v4, v5}, Lz5r0;->f(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    or-int v5, v5, v16

    .line 164
    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    iget-object v2, v0, Lbdm0;->f:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    or-int v5, v5, v17

    .line 174
    .line 175
    move/from16 p1, v3

    .line 176
    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    if-ne v3, v7, :cond_6

    .line 184
    .line 185
    :cond_5
    new-instance v3, Lcdm0;

    .line 186
    .line 187
    invoke-direct {v3, v9, v1, v2}, Lcdm0;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    shr-int/lit8 v1, v16, 0x3

    .line 196
    .line 197
    and-int/lit8 v1, v1, 0xe

    .line 198
    .line 199
    const/high16 v2, 0xc00000

    .line 200
    .line 201
    or-int v16, v1, v2

    .line 202
    .line 203
    move-object v9, v4

    .line 204
    move-object v4, v11

    .line 205
    iget-boolean v11, v0, Lbdm0;->e:Z

    .line 206
    .line 207
    move v7, v12

    .line 208
    const/4 v12, 0x0

    .line 209
    move v5, v13

    .line 210
    move-object v13, v3

    .line 211
    move/from16 v3, p1

    .line 212
    .line 213
    invoke-static/range {v3 .. v16}, Lwcm0;->a(ILjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;ZFLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v1
.end method
