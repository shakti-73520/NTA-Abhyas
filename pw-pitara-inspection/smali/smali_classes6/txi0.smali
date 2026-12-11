.class public final synthetic Ltxi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lomd1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lfti0;Lhqv0;Lomd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxi0;->a:Lyyb0;

    iput-object p4, p0, Ltxi0;->b:Lomd1;

    iput-object p2, p0, Ltxi0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move/from16 v1, v16

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_1
    and-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v1, v0, Ltxi0;->a:Lyyb0;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 78
    .line 79
    if-eqz v4, :cond_9

    .line 80
    .line 81
    const v3, -0x114e6d8f

    .line 82
    .line 83
    .line 84
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getModuleIcon()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    :cond_3
    move-object v6, v3

    .line 99
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v7, v0, Ltxi0;->b:Lomd1;

    .line 104
    .line 105
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v3, v5

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    if-ne v5, v8, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v5, Lwxi0;

    .line 121
    .line 122
    invoke-direct {v5, v4, v7}, Lwxi0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lomd1;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-nez v3, :cond_6

    .line 139
    .line 140
    if-ne v9, v8, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v9, Lxxi0;

    .line 143
    .line 144
    iget-object v3, v0, Ltxi0;->c:Lfti0;

    .line 145
    .line 146
    invoke-direct {v9, v7, v3}, Lxxi0;-><init>(Lomd1;Lfti0;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v15, 0x385

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    move-object v8, v5

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v3 .. v15}, Lo5w0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Li9p0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/lit8 v1, v1, -0x1

    .line 171
    .line 172
    if-ge v2, v1, :cond_8

    .line 173
    .line 174
    const v1, -0x1130d68a

    .line 175
    .line 176
    .line 177
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    const v1, -0x112f014d

    .line 198
    .line 199
    .line 200
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    const v1, -0x112e7d8d

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1
.end method
