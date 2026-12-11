.class public final Lwg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 12
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-string v0, "html"

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x58171b4c

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p2

    .line 26
    or-int/lit16 v0, v0, 0x5b0

    .line 27
    .line 28
    and-int/lit16 v2, v0, 0x493

    .line 29
    .line 30
    const/16 v3, 0x492

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    move v2, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_a

    .line 46
    .line 47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v2, p2, 0x1

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 62
    .line 63
    .line 64
    and-int/lit16 v0, v0, -0x1c01

    .line 65
    .line 66
    move-object/from16 v7, p4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    sget-object p0, Llx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lfx6;

    .line 76
    .line 77
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget p1, Le7w0;->$stable:I

    .line 82
    .line 83
    invoke-virtual {p0, v9, p1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-static {p0, p1}, Lcuj;->p(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    and-int/lit16 v0, v0, -0x1c01

    .line 92
    .line 93
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const v2, 0x7fffffff

    .line 96
    .line 97
    .line 98
    move-object v7, p0

    .line 99
    move p0, v2

    .line 100
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0xe

    .line 106
    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    move v2, v6

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v2, v4

    .line 112
    :goto_4
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    or-int/2addr v2, v3

    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    if-ne v3, v8, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v3, Ltg1;

    .line 128
    .line 129
    invoke-direct {v3, v5, p0, p1}, Ltg1;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    if-ne v0, v1, :cond_7

    .line 138
    .line 139
    move v4, v6

    .line 140
    :cond_7
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    or-int/2addr v0, v4

    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    if-ne v1, v8, :cond_9

    .line 152
    .line 153
    :cond_8
    new-instance v1, Lug1;

    .line 154
    .line 155
    invoke-direct {v1, v5, p0, p1}, Lug1;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    move-object v8, v1

    .line 162
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    const/16 v10, 0x30

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    move-object v6, v3

    .line 168
    invoke-static/range {v6 .. v11}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    move-object v4, v7

    .line 172
    :goto_5
    move v1, p0

    .line 173
    move v2, p1

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v4, p4

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_b

    .line 186
    .line 187
    new-instance v0, Lvg1;

    .line 188
    .line 189
    move v3, p2

    .line 190
    invoke-direct/range {v0 .. v5}, Lvg1;-><init>(IIILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_b
    return-void
.end method

.method public static final b(Landroid/widget/TextView;Ljava/lang/String;II)V
    .locals 2

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x3f

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lq4p;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "lottieUrl"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x6f011576

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p6

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    :cond_3
    and-int/lit8 v4, p8, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v5, p2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v5, v2, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v6

    .line 85
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 86
    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    or-int/lit16 v3, v3, 0xc00

    .line 90
    .line 91
    :cond_7
    move/from16 v8, p3

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    and-int/lit16 v8, v2, 0xc00

    .line 95
    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    move/from16 v8, p3

    .line 99
    .line 100
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_9

    .line 105
    .line 106
    const/16 v9, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v3, v9

    .line 112
    :goto_6
    and-int/lit8 v9, p8, 0x10

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    if-eqz v9, :cond_b

    .line 117
    .line 118
    or-int/lit16 v3, v3, 0x6000

    .line 119
    .line 120
    :cond_a
    move-object/from16 v10, p4

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_b
    and-int/lit16 v10, v2, 0x6000

    .line 124
    .line 125
    if-nez v10, :cond_a

    .line 126
    .line 127
    move-object/from16 v10, p4

    .line 128
    .line 129
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    move v12, v11

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/16 v12, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v3, v12

    .line 140
    :goto_8
    and-int/lit16 v12, v3, 0x2493

    .line 141
    .line 142
    const/16 v13, 0x2492

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x1

    .line 146
    if-eq v12, v13, :cond_d

    .line 147
    .line 148
    move v12, v15

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move v12, v14

    .line 151
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 152
    .line 153
    invoke-interface {v7, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_19

    .line 158
    .line 159
    if-eqz v4, :cond_e

    .line 160
    .line 161
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 167
    .line 168
    move-object v12, v4

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    move-object v12, v5

    .line 171
    :goto_a
    if-eqz v6, :cond_f

    .line 172
    .line 173
    const v4, 0x7fffffff

    .line 174
    .line 175
    .line 176
    move v13, v4

    .line 177
    goto :goto_b

    .line 178
    :cond_f
    move v13, v8

    .line 179
    :goto_b
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-eqz v9, :cond_11

    .line 182
    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v4, :cond_10

    .line 188
    .line 189
    new-instance v5, Log1;

    .line 190
    .line 191
    invoke-direct {v5, v14}, Log1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move-object v10, v5

    .line 200
    :cond_11
    and-int/lit8 v5, p8, 0x20

    .line 201
    .line 202
    if-eqz v5, :cond_13

    .line 203
    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v4, :cond_12

    .line 209
    .line 210
    new-instance v5, Lqg1;

    .line 211
    .line 212
    invoke-direct {v5, v14}, Lqg1;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    move-object/from16 v21, v5

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_13
    move-object/from16 v21, p5

    .line 224
    .line 225
    :goto_c
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 226
    .line 227
    const-string v5, "url"

    .line 228
    .line 229
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v5, v4

    .line 233
    new-instance v4, Li2f0$f;

    .line 234
    .line 235
    invoke-direct {v4, v0}, Li2f0$f;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/16 v9, 0x3e

    .line 240
    .line 241
    move-object v6, v5

    .line 242
    const/4 v5, 0x0

    .line 243
    move-object/from16 v16, v6

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    move-object/from16 v14, v16

    .line 247
    .line 248
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object v9, v7

    .line 257
    const/4 v7, 0x0

    .line 258
    move-object v5, v10

    .line 259
    const/16 v10, 0x3be

    .line 260
    .line 261
    move-object v6, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    move-object v8, v6

    .line 264
    const/4 v6, 0x0

    .line 265
    move/from16 v24, v13

    .line 266
    .line 267
    move-object v13, v8

    .line 268
    move/from16 v8, v24

    .line 269
    .line 270
    invoke-static/range {v4 .. v10}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move/from16 v22, v8

    .line 275
    .line 276
    move-object v7, v9

    .line 277
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const v8, 0xe000

    .line 296
    .line 297
    .line 298
    and-int/2addr v8, v3

    .line 299
    if-ne v8, v11, :cond_14

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_14
    const/4 v15, 0x0

    .line 303
    :goto_d
    or-int/2addr v6, v15

    .line 304
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-nez v6, :cond_15

    .line 309
    .line 310
    if-ne v8, v14, :cond_16

    .line 311
    .line 312
    :cond_15
    new-instance v8, Lwg1$a;

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    invoke-direct {v8, v13, v4, v6}, Lwg1$a;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    invoke-static {v7, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-nez v6, :cond_17

    .line 339
    .line 340
    if-ne v8, v14, :cond_18

    .line 341
    .line 342
    :cond_17
    new-instance v8, Lrg1;

    .line 343
    .line 344
    invoke-direct {v8, v4}, Lrg1;-><init>(Lrye0;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    shl-int/lit8 v4, v3, 0x6

    .line 353
    .line 354
    and-int/lit16 v4, v4, 0x380

    .line 355
    .line 356
    shr-int/lit8 v3, v3, 0x3

    .line 357
    .line 358
    and-int/lit8 v19, v3, 0x70

    .line 359
    .line 360
    const v20, 0x1f7f8

    .line 361
    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    move/from16 v18, v4

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    move-object v0, v5

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    move-object v9, v7

    .line 371
    const/4 v7, 0x0

    .line 372
    move-object v1, v8

    .line 373
    const/4 v8, 0x0

    .line 374
    move-object/from16 v17, v9

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    move-object v11, v12

    .line 379
    const/4 v12, 0x0

    .line 380
    move-object v14, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move-object v15, v14

    .line 383
    const/4 v14, 0x0

    .line 384
    move-object/from16 v16, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v23, v16

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    move-object/from16 v2, p0

    .line 392
    .line 393
    invoke-static/range {v0 .. v20}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v7, v17

    .line 397
    .line 398
    move-object v3, v11

    .line 399
    move-object/from16 v6, v21

    .line 400
    .line 401
    move/from16 v4, v22

    .line 402
    .line 403
    move-object/from16 v5, v23

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, p5

    .line 410
    .line 411
    move-object v3, v5

    .line 412
    move v4, v8

    .line 413
    move-object v5, v10

    .line 414
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_1a

    .line 419
    .line 420
    new-instance v0, Lsg1;

    .line 421
    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    move/from16 v7, p7

    .line 427
    .line 428
    move/from16 v8, p8

    .line 429
    .line 430
    invoke-direct/range {v0 .. v8}, Lsg1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_1a
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "htmlString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p0}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "fromHtml(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/Composer;)F
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    sget-object v1, Lx7o;->h:Lu761;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhns;

    .line 18
    .line 19
    iget p0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    return p0
.end method
