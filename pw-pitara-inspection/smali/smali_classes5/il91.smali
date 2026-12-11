.class public final Lil91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lil91$b;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lao31;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v3, "quickAccessEventArgs"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onDismiss"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "onItemClick"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v3, -0x17493c77

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    and-int/lit16 v5, v4, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v5, 0x0

    .line 64
    :goto_2
    and-int/2addr v4, v7

    .line 65
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    new-instance v4, Lwk91;

    .line 74
    .line 75
    invoke-direct {v4, v1, v0, v2}, Lwk91;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    const v5, 0x225ee4e2

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    const/16 v20, 0x180

    .line 86
    .line 87
    const/16 v21, 0xdfd

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const v19, 0x30000030

    .line 108
    .line 109
    .line 110
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object/from16 v18, v3

    .line 115
    .line 116
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    new-instance v3, Lxk91;

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    move/from16 v5, p4

    .line 130
    .line 131
    invoke-direct {v3, v0, v2, v4, v5}, Lxk91;-><init>(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public static final b(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchArg;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchDataModel;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "onDismiss"

    .line 10
    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onChangeBatch"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "studyMainViewModel"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "complimentaryClicked"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "showToast"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x3168c333

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p7

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x2

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v2

    .line 57
    :goto_0
    or-int v0, p8, v0

    .line 58
    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v0, v10

    .line 73
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    const/16 v10, 0x800

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v10, 0x400

    .line 83
    .line 84
    :goto_2
    or-int/2addr v0, v10

    .line 85
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    const/16 v10, 0x4000

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v10, 0x2000

    .line 95
    .line 96
    :goto_3
    or-int/2addr v0, v10

    .line 97
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    const/high16 v10, 0x20000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/high16 v10, 0x10000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v0, v10

    .line 109
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    const/high16 v10, 0x100000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v10, 0x80000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v0, v10

    .line 121
    const v10, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v10, v0

    .line 125
    const v11, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    if-eq v10, v11, :cond_6

    .line 130
    .line 131
    move v10, v12

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/4 v10, 0x0

    .line 134
    :goto_6
    and-int/2addr v0, v12

    .line 135
    invoke-interface {v9, v0, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    const/4 v10, 0x6

    .line 145
    invoke-static {v10, v2, v9, v0, v12}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    new-instance v0, Lsk91;

    .line 150
    .line 151
    move-object v2, v6

    .line 152
    move-object v6, v7

    .line 153
    invoke-direct/range {v0 .. v6}, Lsk91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    const v1, -0x3686aeda

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    const/16 v20, 0x180

    .line 164
    .line 165
    const/16 v21, 0xded

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    move-object/from16 v18, v9

    .line 173
    .line 174
    const-wide/16 v8, 0x0

    .line 175
    .line 176
    move-object v5, v10

    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const v19, 0x30000030

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, p2

    .line 189
    .line 190
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_7
    move-object/from16 v18, v9

    .line 195
    .line 196
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_7
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    new-instance v0, Ltk91;

    .line 206
    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move-object/from16 v4, p3

    .line 214
    .line 215
    move-object/from16 v5, p4

    .line 216
    .line 217
    move-object/from16 v6, p5

    .line 218
    .line 219
    move-object/from16 v7, p6

    .line 220
    .line 221
    move/from16 v8, p8

    .line 222
    .line 223
    invoke-direct/range {v0 .. v8}, Ltk91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_8
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    const-string v0, "quickAccessEventArgs"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batches"

    .line 15
    .line 16
    move-object/from16 v1, p5

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchId"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "studyMainViewModel"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onDismiss"

    .line 32
    .line 33
    move-object/from16 v5, p6

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onUnlockNowClick"

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x58108d8b

    .line 44
    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v8, 0x2

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v8

    .line 62
    :goto_0
    or-int v0, p0, v0

    .line 63
    .line 64
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_1
    or-int/2addr v0, v9

    .line 76
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_2
    or-int/2addr v0, v9

    .line 88
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    const/high16 v9, 0x20000

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/high16 v9, 0x10000

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v9

    .line 100
    const v9, 0x12493

    .line 101
    .line 102
    .line 103
    and-int/2addr v9, v0

    .line 104
    const v10, 0x12492

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    if-eq v9, v10, :cond_4

    .line 109
    .line 110
    move v9, v11

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/4 v9, 0x0

    .line 113
    :goto_4
    and-int/2addr v0, v11

    .line 114
    invoke-interface {v7, v0, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    const/4 v9, 0x6

    .line 124
    invoke-static {v9, v8, v7, v0, v11}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v0, Luk91;

    .line 129
    .line 130
    move-object/from16 v22, v5

    .line 131
    .line 132
    move-object v5, v2

    .line 133
    move-object v2, v3

    .line 134
    move-object v3, v4

    .line 135
    move-object/from16 v4, v22

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Luk91;-><init>(Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    const v1, -0x64655fc4

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    const/16 v20, 0x180

    .line 148
    .line 149
    const/16 v21, 0xded

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    move-object/from16 v18, v7

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    move-object v5, v8

    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const v19, 0x30000030

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, p6

    .line 173
    .line 174
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    move-object/from16 v18, v7

    .line 179
    .line 180
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    new-instance v0, Lvk91;

    .line 190
    .line 191
    move/from16 v1, p0

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object/from16 v4, p4

    .line 198
    .line 199
    move-object/from16 v5, p5

    .line 200
    .line 201
    move-object/from16 v6, p6

    .line 202
    .line 203
    move-object/from16 v7, p7

    .line 204
    .line 205
    invoke-direct/range {v0 .. v7}, Lvk91;-><init>(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public static final d(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/a;FFILkotlin/jvm/functions/Function0;Lsr91;Ltr91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lx2a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lsr91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ltr91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v0, p12

    const/4 v11, 0x0

    .line 1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    .line 2
    const-string v6, "args"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "studyMainViewModel"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onDismiss"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onExploreClick"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onFBTClick"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchNudgeSurfaceAPI"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0xe659775

    move-object/from16 v7, p13

    .line 3
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    const/16 v17, 0x4

    move/from16 v18, v11

    if-eqz v7, :cond_0

    move/from16 v7, v17

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p14, v7

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x10

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    move/from16 v19, v20

    :goto_1
    or-int v7, v7, v19

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    const/16 v21, 0x80

    if-eqz v19, :cond_2

    const/16 v19, 0x100

    goto :goto_2

    :cond_2
    move/from16 v19, v21

    :goto_2
    or-int v7, v7, v19

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v23, v7

    if-eqz v19, :cond_3

    const/16 v19, 0x800

    goto :goto_3

    :cond_3
    const/16 v19, 0x400

    :goto_3
    or-int v19, v23, v19

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const/16 v23, 0x4000

    goto :goto_4

    :cond_4
    const/16 v23, 0x2000

    :goto_4
    or-int v19, v19, v23

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v23

    if-eqz v23, :cond_5

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v23, 0x10000

    :goto_5
    or-int v19, v19, v23

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v23, 0x80000

    :goto_6
    or-int v19, v19, v23

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x400000

    :goto_7
    or-int v19, v19, v23

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x2000000

    :goto_8
    or-int v19, v19, v23

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v7, v19, v23

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v20, 0x20

    :cond_b
    or-int v17, v17, v20

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v21, 0x100

    :cond_c
    or-int v11, v17, v21

    const v17, 0x12492493

    and-int v0, v7, v17

    const v2, 0x12492492

    if-ne v0, v2, :cond_e

    and-int/lit16 v0, v11, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_d

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v2, :cond_f

    .line 7
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v0, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 9
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_f
    check-cast v0, Lkqp;

    .line 11
    sget-object v12, Lx7o;->h:Lu761;

    .line 12
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 13
    check-cast v12, Lhns;

    move-object/from16 v21, v0

    .line 14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    .line 15
    invoke-static/range {v18 .. v18}, Lex3;->a(F)Lww3;

    move-result-object v0

    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_10
    check-cast v0, Lww3;

    move-object/from16 v23, v0

    and-int/lit16 v0, v11, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    .line 18
    :goto_d
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit16 v4, v7, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_12

    const/16 v24, 0x1

    goto :goto_e

    :cond_12
    const/16 v24, 0x0

    :goto_e
    or-int v19, v19, v24

    move/from16 v24, v7

    and-int/lit8 v7, v24, 0x70

    const/16 v0, 0x20

    if-eq v7, v0, :cond_13

    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    const/4 v0, 0x1

    :goto_f
    or-int v0, v19, v0

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    move/from16 v19, v0

    .line 19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_15

    if-ne v0, v2, :cond_14

    goto :goto_10

    :cond_14
    move v13, v4

    move-object v8, v6

    move/from16 v19, v11

    move-object/from16 v9, v21

    move-object/from16 v11, v23

    const/high16 v14, 0x4000000

    move/from16 v23, v7

    move-object/from16 v21, v12

    move-object v12, v2

    goto :goto_11

    .line 20
    :cond_15
    :goto_10
    new-instance v0, Ljl91;

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v8, v19

    move/from16 v19, v11

    move-object/from16 v11, v23

    move/from16 v23, v8

    move v13, v4

    move-object v8, v6

    move-object/from16 v9, v21

    const/high16 v14, 0x4000000

    move-object/from16 v4, p3

    move-object v6, v3

    move-object v3, v5

    move-object/from16 v21, v12

    move-object/from16 v5, p1

    move-object v12, v2

    move-object v2, v1

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v7}, Ljl91;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhap;)V

    move-object v1, v2

    move-object v5, v3

    move-object v3, v6

    .line 21
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    iget-object v0, v11, Lww3;->d:Lk64;

    .line 24
    iget-object v2, v0, Lk64;->b:Lfti0;

    .line 25
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    .line 27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v2, :cond_16

    if-ne v4, v12, :cond_17

    .line 28
    :cond_16
    iget-object v2, v0, Lk64;->b:Lfti0;

    .line 29
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v2, v7, v2

    move/from16 v4, v18

    invoke-static {v2, v4, v7}, Lkotlin/ranges/f;->f(FFF)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object v4

    .line 31
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_17
    move-object/from16 v25, v4

    check-cast v25, Lori0;

    .line 33
    iget-object v2, v0, Lk64;->b:Lfti0;

    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 34
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    .line 36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v12, :cond_19

    .line 37
    :cond_18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v7}, Lkotlin/ranges/f;->f(FFF)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object v4

    .line 39
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_19
    move-object/from16 v26, v4

    check-cast v26, Lori0;

    .line 41
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 42
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v19, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1a

    const/4 v6, 0x1

    goto :goto_12

    :cond_1a
    const/4 v6, 0x0

    :goto_12
    or-int/2addr v4, v6

    const/high16 v7, 0xe000000

    and-int v6, v24, v7

    if-ne v6, v14, :cond_1b

    const/4 v6, 0x1

    goto :goto_13

    :cond_1b
    const/4 v6, 0x0

    :goto_13
    or-int/2addr v4, v6

    .line 43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-nez v4, :cond_1c

    if-ne v6, v12, :cond_1d

    .line 44
    :cond_1c
    new-instance v6, Lkl91;

    invoke-direct {v6, v11, v10, v15, v14}, Lkl91;-><init>(Lww3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 45
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1e

    .line 48
    sget-object v2, Lrcy0;->a:Lrcy0;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 49
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_1e
    check-cast v2, Lfti0;

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_1f

    .line 52
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 53
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_1f
    check-cast v4, Lfti0;

    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_20

    .line 56
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 57
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_20
    check-cast v6, Lfti0;

    move/from16 v29, v7

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_21

    .line 60
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 61
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_21
    check-cast v7, Lfti0;

    .line 63
    invoke-static {v8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v16

    if-eqz v16, :cond_22

    const/16 v16, 0x3e8

    :goto_14
    move/from16 v14, v16

    goto :goto_15

    :cond_22
    const/16 v16, 0x2ee

    goto :goto_14

    .line 64
    :goto_15
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    or-int v16, v16, v31

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v31

    or-int v16, v16, v31

    move-object/from16 v31, v0

    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_23

    if-ne v0, v12, :cond_24

    .line 66
    :cond_23
    new-instance v0, Lel91;

    invoke-direct {v0, v9, v2, v11, v14}, Lel91;-><init>(Lkqp;Lfti0;Lww3;I)V

    .line 67
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 69
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_26

    if-ne v11, v12, :cond_25

    goto :goto_16

    :cond_25
    const/4 v9, 0x1

    goto :goto_17

    .line 71
    :cond_26
    :goto_16
    new-instance v11, Lyeh;

    const/4 v9, 0x1

    invoke-direct {v11, v0, v9}, Lyeh;-><init>(Lur10;I)V

    .line 72
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    :goto_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v14, v11, v14, v8, v9}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 74
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 75
    invoke-static {v14, v11}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_27

    .line 77
    new-instance v11, Lfl91;

    invoke-direct {v11, v4}, Lfl91;-><init>(Lfti0;)V

    .line 78
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 80
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v16, v2

    move-object/from16 v32, v4

    const/4 v2, 0x0

    .line 82
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v33

    const/16 v22, 0x20

    ushr-long v35, v33, v22

    move-object v2, v6

    move-object/from16 v37, v7

    xor-long v6, v33, v35

    long-to-int v6, v6

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 85
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 86
    sget-object v33, Lswn;->K:Lswn$a;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v33

    if-eqz v33, :cond_50

    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v33

    if-eqz v33, :cond_28

    .line 91
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 92
    :cond_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    :goto_18
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 94
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 96
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 98
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 99
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 100
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 101
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v33, v7

    .line 102
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 103
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const v34, 0x3f4ccccd    # 0.8f

    sub-float v11, v11, v34

    const v34, 0x3e4ccccd    # 0.2f

    div-float v11, v11, v34

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v11, v4, v2}, Lkotlin/ranges/f;->f(FFF)F

    move-result v11

    sub-float v4, v2, v11

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v11

    .line 106
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 107
    sget-object v2, Llx6;->a:Lzmw;

    .line 108
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lfx6;

    move-object/from16 v39, v2

    .line 109
    invoke-interface/range {v38 .. v38}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    move-object/from16 v38, v7

    sget v7, Lewv0;->$stable:I

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    invoke-virtual {v2, v8, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15, v4}, Litj;->c(JF)J

    move-result-wide v14

    .line 110
    sget-object v2, Llly0;->a:Llly0$a;

    invoke-static {v11, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 111
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    const/16 v14, 0x800

    if-ne v13, v14, :cond_29

    const/4 v13, 0x1

    goto :goto_19

    :cond_29
    const/4 v13, 0x0

    :goto_19
    or-int/2addr v4, v13

    move/from16 v13, v23

    const/16 v14, 0x20

    if-eq v13, v14, :cond_2a

    const/4 v13, 0x0

    goto :goto_1a

    :cond_2a
    const/4 v13, 0x1

    :goto_1a
    or-int/2addr v4, v13

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_2b

    if-ne v13, v12, :cond_2c

    :cond_2b
    move-object v1, v0

    goto :goto_1b

    :cond_2c
    move-object v1, v0

    move-object/from16 v42, v2

    move-object v0, v13

    move-object/from16 v15, v36

    move-object/from16 v14, v39

    move-object v13, v6

    goto :goto_1c

    .line 113
    :goto_1b
    new-instance v0, Lgl91;

    move-object/from16 v4, p1

    move-object/from16 v42, v2

    move-object v2, v5

    move-object v13, v6

    move-object/from16 v15, v36

    move-object/from16 v14, v39

    move-object/from16 v6, p0

    move-object v5, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lgl91;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;)V

    .line 114
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v2, v8, v11, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 116
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 117
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v18, 0x0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_4f

    const v0, -0x136c10ad

    .line 118
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    invoke-static {v8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    .line 120
    sget-object v2, Lx7o;->u:Lu761;

    .line 121
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldgl1;

    .line 122
    invoke-interface {v2}, Ldgl1;->a()J

    move-result-wide v2

    const/16 v22, 0x20

    shr-long v2, v2, v22

    long-to-int v2, v2

    move-object/from16 v3, v21

    .line 123
    invoke-interface {v3, v2}, Lhns;->toDp-u2uoSUM(I)F

    move-result v2

    if-eqz v0, :cond_2d

    .line 124
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 125
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    :goto_1d
    const/16 v18, 0x0

    goto :goto_1e

    .line 126
    :cond_2d
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 127
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v4, v6

    goto :goto_1d

    :goto_1e
    cmpl-float v6, p6, v18

    if-lez v6, :cond_2e

    move/from16 v11, p6

    move/from16 v6, p7

    goto :goto_1f

    :cond_2e
    move/from16 v6, p7

    int-to-float v11, v6

    sub-float v11, p5, v11

    .line 128
    :goto_1f
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v21

    .line 129
    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v21

    const/high16 v28, 0x3f800000    # 1.0f

    sub-float v21, v28, v21

    mul-float v21, v21, v4

    .line 130
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v11

    add-float v4, v4, v21

    move/from16 v21, v0

    const/4 v11, 0x0

    int-to-float v0, v11

    .line 132
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 133
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v34

    if-lez v11, :cond_2f

    const v11, -0x135d315e

    .line 134
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    sget-object v11, Llqv0;->a:Lu761;

    .line 136
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v23, v1

    goto/16 :goto_24

    :cond_2f
    const v11, -0x135b7513

    .line 139
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v21, :cond_30

    const v11, 0x6278f494

    .line 140
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    sget-object v11, Llqv0;->a:Lu761;

    .line 142
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 143
    invoke-static {v11, v8}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v11

    goto :goto_20

    :cond_30
    const v11, 0x6278f8b5

    .line 144
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    sget-object v11, Llqv0;->a:Lu761;

    .line 146
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_20
    if-eqz v21, :cond_31

    const v6, 0x62790154

    .line 148
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    sget-object v6, Llqv0;->a:Lu761;

    .line 150
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 151
    invoke-static {v6, v8}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v6

    goto :goto_21

    :cond_31
    const v6, 0x62790575

    .line 152
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    sget-object v6, Llqv0;->a:Lu761;

    .line 154
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    if-eqz v21, :cond_32

    const v5, 0x62790eb4

    .line 156
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    sget-object v5, Llqv0;->a:Lu761;

    .line 158
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 159
    invoke-static {v5, v8}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v5

    goto :goto_22

    :cond_32
    const v5, 0x627912d4

    .line 160
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    sget-object v5, Llqv0;->a:Lu761;

    .line 162
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 163
    invoke-static {v5, v8}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v5

    :goto_22
    if-eqz v21, :cond_33

    move-object/from16 v23, v1

    const v1, 0x62791bb4

    .line 164
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    sget-object v1, Llqv0;->a:Lu761;

    .line 166
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 167
    invoke-static {v1, v8}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    goto :goto_23

    :cond_33
    move-object/from16 v23, v1

    const v1, 0x62791fd4

    .line 168
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    sget-object v1, Llqv0;->a:Lu761;

    .line 170
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 171
    invoke-static {v1, v8}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 172
    :goto_23
    invoke-static {v11, v6, v1, v5}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_24
    const/16 v1, 0x3c

    int-to-float v1, v1

    .line 173
    invoke-interface {v3, v1}, Lhns;->toPx-0680j_4(F)F

    move-result v1

    .line 174
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v18, 0x0

    cmpl-float v5, v5, v18

    if-lez v5, :cond_34

    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_34
    if-eqz v21, :cond_35

    const/16 v5, 0x1c2

    int-to-float v5, v5

    .line 175
    invoke-interface {v3, v5}, Lhns;->toPx-0680j_4(F)F

    move-result v5

    invoke-interface {v3, v2}, Lhns;->toPx-0680j_4(F)F

    move-result v6

    move/from16 v21, v1

    move/from16 v27, v6

    const/16 v1, 0x20

    int-to-float v6, v1

    invoke-interface {v3, v6}, Lhns;->toPx-0680j_4(F)F

    move-result v1

    sub-float v6, v27, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 176
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    mul-float/2addr v5, v1

    .line 178
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v3, v2}, Lhns;->toPx-0680j_4(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v5

    .line 180
    invoke-interface {v3, v2}, Lhns;->toDp-u2uoSUM(F)F

    move-result v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_25

    :cond_35
    move/from16 v21, v1

    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 182
    :goto_25
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 183
    sget-object v5, Ll8c;->a:Ll8c;

    invoke-virtual {v5, v9, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 184
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v5

    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v12, :cond_37

    .line 186
    :cond_36
    new-instance v6, Lhl91;

    invoke-direct {v6, v4}, Lhl91;-><init>(F)V

    .line 187
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 189
    invoke-static {v2, v0, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 190
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 191
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrcy0;

    .line 192
    sget-object v2, Lrcy0;->a:Lrcy0;

    if-ne v1, v2, :cond_38

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 193
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_26

    .line 194
    :cond_38
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v28, 0x3f800000    # 1.0f

    sub-float v1, v28, v1

    .line 196
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    .line 197
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v21

    add-float/2addr v1, v2

    .line 199
    invoke-interface {v3, v1}, Lhns;->toDp-u2uoSUM(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 200
    :goto_26
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 201
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v8, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    move-object/from16 v14, v40

    const/4 v3, 0x0

    .line 202
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 203
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    const/16 v22, 0x20

    ushr-long v36, v5, v22

    xor-long v5, v5, v36

    long-to-int v3, v5

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 205
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_4e

    .line 207
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_39

    move-object/from16 v7, v41

    .line 209
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_39
    move-object/from16 v7, v41

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    :goto_27
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-static {v8, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v33

    .line 213
    invoke-static {v3, v8, v4, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v38

    .line 214
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_3a

    .line 216
    new-instance v5, Ltee0;

    move-object/from16 p13, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v35

    invoke-direct {v5, v6, v9}, Ltee0;-><init>(Lfti0;Lfti0;)V

    .line 217
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3a
    move-object/from16 p13, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v35

    .line 218
    :goto_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 219
    invoke-static {v5, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v11, v42

    .line 220
    invoke-static {v5, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3b

    .line 222
    new-instance v2, Ljv61;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Ljv61;-><init>(I)V

    .line 223
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v5, v8, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    .line 225
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    const/16 v22, 0x20

    ushr-long v34, v32, v22

    move-object/from16 v16, v12

    xor-long v11, v32, v34

    long-to-int v2, v11

    .line 227
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 228
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_4d

    .line 230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_3c

    .line 232
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 233
    :cond_3c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    :goto_29
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    invoke-static {v8, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    invoke-static {v2, v8, v4, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 237
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    invoke-interface/range {v25 .. v25}, Lori0;->getFloatValue()F

    move-result v1

    const/16 v18, 0x0

    cmpl-float v1, v1, v18

    if-lez v1, :cond_45

    const v1, 0x1a70cc7a

    .line 239
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    invoke-interface/range {v25 .. v25}, Lori0;->getFloatValue()F

    move-result v1

    move-object/from16 v2, p13

    .line 241
    invoke-static {v2, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    .line 242
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    const/16 v22, 0x20

    ushr-long v34, v32, v22

    move-object/from16 v21, v13

    const/high16 p13, 0x1c00000

    xor-long v12, v32, v34

    long-to-int v2, v12

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 245
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_44

    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_3d

    .line 249
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 250
    :cond_3d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    :goto_2a
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    invoke-static {v8, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v21

    .line 253
    invoke-static {v2, v8, v4, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 254
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_43

    const v1, 0x63d5140f

    .line 255
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v1, v23

    .line 256
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v16

    if-nez v2, :cond_3e

    if-ne v5, v12, :cond_3f

    .line 258
    :cond_3e
    new-instance v5, Lpd9;

    const/4 v2, 0x1

    invoke-direct {v5, v1, v2}, Lpd9;-><init>(Ljava/lang/Object;I)V

    .line 259
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    :cond_3f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_40

    .line 261
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    goto :goto_2b

    :cond_40
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :goto_2b
    if-eqz p2, :cond_41

    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    goto :goto_2c

    :cond_41
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :goto_2c
    if-nez p3, :cond_42

    .line 263
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    :goto_2d
    move-object/from16 v16, v6

    move-object/from16 v41, v7

    move-object/from16 v7, p4

    goto :goto_2e

    :cond_42
    move-object/from16 v11, p3

    goto :goto_2d

    .line 264
    :goto_2e
    iget-object v6, v7, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    move-object/from16 v21, v0

    shl-int/lit8 v0, v24, 0x3

    and-int/lit16 v0, v0, 0x3f0

    shl-int/lit8 v23, v24, 0x9

    and-int v23, v23, p13

    or-int v0, v0, v23

    shr-int/lit8 v23, v24, 0x3

    and-int v23, v23, v29

    or-int v0, v0, v23

    shl-int/lit8 v19, v19, 0x1b

    const/high16 v23, 0x70000000

    and-int v19, v19, v23

    or-int v0, v0, v19

    move-object/from16 v36, v11

    move v11, v0

    move-object v0, v5

    move-object/from16 v5, v36

    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move-object/from16 v44, v10

    move-object/from16 v40, v14

    move-object/from16 v36, v15

    move-object/from16 v14, v21

    move-object/from16 v43, v41

    move-object v3, v1

    move-object v4, v2

    move-object v10, v8

    move-object v15, v9

    move-object/from16 v21, v13

    move-object/from16 v13, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    .line 265
    invoke-static/range {v0 .. v11}, Lrey0;->b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lsr91;Ltr91;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v2

    move-object v1, v7

    move-object v8, v10

    .line 266
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    :cond_43
    move-object/from16 v1, p4

    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move-object/from16 v43, v7

    move-object/from16 v44, v10

    move-object/from16 v21, v13

    move-object/from16 v40, v14

    move-object/from16 v36, v15

    move-object/from16 v12, v16

    move-object v14, v0

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v0, p1

    const v2, 0x63e1a8e9

    .line 267
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    :goto_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    .line 270
    :cond_44
    invoke-static {}, Lqbn;->c()V

    const/16 v30, 0x0

    throw v30

    :cond_45
    move-object/from16 v1, p4

    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move-object/from16 v43, v7

    move-object/from16 v44, v10

    move-object/from16 v21, v13

    move-object/from16 v40, v14

    move-object/from16 v36, v15

    move-object/from16 v12, v16

    const/high16 p13, 0x1c00000

    const/16 v22, 0x20

    move-object v14, v0

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v0, p1

    const v2, 0x1a80fcca

    .line 271
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    :goto_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 273
    invoke-interface/range {v26 .. v26}, Lori0;->getFloatValue()F

    move-result v2

    cmpl-float v2, v2, v18

    if-lez v2, :cond_4c

    const v2, -0x2b3330a2

    .line 274
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_46

    .line 276
    new-instance v2, Lbe9;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v13, v15}, Lbe9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 279
    invoke-interface/range {v26 .. v26}, Lori0;->getFloatValue()F

    move-result v3

    .line 280
    invoke-static {v2, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v14, v40

    const/4 v3, 0x0

    .line 281
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 282
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v22

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 284
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_4b

    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_47

    move-object/from16 v7, v43

    .line 288
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_31
    move-object/from16 v6, v44

    goto :goto_32

    .line 289
    :cond_47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_31

    .line 290
    :goto_32
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v36

    .line 291
    invoke-static {v8, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v21

    move-object/from16 v3, v45

    .line 292
    invoke-static {v4, v8, v3, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v46

    .line 293
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p0, :cond_48

    const v2, 0x231a9b80

    .line 294
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_48
    const v2, 0x231a9b81

    .line 296
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 298
    iget-object v6, v0, Lx2a1;->d:Ljava/lang/String;

    .line 299
    iget-object v2, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_49

    .line 301
    new-instance v3, Lcl91;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 302
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    :cond_49
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 304
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3f7a5e35    # 0.978f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_4a

    move/from16 v11, v28

    goto :goto_33

    .line 306
    :cond_4a
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move v11, v7

    .line 308
    :goto_33
    sget-object v12, Lm9y0;->a:Lm9y0;

    shl-int/lit8 v3, v24, 0xf

    and-int v3, v3, p13

    const v4, 0x30000180

    or-int v15, v3, v4

    const/16 v16, 0xd80

    const/16 v17, 0x419

    const/4 v0, 0x0

    move-object v10, v8

    move-object v8, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    .line 309
    invoke-static/range {v0 .. v17}, Lrey0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZZLqp41;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLm9y0;ZLandroidx/compose/runtime/Composer;III)V

    move-object v8, v14

    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    :goto_34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 313
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    .line 314
    :cond_4b
    invoke-static {}, Lqbn;->c()V

    const/16 v30, 0x0

    throw v30

    :cond_4c
    const v0, -0x2b202810

    .line 315
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    :goto_35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_36

    :cond_4d
    const/16 v30, 0x0

    .line 318
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_4e
    const/16 v30, 0x0

    .line 319
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_4f
    const v0, -0x130f2f6f

    .line 320
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    :goto_36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_37

    :cond_50
    const/16 v30, 0x0

    .line 322
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_51
    move-object v8, v6

    .line 323
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 324
    :goto_37
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_52

    new-instance v0, Ldl91;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Ldl91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/a;FFILkotlin/jvm/functions/Function0;Lsr91;Ltr91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 325
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void
.end method

.method public static final e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "upgradeNudgeItems"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onDismiss"

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "quickAccessEventArgs"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onItemClicked"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x6d38bedb

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p6

    .line 33
    .line 34
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p7, v0

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v6

    .line 63
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v6

    .line 75
    const v6, 0x12493

    .line 76
    .line 77
    .line 78
    and-int/2addr v6, v0

    .line 79
    const v8, 0x12492

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    if-eq v6, v8, :cond_3

    .line 84
    .line 85
    move v6, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v6, 0x0

    .line 88
    :goto_3
    and-int/2addr v0, v9

    .line 89
    invoke-interface {v7, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    new-instance v0, Lyk91;

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    move-object v3, v2

    .line 101
    move-object v2, v5

    .line 102
    move-object v5, v4

    .line 103
    move-object/from16 v4, p5

    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lyk91;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)V

    .line 106
    .line 107
    .line 108
    const v1, -0x519bda14

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    const/16 v20, 0x180

    .line 116
    .line 117
    const/16 v21, 0xdfd

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object/from16 v18, v7

    .line 124
    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const-wide/16 v12, 0x0

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const v19, 0x30000030

    .line 138
    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move-object/from16 v18, v7

    .line 147
    .line 148
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    new-instance v0, Lzk91;

    .line 158
    .line 159
    move-object/from16 v1, p0

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    move-object/from16 v3, p2

    .line 164
    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    move-object/from16 v5, p4

    .line 168
    .line 169
    move-object/from16 v6, p5

    .line 170
    .line 171
    move/from16 v7, p7

    .line 172
    .line 173
    invoke-direct/range {v0 .. v7}, Lzk91;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :cond_5
    return-void
.end method
