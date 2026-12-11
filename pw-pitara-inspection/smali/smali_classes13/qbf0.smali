.class public final synthetic Lqbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

.field public final synthetic e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(JFLandroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqbf0;->a:J

    iput p3, p0, Lqbf0;->b:F

    iput-object p4, p0, Lqbf0;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lqbf0;->d:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    iput-object p6, p0, Lqbf0;->e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p7, p0, Lqbf0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v2, Lmqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Liqv0;

    .line 68
    .line 69
    invoke-static {v2, v13, v1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_5

    .line 74
    .line 75
    const v1, 0x6c63ad34

    .line 76
    .line 77
    .line 78
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    iget-wide v3, v0, Lqbf0;->a:J

    .line 82
    .line 83
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget v5, v0, Lqbf0;->b:F

    .line 88
    .line 89
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    iget-object v6, v0, Lqbf0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 95
    .line 96
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr v1, v2

    .line 101
    iget-object v7, v0, Lqbf0;->d:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 102
    .line 103
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr v1, v2

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-ne v2, v1, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v1, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    :goto_2
    new-instance v2, Lraf0;

    .line 122
    .line 123
    invoke-direct/range {v2 .. v7}, Lraf0;-><init>(JFLandroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodels/AllBatchContainerViewModel;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v7

    .line 127
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    move-object v4, v2

    .line 131
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x3

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v5, v13

    .line 138
    invoke-static/range {v2 .. v7}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v2, Lbbf0;

    .line 143
    .line 144
    iget-object v4, v0, Lqbf0;->e:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 145
    .line 146
    iget-object v5, v0, Lqbf0;->f:Lfti0;

    .line 147
    .line 148
    invoke-direct {v2, v1, v4, v5}, Lbbf0;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lfti0;)V

    .line 149
    .line 150
    .line 151
    const v1, -0x49731fa0

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-instance v1, Lkbf0;

    .line 159
    .line 160
    invoke-direct {v1, v5}, Lkbf0;-><init>(Lfti0;)V

    .line 161
    .line 162
    .line 163
    const v2, -0x137f5cc8

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const/high16 v10, 0x1b0000

    .line 171
    .line 172
    const/16 v11, 0x1d

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    move-object v9, v13

    .line 179
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    const v1, 0x6c928c43

    .line 187
    .line 188
    .line 189
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget v1, Lqbx0;->bookmarked:I

    .line 193
    .line 194
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v1, Lc67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ly57;

    .line 205
    .line 206
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v1, Lmx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lgx6;

    .line 217
    .line 218
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 227
    .line 228
    const-string v2, "MahaPackBatchesScreen_MahaPackBatchesScreen_PWCText_2"

    .line 229
    .line 230
    const/16 v7, 0x36

    .line 231
    .line 232
    invoke-static {v7, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v15, 0x3f0

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
