.class public final Lmi10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x712eb3e9

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    invoke-interface {v5, v0, p0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/16 v6, 0xc00

    .line 24
    .line 25
    const/4 v7, 0x7

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    sget-object v4, Lv4m;->b:Lthl;

    .line 30
    .line 31
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lsrt;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lsrt;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final b(Lzxb0;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/domain/model/PremiumTopic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/viewmodels/PowerBatchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/domain/model/PremiumTopic;",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "listState"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "coroutineScope"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "close"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "powerBatchViewModel"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "userScrollEnabledForScrollState"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x2a30e50e

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    and-int/lit8 v0, v7, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v7

    .line 63
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v4

    .line 79
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    const/16 v4, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v4, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v4

    .line 95
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move-object/from16 v4, p3

    .line 115
    .line 116
    :goto_5
    and-int/lit16 v8, v7, 0x6000

    .line 117
    .line 118
    if-nez v8, :cond_9

    .line 119
    .line 120
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    const/16 v8, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_8
    const/16 v8, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v8

    .line 132
    :cond_9
    const/high16 v8, 0x30000

    .line 133
    .line 134
    and-int/2addr v8, v7

    .line 135
    if-nez v8, :cond_b

    .line 136
    .line 137
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    const/high16 v8, 0x20000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    const/high16 v8, 0x10000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v0, v8

    .line 149
    :cond_b
    const v8, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v8, v0

    .line 153
    const v9, 0x12492

    .line 154
    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    if-eq v8, v9, :cond_c

    .line 158
    .line 159
    move v8, v10

    .line 160
    goto :goto_8

    .line 161
    :cond_c
    const/4 v8, 0x0

    .line 162
    :goto_8
    and-int/2addr v0, v10

    .line 163
    invoke-interface {v12, v0, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    sget-object v9, Lm0r;->c:Lm0r;

    .line 172
    .line 173
    new-instance v0, Lgi10;

    .line 174
    .line 175
    move-object v15, v2

    .line 176
    move-object v2, v1

    .line 177
    move-object v1, v15

    .line 178
    move-object v15, v4

    .line 179
    move-object v4, v3

    .line 180
    move-object v3, v6

    .line 181
    move-object v6, v15

    .line 182
    invoke-direct/range {v0 .. v6}, Lgi10;-><init>(Lkqp;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/domain/model/PremiumTopic;)V

    .line 183
    .line 184
    .line 185
    const v1, -0x783be91f

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/16 v13, 0xc30

    .line 193
    .line 194
    const/4 v14, 0x5

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    invoke-static/range {v8 .. v14}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 202
    .line 203
    .line 204
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-eqz v8, :cond_e

    .line 209
    .line 210
    new-instance v0, Lhi10;

    .line 211
    .line 212
    move-object/from16 v1, p0

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    move-object/from16 v3, p2

    .line 217
    .line 218
    move-object/from16 v4, p3

    .line 219
    .line 220
    move-object/from16 v5, p4

    .line 221
    .line 222
    move-object/from16 v6, p5

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lhi10;-><init>(Lzxb0;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lfti0;I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/PremiumTopic;Lxr10;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/domain/model/PremiumTopic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/dashboard/domain/model/PremiumTopic;",
            "Lxr10<",
            "-",
            "Lhvt0$a;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "joinWebinar"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x3f64bcba

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p3, v0

    .line 40
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, v0

    .line 52
    and-int/lit16 v0, p3, 0x93

    .line 53
    .line 54
    const/16 v1, 0x92

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_3
    and-int/2addr p3, v2

    .line 63
    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v2, Lm0r;->c:Lm0r;

    .line 72
    .line 73
    new-instance p3, Lii10;

    .line 74
    .line 75
    invoke-direct {p3, p0, p2, p1}, Lii10;-><init>(Landroidx/compose/ui/Modifier;Lxr10;Lcom/dashboard/domain/model/PremiumTopic;)V

    .line 76
    .line 77
    .line 78
    const v0, 0xb00f2a9

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v6, 0xc30

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    new-instance v0, Lji10;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p2, p4}, Lji10;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/PremiumTopic;Lxr10;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_5
    return-void
.end method
