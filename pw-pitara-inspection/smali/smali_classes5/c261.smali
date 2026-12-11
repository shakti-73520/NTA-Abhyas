.class public final Lc261;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "finalRating"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x15dfce5c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    or-int/lit8 v3, v1, 0x6

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x30

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit16 v4, v1, 0x180

    .line 40
    .line 41
    const/16 v5, 0x100

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v3, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v3, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v4, v6, :cond_4

    .line 63
    .line 64
    move v4, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v4, v7

    .line 67
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 68
    .line 69
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v4, v6, :cond_5

    .line 84
    .line 85
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v4, Luri0;

    .line 93
    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-ne v9, v6, :cond_6

    .line 99
    .line 100
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_6
    check-cast v9, Lvri0;

    .line 105
    .line 106
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 107
    .line 108
    sget-object v10, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 129
    .line 130
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 135
    .line 136
    and-int/lit8 v12, v3, 0xe

    .line 137
    .line 138
    const/4 v13, 0x4

    .line 139
    if-ne v12, v13, :cond_7

    .line 140
    .line 141
    move v12, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move v12, v7

    .line 144
    :goto_3
    and-int/lit16 v3, v3, 0x380

    .line 145
    .line 146
    if-ne v3, v5, :cond_8

    .line 147
    .line 148
    move v7, v8

    .line 149
    :cond_8
    or-int v3, v12, v7

    .line 150
    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    if-ne v5, v6, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance v5, Ly161;

    .line 160
    .line 161
    invoke-direct {v5, v9, v2, v4}, Ly161;-><init>(Lvri0;Lkotlin/jvm/functions/Function1;Luri0;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    move-object v13, v5

    .line 168
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    const/high16 v15, 0x30000

    .line 171
    .line 172
    const/16 v16, 0x1cf

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v8, v10

    .line 179
    const/4 v10, 0x0

    .line 180
    move-object v9, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v3, p3

    .line 193
    .line 194
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    new-instance v5, Lz161;

    .line 201
    .line 202
    invoke-direct {v5, v0, v1, v3, v2}, Lz161;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_c
    return-void
.end method
