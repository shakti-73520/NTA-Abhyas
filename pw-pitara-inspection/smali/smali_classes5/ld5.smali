.class public final Lld5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw4u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "notesList"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onPdfItemClick"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "pdfDownloadIconClick"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x685c4c28

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p7

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v0, 0x10

    .line 41
    .line 42
    :goto_0
    or-int v0, p8, v0

    .line 43
    .line 44
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v2

    .line 57
    const v2, 0x36000

    .line 58
    .line 59
    .line 60
    or-int/2addr v0, v2

    .line 61
    const v2, 0x92493

    .line 62
    .line 63
    .line 64
    and-int/2addr v2, v0

    .line 65
    const v6, 0x92492

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v2, v6, :cond_2

    .line 71
    .line 72
    move v2, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v2, v7

    .line 75
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v11, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    sget-object v14, Lw4u;->c:Lw4u;

    .line 84
    .line 85
    sget-object v2, Ld1x;->a:Ld1x;

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    const/16 v6, 0xe

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static {v10, v6, v10, v10, v9}, Liz90;->d(FFFFI)Lf3p0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    and-int/lit16 v0, v0, 0x380

    .line 104
    .line 105
    if-ne v0, v5, :cond_3

    .line 106
    .line 107
    move v7, v8

    .line 108
    :cond_3
    or-int v0, v9, v7

    .line 109
    .line 110
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    or-int/2addr v0, v5

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v5, v0, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v15, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_3
    new-instance v0, Lhd5;

    .line 129
    .line 130
    move/from16 v5, p6

    .line 131
    .line 132
    invoke-direct/range {v0 .. v5}, Lhd5;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 133
    .line 134
    .line 135
    move-object v15, v2

    .line 136
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v5, v0

    .line 140
    :goto_4
    move-object v10, v5

    .line 141
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const/16 v12, 0x186

    .line 144
    .line 145
    const/16 v13, 0x1fa

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    move-object v3, v6

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    move-object v5, v14

    .line 161
    move-object v6, v15

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v5, p4

    .line 167
    .line 168
    move-object/from16 v6, p5

    .line 169
    .line 170
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    new-instance v0, Lid5;

    .line 177
    .line 178
    move-object/from16 v1, p0

    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    move-object/from16 v4, p3

    .line 185
    .line 186
    move/from16 v7, p6

    .line 187
    .line 188
    move/from16 v8, p8

    .line 189
    .line 190
    invoke-direct/range {v0 .. v8}, Lid5;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZI)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_7
    return-void
.end method
