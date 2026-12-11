.class public final Lss7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Ltoj0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/presentation/viewModels/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v12, p2

    .line 3
    .line 4
    move/from16 v13, p4

    .line 5
    .line 6
    const-string v1, "arguments"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "navHostController"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "batchDescriptionViewModel"

    .line 17
    .line 18
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x36c641ee

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    and-int/lit8 v1, v13, 0x6

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v1, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v13

    .line 47
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v3

    .line 79
    :cond_5
    and-int/lit16 v3, v1, 0x93

    .line 80
    .line 81
    const/16 v4, 0x92

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    if-eq v3, v4, :cond_6

    .line 86
    .line 87
    move v3, v6

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v3, v5

    .line 90
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 91
    .line 92
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_b

    .line 97
    .line 98
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    const v3, -0x112244b0

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 107
    .line 108
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroid/content/Context;

    .line 113
    .line 114
    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    new-instance v4, Lqf3;

    .line 119
    .line 120
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Lqf3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v4, Lqf3;->b:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lhr7;

    .line 132
    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    :goto_5
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v4, v7

    .line 150
    and-int/lit8 v7, v1, 0xe

    .line 151
    .line 152
    if-ne v7, v2, :cond_8

    .line 153
    .line 154
    move v5, v6

    .line 155
    :cond_8
    or-int v2, v4, v5

    .line 156
    .line 157
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    or-int/2addr v2, v4

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-ne v4, v2, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v4, Les7;

    .line 173
    .line 174
    invoke-direct {v4, v3, p1, p0, v12}, Les7;-><init>(Lhr7;Ltoj0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    move-object v8, v4

    .line 181
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    shr-int/lit8 v1, v1, 0x3

    .line 184
    .line 185
    and-int/lit8 v1, v1, 0xe

    .line 186
    .line 187
    or-int/lit8 v10, v1, 0x30

    .line 188
    .line 189
    const/16 v11, 0x3fc

    .line 190
    .line 191
    const-string v1, "batchDescriptionScreen"

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    new-instance v2, Ljs7;

    .line 213
    .line 214
    invoke-direct {v2, p0, p1, v12, v13}, Ljs7;-><init>(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Ltoj0;Lcom/penpencil/batchDescription/presentation/viewModels/b;I)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    :cond_c
    return-void
.end method
