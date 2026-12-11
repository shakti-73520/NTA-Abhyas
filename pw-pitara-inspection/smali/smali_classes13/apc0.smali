.class public final synthetic Lapc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lapc0;->a:Ljava/util/List;

    iput-object p1, p0, Lapc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p2, p0, Lapc0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v15, v0, Lapc0;->a:Ljava/util/List;

    .line 35
    .line 36
    if-nez v15, :cond_1

    .line 37
    .line 38
    const v1, -0x2f2c7d5c

    .line 39
    .line 40
    .line 41
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const v1, -0x2f2c7d5b

    .line 50
    .line 51
    .line 52
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    move-object v1, v15

    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    move v1, v13

    .line 63
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v17, v1, 0x1

    .line 74
    .line 75
    if-ltz v1, :cond_5

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v3, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0xd

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v0, Lapc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 106
    .line 107
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTabIndex()Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ne v5, v1, :cond_2

    .line 128
    .line 129
    move v5, v14

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move v5, v13

    .line 132
    :goto_2
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    or-int/2addr v6, v7

    .line 141
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v6, v7

    .line 146
    iget-object v7, v0, Lapc0;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v6, v8

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v6, :cond_3

    .line 158
    .line 159
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v8, v6, :cond_4

    .line 162
    .line 163
    :cond_3
    new-instance v8, Leoc0;

    .line 164
    .line 165
    invoke-direct {v8, v4, v2, v15, v7}, Leoc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    new-instance v6, Lpoc0;

    .line 174
    .line 175
    invoke-direct {v6, v4, v1, v2}, Lpoc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const v1, 0x61283f5a

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v6, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/16 v11, 0x6000

    .line 186
    .line 187
    const/16 v12, 0x1e8

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    move-object v2, v8

    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    move/from16 v18, v5

    .line 196
    .line 197
    move-object v5, v1

    .line 198
    move/from16 v1, v18

    .line 199
    .line 200
    invoke-static/range {v1 .. v12}, Ldkb1;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    move/from16 v1, v17

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    throw v1

    .line 212
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method
