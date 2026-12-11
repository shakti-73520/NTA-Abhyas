.class public final Lgwi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/BatchPlansArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltoj0;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "navHostController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchPlansViewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchPlansArguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onPopBackStack"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onCitySelected"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x33a0db58

    .line 27
    .line 28
    .line 29
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    const/4 p5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p5, 0x2

    .line 42
    :goto_0
    or-int/2addr p5, p6

    .line 43
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr p5, v0

    .line 55
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr p5, v0

    .line 68
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const/16 v0, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v0, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr p5, v0

    .line 80
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v2, 0x4000

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v0, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr p5, v0

    .line 93
    and-int/lit16 v0, p5, 0x2493

    .line 94
    .line 95
    const/16 v3, 0x2492

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v0, v3, :cond_5

    .line 100
    .line 101
    move v0, v5

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v0, v4

    .line 104
    :goto_5
    and-int/lit8 v3, p5, 0x1

    .line 105
    .line 106
    invoke-interface {v7, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    and-int/lit16 v8, p5, 0x380

    .line 135
    .line 136
    if-ne v8, v1, :cond_6

    .line 137
    .line 138
    move v1, v5

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move v1, v4

    .line 141
    :goto_6
    or-int/2addr v1, v3

    .line 142
    const v3, 0xe000

    .line 143
    .line 144
    .line 145
    and-int v8, p5, v3

    .line 146
    .line 147
    if-ne v8, v2, :cond_7

    .line 148
    .line 149
    move v4, v5

    .line 150
    :cond_7
    or-int/2addr v1, v4

    .line 151
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr v1, v2

    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v2, v1, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v2, Ldwi;

    .line 167
    .line 168
    invoke-direct {v2, p1, p2, p4, p0}, Ldwi;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Ltoj0;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    move-object v1, v2

    .line 175
    check-cast v1, Lvr10;

    .line 176
    .line 177
    and-int/lit16 v2, p5, 0x3f0

    .line 178
    .line 179
    shl-int/lit8 p5, p5, 0x3

    .line 180
    .line 181
    and-int/2addr p5, v3

    .line 182
    or-int v8, v2, p5

    .line 183
    .line 184
    move-object v2, p1

    .line 185
    move-object v3, p2

    .line 186
    move-object v5, p3

    .line 187
    move-object v4, v0

    .line 188
    invoke-static/range {v1 .. v8}, Lll31;->a(Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    move-object p2, v2

    .line 192
    move-object p3, v3

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    move-object v5, p3

    .line 195
    move-object p3, p2

    .line 196
    move-object p2, p1

    .line 197
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    move-object p1, p0

    .line 207
    new-instance p0, Lewi;

    .line 208
    .line 209
    move-object p5, p4

    .line 210
    move-object p4, v5

    .line 211
    invoke-direct/range {p0 .. p6}, Lewi;-><init>(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 212
    .line 213
    .line 214
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_b
    return-void
.end method
