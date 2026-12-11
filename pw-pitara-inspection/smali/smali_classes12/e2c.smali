.class public final Le2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le2c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le2c;->a:Le2c;

    .line 7
    .line 8
    sget-object v0, Lhw41;->a:Lxuj;

    .line 9
    .line 10
    sget v0, Lhw41;->f:F

    .line 11
    .line 12
    sput v0, Le2c;->b:F

    .line 13
    .line 14
    const/16 v0, 0x38

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    const/16 v1, 0x280

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sput v1, Le2c;->c:F

    .line 21
    .line 22
    sput v0, Le2c;->d:F

    .line 23
    .line 24
    const/16 v0, 0x7d

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Le2c;->e:F

    .line 28
    .line 29
    return-void
.end method

.method public static b(Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lhw41;->a:Lxuj;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static c(Landroidx/compose/runtime/Composer;)Lqp41;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lhw41;->b:Lcq41;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d()F
    .locals 1

    .line 1
    sget v0, Le2c;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static e(Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Ljt21;->a:Lxuj;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const p0, 0x3ea3d70a    # 0.32f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static f()F
    .locals 1

    .line 1
    sget v0, Le2c;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static g()F
    .locals 1

    .line 1
    sget v0, Le2c;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static h(Landroidx/compose/runtime/Composer;)Lzzc0;
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-static {p0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lahl1;->l:Lv3h1;

    .line 10
    .line 11
    new-instance v0, Lzzc0;

    .line 12
    .line 13
    const/16 v1, 0x30

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lzzc0;-><init>(Logl1;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;FFLqp41;JLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x515137eb

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    or-int/lit16 v1, v8, 0x25b6

    .line 13
    .line 14
    and-int/lit16 v2, v1, 0x2493

    .line 15
    .line 16
    const/16 v3, 0x2492

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    move/from16 v2, p2

    .line 52
    .line 53
    move/from16 v3, p3

    .line 54
    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    move-wide/from16 v11, p5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    sget v1, Lhw41;->e:F

    .line 61
    .line 62
    sget v2, Lhw41;->d:F

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v3, Lir41;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcr41;

    .line 73
    .line 74
    iget-object v3, v3, Lcr41;->e:Lgop;

    .line 75
    .line 76
    sget-object v6, Lhw41;->c:Lxuj;

    .line 77
    .line 78
    invoke-static {v6, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    move-object v10, v3

    .line 85
    move-wide v11, v6

    .line 86
    move v3, v2

    .line 87
    move v2, v1

    .line 88
    move-object v1, v9

    .line 89
    :goto_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 90
    .line 91
    .line 92
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    sget v6, Lvcx0;->m3c_bottom_sheet_drag_handle_description:I

    .line 95
    .line 96
    invoke-static {v0, v6}, Ls091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/4 v7, 0x0

    .line 101
    sget v9, Lsw41;->a:F

    .line 102
    .line 103
    invoke-static {v1, v7, v9, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v9, v7, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v9, Lb2c;

    .line 122
    .line 123
    invoke-direct {v9, v6}, Lb2c;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-static {v5, v4, v9}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v4, Ld2c;

    .line 136
    .line 137
    invoke-direct {v4, v2, v3}, Ld2c;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    const v5, -0x3df6a050

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    const/high16 v20, 0xc00000

    .line 148
    .line 149
    const/16 v21, 0x78

    .line 150
    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object/from16 v19, v0

    .line 159
    .line 160
    invoke-static/range {v9 .. v21}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    move v4, v3

    .line 164
    move-object v5, v10

    .line 165
    move-wide v6, v11

    .line 166
    move v3, v2

    .line 167
    move-object v2, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object/from16 v19, v0

    .line 170
    .line 171
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move/from16 v3, p2

    .line 177
    .line 178
    move/from16 v4, p3

    .line 179
    .line 180
    move-object/from16 v5, p4

    .line 181
    .line 182
    move-wide/from16 v6, p5

    .line 183
    .line 184
    :goto_3
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_6

    .line 189
    .line 190
    new-instance v0, Lc2c;

    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    invoke-direct/range {v0 .. v8}, Lc2c;-><init>(Le2c;Landroidx/compose/ui/Modifier;FFLqp41;JI)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    :cond_6
    return-void
.end method
