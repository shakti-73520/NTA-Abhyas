.class public final Lrio;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "subject"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x2a7b78fc

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    and-int/lit8 v1, p3, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p3, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eq v2, v4, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v2, v5

    .line 63
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v13, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lrio;->b(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getIconUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    const v4, 0x495f4bd4

    .line 92
    .line 93
    .line 94
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    move v4, v1

    .line 98
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getIconUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 112
    .line 113
    sget v7, Lpzw0;->static_white_ffffff:I

    .line 114
    .line 115
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    new-instance v12, Lf7b;

    .line 120
    .line 121
    const/4 v9, 0x5

    .line 122
    invoke-direct {v12, v7, v8, v9}, Lf7b;-><init>(JI)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v2, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    shl-int/lit8 v4, v4, 0x3

    .line 134
    .line 135
    and-int/lit16 v4, v4, 0x380

    .line 136
    .line 137
    const v5, 0x9000

    .line 138
    .line 139
    .line 140
    or-int v14, v4, v5

    .line 141
    .line 142
    const/4 v15, 0x6

    .line 143
    const/16 v16, 0x6be0

    .line 144
    .line 145
    move-object v4, v2

    .line 146
    move-object v2, v6

    .line 147
    const/4 v6, 0x0

    .line 148
    move-object v5, v7

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static/range {v1 .. v16}, Lcoil3/compose/f;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;III)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v3, p1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move v4, v1

    .line 163
    const v1, 0x4964dd96    # 937433.4f

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getIconRes()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    shl-int/lit8 v3, v4, 0x3

    .line 182
    .line 183
    and-int/lit16 v3, v3, 0x380

    .line 184
    .line 185
    const/16 v4, 0x8

    .line 186
    .line 187
    or-int v9, v4, v3

    .line 188
    .line 189
    const/16 v10, 0x78

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    move-object/from16 v3, p1

    .line 196
    .line 197
    move-object v8, v13

    .line 198
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    new-instance v2, Lqio;

    .line 215
    .line 216
    move/from16 v4, p3

    .line 217
    .line 218
    invoke-direct {v2, v0, v3, v4}, Lqio;-><init>(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;Landroidx/compose/ui/Modifier;I)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectName"

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "toLowerCase(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const-string v0, "chemistry"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget p0, La4x0;->ic_concept_lab_subject_chemistry:I

    .line 36
    .line 37
    return p0

    .line 38
    :sswitch_1
    const-string v0, "maths"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    const-string v0, "math"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    const-string v0, "bio"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "biology"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget p0, La4x0;->ic_concept_lab_subject_bio:I

    .line 75
    .line 76
    return p0

    .line 77
    :sswitch_5
    const-string v0, "mathematics"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget p0, La4x0;->ic_concept_lab_subject_maths:I

    .line 87
    .line 88
    return p0

    .line 89
    :sswitch_6
    const-string v0, "physics"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    :goto_0
    sget p0, La4x0;->ic_concept_lab_subject_physics:I

    .line 98
    .line 99
    return p0

    .line 100
    :cond_3
    sget p0, La4x0;->ic_concept_lab_subject_physics:I

    .line 101
    .line 102
    return p0

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x22ef19b9 -> :sswitch_6
        -0x9ecaa2a -> :sswitch_5
        -0x6618143 -> :sswitch_4
        0x17d08 -> :sswitch_3
        0x330708 -> :sswitch_2
        0x62dda6b -> :sswitch_1
        0x28c470a4 -> :sswitch_0
    .end sparse-switch
.end method
