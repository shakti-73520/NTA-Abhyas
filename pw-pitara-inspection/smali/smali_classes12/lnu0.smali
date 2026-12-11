.class public final Llnu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lfj01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lfqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfqg1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Llnu0;->a:F

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 7
    .line 8
    sput-object v0, Llnu0;->b:Lfj01;

    .line 9
    .line 10
    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    .line 11
    .line 12
    double-to-float v0, v0

    .line 13
    sput v0, Llnu0;->c:F

    .line 14
    .line 15
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 16
    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Llnu0;->d:F

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Llnu0;->e:F

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Llnu0;->f:F

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Llnu0;->g:F

    .line 32
    .line 33
    sget-object v0, Llpw;->d:Lkpw;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/16 v2, 0x12c

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3, v0, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Llnu0;->h:Lfqg1;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lsnu0;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x1cf807d5

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    move-wide/from16 v9, p1

    .line 24
    .line 25
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v12

    .line 49
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_a

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v2, v14, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lip3;->a()Lep3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v13}, Lep3;->q(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v15, v2

    .line 78
    check-cast v15, Luop0;

    .line 79
    .line 80
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    if-ne v3, v14, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v2, Lhnu0;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lhnu0;-><init>(Lsnu0;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v3, Ld461;

    .line 105
    .line 106
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/16 v7, 0x30

    .line 117
    .line 118
    const/16 v8, 0x1c

    .line 119
    .line 120
    sget-object v3, Llnu0;->h:Lfqg1;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static/range {v2 .. v8}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v14, :cond_6

    .line 133
    .line 134
    new-instance v3, Linu0;

    .line 135
    .line 136
    invoke-direct {v3, v12}, Linu0;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    move-object/from16 v7, p3

    .line 145
    .line 146
    invoke-static {v7, v12, v3}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v3, v4

    .line 159
    and-int/lit8 v0, v0, 0x70

    .line 160
    .line 161
    if-ne v0, v11, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move v13, v12

    .line 165
    :goto_3
    or-int v0, v3, v13

    .line 166
    .line 167
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    or-int/2addr v0, v3

    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    if-ne v3, v14, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance v0, Ljnu0;

    .line 181
    .line 182
    move-wide v3, v9

    .line 183
    move-object v5, v15

    .line 184
    invoke-direct/range {v0 .. v5}, Ljnu0;-><init>(Lsnu0;Ld461;JLuop0;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v3, v0

    .line 191
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v8, v3, v6, v12}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    move-object/from16 v7, p3

    .line 198
    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_b

    .line 207
    .line 208
    new-instance v0, Lknu0;

    .line 209
    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    move-wide/from16 v2, p1

    .line 213
    .line 214
    move/from16 v5, p5

    .line 215
    .line 216
    move-object v4, v7

    .line 217
    invoke-direct/range {v0 .. v5}, Lknu0;-><init>(Lsnu0;JLandroidx/compose/ui/Modifier;I)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    :cond_b
    return-void
.end method

.method public static final b(ZLsnu0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p1    # Lsnu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    const v0, 0x1266a45c

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit8 v5, p9, 0x8

    .line 55
    .line 56
    move-wide/from16 v8, p3

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    const/high16 v5, 0x30000

    .line 85
    .line 86
    or-int/2addr v0, v5

    .line 87
    const v5, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v5, v0

    .line 91
    const v10, 0x12492

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v14, 0x0

    .line 96
    if-eq v5, v10, :cond_5

    .line 97
    .line 98
    move v5, v11

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v5, v14

    .line 101
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 102
    .line 103
    invoke-interface {v13, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_13

    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v5, p8, 0x1

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v5, p9, 0x8

    .line 127
    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    :goto_7
    and-int/lit8 v5, p9, 0x8

    .line 134
    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    sget-object v5, Lcwj;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lawj;

    .line 146
    .line 147
    invoke-virtual {v5}, Lawj;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 153
    .line 154
    .line 155
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    and-int/lit8 v5, v0, 0xe

    .line 158
    .line 159
    if-ne v5, v4, :cond_9

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_9
    move v11, v14

    .line 163
    :goto_9
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v4, v11

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-ne v10, v4, :cond_b

    .line 177
    .line 178
    :cond_a
    new-instance v4, Lbbq;

    .line 179
    .line 180
    invoke-direct {v4, v1, v2}, Lbbq;-><init>(ZLsnu0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    move-object v4, v10

    .line 191
    check-cast v4, Ld461;

    .line 192
    .line 193
    sget-object v10, Lhxw;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lexw;

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    if-nez v10, :cond_c

    .line 203
    .line 204
    const v0, 0x569b9a90

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    move-wide/from16 v16, v8

    .line 214
    .line 215
    move-object v0, v15

    .line 216
    goto :goto_a

    .line 217
    :cond_c
    const v11, 0x134f5791

    .line 218
    .line 219
    .line 220
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    shr-int/lit8 v0, v0, 0x9

    .line 224
    .line 225
    and-int/lit8 v0, v0, 0xe

    .line 226
    .line 227
    or-int/lit8 v0, v0, 0x30

    .line 228
    .line 229
    move-wide v11, v8

    .line 230
    sget v9, Llnu0;->g:F

    .line 231
    .line 232
    move-object v8, v10

    .line 233
    move v10, v0

    .line 234
    invoke-interface/range {v8 .. v13}, Lexw;->a(FIJLandroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    move-wide/from16 v16, v11

    .line 239
    .line 240
    invoke-static {v8, v9, v13}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_a
    if-eqz v0, :cond_d

    .line 245
    .line 246
    iget-wide v8, v0, Litj;->a:J

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_d
    move-wide/from16 v8, v16

    .line 250
    .line 251
    :goto_b
    sget v0, Llnu0;->a:F

    .line 252
    .line 253
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v10, Lmnu0;

    .line 258
    .line 259
    invoke-direct {v10, v14}, Lmnu0;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v10}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v10, Lnnu0;

    .line 267
    .line 268
    invoke-direct {v10, v2}, Lnnu0;-><init>(Lsnu0;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v10}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    sget v0, Llnu0;->g:F

    .line 288
    .line 289
    :goto_c
    move/from16 v19, v0

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_e
    int-to-float v0, v14

    .line 293
    goto :goto_c

    .line 294
    :goto_d
    const-wide/16 v24, 0x0

    .line 295
    .line 296
    const/16 v26, 0x18

    .line 297
    .line 298
    sget-object v20, Llnu0;->b:Lfj01;

    .line 299
    .line 300
    const/16 v21, 0x1

    .line 301
    .line 302
    const-wide/16 v22, 0x0

    .line 303
    .line 304
    invoke-static/range {v18 .. v26}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v4, v20

    .line 309
    .line 310
    invoke-static {v0, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 320
    .line 321
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v8, v13

    .line 326
    check-cast v8, Lqc80;

    .line 327
    .line 328
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v10, Lswn;->K:Lswn$a;

    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 346
    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-eqz v11, :cond_12

    .line 352
    .line 353
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eqz v11, :cond_f

    .line 361
    .line 362
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 370
    .line 371
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 375
    .line 376
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 380
    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_10

    .line 386
    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_11

    .line 400
    .line 401
    :cond_10
    invoke-static {v8, v13, v8, v4}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 402
    .line 403
    .line 404
    :cond_11
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 405
    .line 406
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const/16 v0, 0x64

    .line 414
    .line 415
    const/4 v4, 0x6

    .line 416
    invoke-static {v0, v14, v15, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    new-instance v0, Lfnu0;

    .line 421
    .line 422
    invoke-direct {v0, v6, v7, v2}, Lfnu0;-><init>(JLsnu0;)V

    .line 423
    .line 424
    .line 425
    const v4, 0x6e7db0f7

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    or-int/lit16 v14, v5, 0x6180

    .line 433
    .line 434
    const/16 v15, 0xa

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-static/range {v8 .. v15}, Lskq;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lzg00;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    move-wide/from16 v4, v16

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    throw v15

    .line 451
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 452
    .line 453
    .line 454
    move-wide v4, v8

    .line 455
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-eqz v10, :cond_14

    .line 460
    .line 461
    new-instance v0, Lgnu0;

    .line 462
    .line 463
    move/from16 v8, p8

    .line 464
    .line 465
    move/from16 v9, p9

    .line 466
    .line 467
    invoke-direct/range {v0 .. v9}, Lgnu0;-><init>(ZLsnu0;Landroidx/compose/ui/Modifier;JJII)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_14
    return-void
.end method

.method public static final c(Lx5v;Luop0;Landroidx/compose/ui/geometry/Rect;JFLt35;)V
    .locals 11

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    invoke-interface {p1}, Luop0;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {p1, v3, v3}, Luop0;->a(FF)V

    .line 8
    .line 9
    .line 10
    sget v4, Llnu0;->e:F

    .line 11
    .line 12
    invoke-interface {p0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget v6, v2, Lt35;->b:F

    .line 17
    .line 18
    mul-float/2addr v5, v6

    .line 19
    invoke-interface {p1, v5, v3}, Luop0;->b(FF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-float/2addr v3, v6

    .line 27
    const/4 v5, 0x2

    .line 28
    int-to-float v5, v5

    .line 29
    div-float/2addr v3, v5

    .line 30
    sget v5, Llnu0;->f:F

    .line 31
    .line 32
    invoke-interface {p0, v5}, Lhns;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    mul-float/2addr v5, v6

    .line 37
    invoke-interface {p1, v3, v5}, Luop0;->b(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-float/2addr v3, v5

    .line 49
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sub-float/2addr v5, v7

    .line 58
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v5, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v3, v5

    .line 65
    invoke-interface {p0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    mul-float/2addr v4, v6

    .line 70
    div-float/2addr v4, v5

    .line 71
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const/16 v8, 0x20

    .line 76
    .line 77
    shr-long/2addr v6, v8

    .line 78
    long-to-int v6, v6

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-float/2addr v6, v3

    .line 84
    sub-float/2addr v6, v4

    .line 85
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide v9, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v3, v9

    .line 95
    long-to-int v3, v3

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sget v4, Llnu0;->d:F

    .line 101
    .line 102
    invoke-interface {p0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    div-float/2addr v4, v5

    .line 107
    add-float/2addr v4, v3

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-long v5, v3

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-long v3, v3

    .line 118
    shl-long/2addr v5, v8

    .line 119
    and-long/2addr v3, v9

    .line 120
    or-long/2addr v3, v5

    .line 121
    invoke-interface {p1, v3, v4}, Luop0;->j(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Luop0;->close()V

    .line 125
    .line 126
    .line 127
    iget v2, v2, Lt35;->a:F

    .line 128
    .line 129
    invoke-interface {p0}, Lx5v;->u0()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-interface {p0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v5}, Lp5e;->v()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v5, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 149
    .line 150
    invoke-virtual {v5, v3, v4, v2}, Lu5e;->e(JF)V

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/16 v6, 0x38

    .line 155
    .line 156
    move-object v0, p0

    .line 157
    move-object v1, p1

    .line 158
    move-wide v2, p3

    .line 159
    move/from16 v4, p5

    .line 160
    .line 161
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v8, v9}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    invoke-static {v7, v8, v9}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method
