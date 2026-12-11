.class public final Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u001aq\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\'\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u0015\u0010\u0017\u001a\u00020\u0007*\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\"\u0015\u0010\u0019\u001a\u00020\u0007*\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "nugget",
        "Lkotlin/Function0;",
        "",
        "showTimer",
        "Ltau;",
        "headerHorizontalPadding",
        "contentHorizontalPadding",
        "",
        "onBookmarkClick",
        "openMenu",
        "Li9p0;",
        "painter",
        "content",
        "NuggetWrapper-ikN4xI4",
        "(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "NuggetWrapper",
        "NuggetMenuIcon",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "getGetContentHorizontalPadding",
        "(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/runtime/Composer;I)F",
        "getContentHorizontalPadding",
        "getGetHeaderHorizontalPadding",
        "getHeaderHorizontalPadding",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final NuggetMenuIcon(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "openMenu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1fd4efbb

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p2, p4, 0x1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, p3, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v0, p3, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, p3

    .line 36
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    if-eq v1, v2, :cond_5

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    :cond_6
    move-object v2, p0

    .line 74
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object p0, Lcom/kmmpwpitara/ui/nuggets/ComposableSingletons$NuggetWrapperKt;->INSTANCE:Lcom/kmmpwpitara/ui/nuggets/ComposableSingletons$NuggetWrapperKt;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/nuggets/ComposableSingletons$NuggetWrapperKt;->getLambda$1227918817$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    shr-int/lit8 p0, v0, 0x3

    .line 83
    .line 84
    and-int/lit8 p0, p0, 0xe

    .line 85
    .line 86
    or-int/lit16 p0, p0, 0x6000

    .line 87
    .line 88
    shl-int/lit8 p2, v0, 0x3

    .line 89
    .line 90
    and-int/lit8 p2, p2, 0x70

    .line 91
    .line 92
    or-int v6, p0, p2

    .line 93
    .line 94
    const/16 v7, 0xc

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v1, p1

    .line 98
    invoke-static/range {v1 .. v7}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    move-object p0, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    move-object v1, p1

    .line 104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    new-instance p2, Lp6l0;

    .line 114
    .line 115
    invoke-direct {p2, p3, p4, p0, v1}, Lp6l0;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method private static final NuggetMenuIcon$lambda$0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetMenuIcon(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final NuggetWrapper-ikN4xI4(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Li9p0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v13, p10

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nugget"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "showTimer"

    .line 22
    .line 23
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBookmarkClick"

    .line 27
    .line 28
    move-object/from16 v14, p5

    .line 29
    .line 30
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "openMenu"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "painter"

    .line 39
    .line 40
    move-object/from16 v15, p7

    .line 41
    .line 42
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x5f9885d6

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p9

    .line 49
    .line 50
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    and-int/lit8 v2, v13, 0x6

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    :goto_0
    or-int/2addr v2, v13

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v13

    .line 70
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v3, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v2, v3

    .line 86
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const/16 v3, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v3, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v3

    .line 102
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 103
    .line 104
    move/from16 v4, p3

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    const/16 v3, 0x800

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v3, 0x400

    .line 118
    .line 119
    :goto_4
    or-int/2addr v2, v3

    .line 120
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 121
    .line 122
    move/from16 v5, p4

    .line 123
    .line 124
    if-nez v3, :cond_9

    .line 125
    .line 126
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    const/16 v3, 0x4000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const/16 v3, 0x2000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v2, v3

    .line 138
    :cond_9
    const/high16 v3, 0x180000

    .line 139
    .line 140
    and-int/2addr v3, v13

    .line 141
    if-nez v3, :cond_b

    .line 142
    .line 143
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    const/high16 v3, 0x100000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    const/high16 v3, 0x80000

    .line 153
    .line 154
    :goto_6
    or-int/2addr v2, v3

    .line 155
    :cond_b
    move/from16 v3, p11

    .line 156
    .line 157
    and-int/lit16 v6, v3, 0x100

    .line 158
    .line 159
    const/high16 v9, 0x6000000

    .line 160
    .line 161
    if-eqz v6, :cond_d

    .line 162
    .line 163
    or-int/2addr v2, v9

    .line 164
    :cond_c
    move-object/from16 v9, p8

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    and-int/2addr v9, v13

    .line 168
    if-nez v9, :cond_c

    .line 169
    .line 170
    move-object/from16 v9, p8

    .line 171
    .line 172
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_e

    .line 177
    .line 178
    const/high16 v10, 0x4000000

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_e
    const/high16 v10, 0x2000000

    .line 182
    .line 183
    :goto_7
    or-int/2addr v2, v10

    .line 184
    :goto_8
    const v10, 0x2082493    # 1.0002198E-37f

    .line 185
    .line 186
    .line 187
    and-int/2addr v10, v2

    .line 188
    const v11, 0x2082492    # 1.0002197E-37f

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    if-eq v10, v11, :cond_f

    .line 193
    .line 194
    move v10, v1

    .line 195
    goto :goto_9

    .line 196
    :cond_f
    const/4 v10, 0x0

    .line 197
    :goto_9
    and-int/2addr v2, v1

    .line 198
    invoke-interface {v0, v2, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_16

    .line 203
    .line 204
    if-eqz v6, :cond_10

    .line 205
    .line 206
    sget-object v2, Lcom/kmmpwpitara/ui/nuggets/ComposableSingletons$NuggetWrapperKt;->INSTANCE:Lcom/kmmpwpitara/ui/nuggets/ComposableSingletons$NuggetWrapperKt;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/nuggets/ComposableSingletons$NuggetWrapperKt;->getLambda$1167035415$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v7, v2

    .line 213
    goto :goto_a

    .line 214
    :cond_10
    move-object v7, v9

    .line 215
    :goto_a
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/kmmpwpitara/domain/model/Nugget;->getSubmitTime()Lgti0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-static {v2, v0, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object v9, v2

    .line 231
    check-cast v9, Ljava/lang/Float;

    .line 232
    .line 233
    sget-object v2, Llb71;->a:Lkotlin/Lazy;

    .line 234
    .line 235
    sget-object v2, Luuz0;->a:Luuz0;

    .line 236
    .line 237
    const-string v10, "<this>"

    .line 238
    .line 239
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Llb71;->g0:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ldz81;

    .line 249
    .line 250
    invoke-static {v2, v0, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v2, v6, :cond_11

    .line 261
    .line 262
    new-instance v2, Lm6l0;

    .line 263
    .line 264
    invoke-direct {v2, v8, v12}, Lm6l0;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_11
    check-cast v2, Ld461;

    .line 275
    .line 276
    invoke-virtual {v8}, Lcom/kmmpwpitara/domain/model/Nugget;->isKnowledgeCap()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_12

    .line 281
    .line 282
    const v10, 0x2471fb94

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    sget-object v10, Llx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lfx6;

    .line 295
    .line 296
    invoke-interface {v10}, Lfx6;->getWarningColors()Llbw0;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    sget v1, Llbw0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v10, v0, v1}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v17

    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_b
    const/4 v1, 0x0

    .line 310
    goto :goto_c

    .line 311
    :cond_12
    const v1, 0x2471ffd5

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    sget-wide v17, Litj;->l:J

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :goto_c
    new-array v1, v1, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-ne v10, v6, :cond_13

    .line 330
    .line 331
    new-instance v10, Ll3w;

    .line 332
    .line 333
    move-object/from16 p8, v2

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    invoke-direct {v10, v2}, Ll3w;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_13
    move-object/from16 p8, v2

    .line 344
    .line 345
    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    const/16 v2, 0x30

    .line 348
    .line 349
    invoke-static {v1, v10, v0, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lfti0;

    .line 354
    .line 355
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v10, :cond_14

    .line 366
    .line 367
    if-ne v3, v6, :cond_15

    .line 368
    .line 369
    :cond_14
    new-instance v3, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt$NuggetWrapper$1$1;

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-direct {v3, v1, v6}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt$NuggetWrapper$1$1;-><init>(Lfti0;Lhap;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    invoke-static {v0, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    move-object v1, v0

    .line 394
    new-instance v0, Ln6l0;

    .line 395
    .line 396
    move-object/from16 v10, p6

    .line 397
    .line 398
    move-object v12, v1

    .line 399
    move v6, v4

    .line 400
    move v4, v5

    .line 401
    move-wide/from16 v2, v17

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v5, p8

    .line 406
    .line 407
    invoke-direct/range {v0 .. v11}, Ln6l0;-><init>(Landroidx/compose/ui/Modifier;JFLd461;FLkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const v1, -0x396716a3

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const/16 v5, 0x1b0

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const/16 v2, 0x7d0

    .line 421
    .line 422
    move-object v4, v12

    .line 423
    move/from16 v1, v16

    .line 424
    .line 425
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/ui/custom_views/NoteContentBoxKt;->NoteContentBox(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object v9, v7

    .line 429
    goto :goto_e

    .line 430
    :cond_16
    move-object v4, v0

    .line 431
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-eqz v12, :cond_17

    .line 439
    .line 440
    new-instance v0, Lo6l0;

    .line 441
    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    move/from16 v4, p3

    .line 449
    .line 450
    move/from16 v5, p4

    .line 451
    .line 452
    move-object/from16 v7, p6

    .line 453
    .line 454
    move/from16 v11, p11

    .line 455
    .line 456
    move v10, v13

    .line 457
    move-object v6, v14

    .line 458
    move-object v8, v15

    .line 459
    invoke-direct/range {v0 .. v11}, Lo6l0;-><init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;II)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    :cond_17
    return-void
.end method

.method private static final NuggetWrapper_ikN4xI4$lambda$0$0(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTimeToReward()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTimeToReward()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getReward()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getReward()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method private static final NuggetWrapper_ikN4xI4$lambda$1$0()Lfti0;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final NuggetWrapper_ikN4xI4$lambda$3(Landroidx/compose/ui/Modifier;JFLd461;FLkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39

    .line 1
    move-object/from16 v10, p11

    .line 2
    .line 3
    and-int/lit8 v3, p12, 0x3

    .line 4
    .line 5
    const/4 v13, 0x1

    .line 6
    const/4 v14, 0x0

    .line 7
    const/4 v15, 0x2

    .line 8
    if-eq v3, v15, :cond_0

    .line 9
    .line 10
    move v3, v13

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v14

    .line 13
    :goto_0
    and-int/lit8 v4, p12, 0x1

    .line 14
    .line 15
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_16

    .line 20
    .line 21
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v3, Llly0;->a:Llly0$a;

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    move-wide/from16 v5, p1

    .line 28
    .line 29
    invoke-static {v4, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lhqv0;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move/from16 v6, p3

    .line 49
    .line 50
    invoke-static {v3, v6, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v5, "NuggetWrapper_NuggetWrapper_Column_1"

    .line 55
    .line 56
    const/16 v6, 0x30

    .line 57
    .line 58
    invoke-static {v6, v10, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v5, v7, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const/16 v18, 0x20

    .line 80
    .line 81
    ushr-long v11, v7, v18

    .line 82
    .line 83
    xor-long/2addr v7, v11

    .line 84
    long-to-int v7, v7

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v9, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    if-eqz v11, :cond_15

    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_1

    .line 116
    .line 117
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v10, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const-string v17, "invalid weight; must be greater than zero"

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    const v3, -0x65270332

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v22

    .line 194
    check-cast v22, Lhqv0;

    .line 195
    .line 196
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    move/from16 v15, p5

    .line 204
    .line 205
    invoke-static {v14, v15, v3, v15, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 210
    .line 211
    move-object/from16 p2, v4

    .line 212
    .line 213
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 214
    .line 215
    invoke-static {v4, v13, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v22

    .line 223
    ushr-long v24, v22, v18

    .line 224
    .line 225
    move-object/from16 p12, v7

    .line 226
    .line 227
    xor-long v6, v22, v24

    .line 228
    .line 229
    long-to-int v6, v6

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-eqz v13, :cond_8

    .line 243
    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_2

    .line 252
    .line 253
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, p12

    .line 267
    .line 268
    invoke-static {v6, v10, v8, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const/high16 v3, 0x3f800000    # 1.0f

    .line 275
    .line 276
    float-to-double v6, v3

    .line 277
    cmpl-double v6, v6, v20

    .line 278
    .line 279
    if-lez v6, :cond_3

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    new-instance v6, Lwnb0;

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    invoke-direct {v6, v3, v7}, Lwnb0;-><init>(FZ)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->isIncreasing()Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v29

    .line 301
    goto :goto_4

    .line 302
    :cond_4
    move/from16 v29, v7

    .line 303
    .line 304
    :goto_4
    xor-int/lit8 v3, v29, 0x1

    .line 305
    .line 306
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-static {v7, v10, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljava/lang/Long;

    .line 320
    .line 321
    if-eqz v7, :cond_5

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v22

    .line 327
    goto :goto_5

    .line 328
    :cond_5
    sget-object v7, Lr780;->a:Lkgj;

    .line 329
    .line 330
    invoke-interface {v7}, Lkgj;->a()Lkotlin/time/d;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Lkotlin/time/d;->g()J

    .line 335
    .line 336
    .line 337
    move-result-wide v22

    .line 338
    :goto_5
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->getTimeToReward()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_6

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    move v7, v13

    .line 349
    goto :goto_6

    .line 350
    :cond_6
    const/4 v7, 0x0

    .line 351
    :goto_6
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    move-object/from16 p12, v11

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-static {v13, v10, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    sget-object v24, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 367
    .line 368
    invoke-virtual/range {v24 .. v24}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    const/16 v29, 0x1

    .line 377
    .line 378
    xor-int/lit8 v11, v11, 0x1

    .line 379
    .line 380
    if-eqz p8, :cond_7

    .line 381
    .line 382
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    :goto_7
    move-object/from16 v24, v9

    .line 387
    .line 388
    move v9, v11

    .line 389
    goto :goto_8

    .line 390
    :cond_7
    const/4 v13, 0x0

    .line 391
    goto :goto_7

    .line 392
    :goto_8
    const/4 v11, 0x0

    .line 393
    move-object/from16 v25, v12

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    move-object/from16 v2, p12

    .line 397
    .line 398
    move-object v1, v5

    .line 399
    move-object/from16 v28, v8

    .line 400
    .line 401
    move v8, v13

    .line 402
    move-object/from16 v15, v24

    .line 403
    .line 404
    move-object/from16 v30, v25

    .line 405
    .line 406
    const/16 v0, 0x30

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    move-object/from16 v13, p2

    .line 411
    .line 412
    move-object/from16 v38, v4

    .line 413
    .line 414
    move v4, v3

    .line 415
    move-object v3, v6

    .line 416
    move-wide/from16 v5, v22

    .line 417
    .line 418
    move-object/from16 v22, v14

    .line 419
    .line 420
    move-object/from16 v14, v38

    .line 421
    .line 422
    invoke-static/range {v3 .. v12}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer(Landroidx/compose/ui/Modifier;ZJIFZLandroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 433
    .line 434
    .line 435
    throw v19

    .line 436
    :cond_9
    move-object v13, v4

    .line 437
    move-object v1, v5

    .line 438
    move v0, v6

    .line 439
    move-object/from16 v28, v8

    .line 440
    .line 441
    move-object v15, v9

    .line 442
    move-object v2, v11

    .line 443
    move-object/from16 v30, v12

    .line 444
    .line 445
    move-object/from16 v22, v14

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    move-object v14, v7

    .line 450
    const v3, -0x6517fb71

    .line 451
    .line 452
    .line 453
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lhqv0;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v26

    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    const/16 v27, 0x2

    .line 475
    .line 476
    move/from16 v25, p5

    .line 477
    .line 478
    move/from16 v23, p5

    .line 479
    .line 480
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 485
    .line 486
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 487
    .line 488
    invoke-static {v5, v4, v10, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v7

    .line 496
    ushr-long v11, v7, v18

    .line 497
    .line 498
    xor-long/2addr v7, v11

    .line 499
    long-to-int v7, v7

    .line 500
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    if-eqz v9, :cond_14

    .line 513
    .line 514
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_a

    .line 522
    .line 523
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 528
    .line 529
    .line 530
    :goto_a
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v10, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v6, v28

    .line 537
    .line 538
    invoke-static {v7, v10, v6, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v7, v30

    .line 542
    .line 543
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    const/high16 v3, 0x3f800000    # 1.0f

    .line 547
    .line 548
    float-to-double v8, v3

    .line 549
    cmpl-double v8, v8, v20

    .line 550
    .line 551
    if-lez v8, :cond_b

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_b
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_b
    new-instance v8, Lwnb0;

    .line 558
    .line 559
    const/4 v9, 0x1

    .line 560
    invoke-direct {v8, v3, v9}, Lwnb0;-><init>(FZ)V

    .line 561
    .line 562
    .line 563
    invoke-static {v5, v4, v10, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 568
    .line 569
    .line 570
    move-result-wide v11

    .line 571
    ushr-long v20, v11, v18

    .line 572
    .line 573
    xor-long v11, v11, v20

    .line 574
    .line 575
    long-to-int v9, v11

    .line 576
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    if-eqz v12, :cond_13

    .line 589
    .line 590
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 591
    .line 592
    .line 593
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    if-eqz v12, :cond_c

    .line 598
    .line 599
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 604
    .line 605
    .line 606
    :goto_c
    invoke-static {v10, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v10, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v9, v10, v6, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->getHeaderIcon()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-lez v3, :cond_d

    .line 627
    .line 628
    const v3, 0x7e7c70c0

    .line 629
    .line 630
    .line 631
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    move-object v3, v4

    .line 635
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->getHeaderIcon()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    check-cast v8, Lhqv0;

    .line 644
    .line 645
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 649
    .line 650
    .line 651
    move-result v25

    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const/16 v27, 0xb

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Lhqv0;

    .line 669
    .line 670
    invoke-static {v9, v10, v8}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-object/from16 v28, v6

    .line 680
    .line 681
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 682
    .line 683
    const/4 v9, 0x2

    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v17, 0xf70

    .line 687
    .line 688
    move-object v11, v5

    .line 689
    const/4 v5, 0x0

    .line 690
    move-object/from16 v25, v7

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    move-object v12, v3

    .line 694
    move-object v3, v8

    .line 695
    const/4 v8, 0x0

    .line 696
    move/from16 v20, v9

    .line 697
    .line 698
    const/16 v9, 0xc8

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    move-object/from16 v21, v11

    .line 702
    .line 703
    const/4 v11, 0x0

    .line 704
    move-object/from16 v24, v12

    .line 705
    .line 706
    move-object/from16 v23, v13

    .line 707
    .line 708
    const-wide/16 v12, 0x0

    .line 709
    .line 710
    move-object/from16 v26, v15

    .line 711
    .line 712
    const v15, 0xc00d80

    .line 713
    .line 714
    .line 715
    move-object/from16 v20, v1

    .line 716
    .line 717
    move-object/from16 p12, v2

    .line 718
    .line 719
    move-object/from16 v35, v14

    .line 720
    .line 721
    move-object/from16 v2, v21

    .line 722
    .line 723
    move-object/from16 v37, v22

    .line 724
    .line 725
    move-object/from16 v32, v23

    .line 726
    .line 727
    move-object/from16 v1, v24

    .line 728
    .line 729
    move-object/from16 v36, v25

    .line 730
    .line 731
    move-object/from16 v33, v26

    .line 732
    .line 733
    move-object/from16 v34, v28

    .line 734
    .line 735
    move-object/from16 v14, p11

    .line 736
    .line 737
    invoke-static/range {v3 .. v17}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 738
    .line 739
    .line 740
    move-object v10, v14

    .line 741
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_d
    move-object/from16 v20, v1

    .line 746
    .line 747
    move-object/from16 p12, v2

    .line 748
    .line 749
    move-object v1, v4

    .line 750
    move-object v2, v5

    .line 751
    move-object/from16 v34, v6

    .line 752
    .line 753
    move-object/from16 v36, v7

    .line 754
    .line 755
    move-object/from16 v32, v13

    .line 756
    .line 757
    move-object/from16 v35, v14

    .line 758
    .line 759
    move-object/from16 v33, v15

    .line 760
    .line 761
    move-object/from16 v37, v22

    .line 762
    .line 763
    const v3, 0x7e846247

    .line 764
    .line 765
    .line 766
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    :goto_d
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->getHeaderTitle()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-lez v3, :cond_e

    .line 781
    .line 782
    const v3, 0x7e85c743

    .line 783
    .line 784
    .line 785
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {p7 .. p7}, Lcom/kmmpwpitara/domain/model/Nugget;->getHeaderTitle()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    sget-object v3, Lb67;->a:Lzmw;

    .line 793
    .line 794
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Lx57;

    .line 799
    .line 800
    invoke-interface {v3, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    const/high16 v14, 0x1b0000

    .line 805
    .line 806
    const/16 v15, 0x195

    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    const-wide/16 v5, 0x0

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    const/4 v9, 0x1

    .line 813
    const/4 v10, 0x2

    .line 814
    const/4 v11, 0x0

    .line 815
    const/4 v12, 0x0

    .line 816
    move-object/from16 v13, p11

    .line 817
    .line 818
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    move-object v10, v13

    .line 822
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_e
    const v3, 0x7e89ec87

    .line 827
    .line 828
    .line 829
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    invoke-static {v2, v1, v10, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    ushr-long v3, v1, v18

    .line 847
    .line 848
    xor-long/2addr v1, v3

    .line 849
    long-to-int v1, v1

    .line 850
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move-object/from16 v3, v37

    .line 855
    .line 856
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    if-eqz v5, :cond_12

    .line 865
    .line 866
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_f

    .line 874
    .line 875
    move-object/from16 v15, v33

    .line 876
    .line 877
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 878
    .line 879
    .line 880
    :goto_f
    move-object/from16 v5, p12

    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :goto_10
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v0, v20

    .line 891
    .line 892
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v6, v34

    .line 896
    .line 897
    move-object/from16 v14, v35

    .line 898
    .line 899
    invoke-static {v1, v10, v6, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v7, v36

    .line 903
    .line 904
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v13, v32

    .line 908
    .line 909
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lhqv0;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    const/4 v1, 0x0

    .line 923
    const/4 v9, 0x2

    .line 924
    invoke-static {v3, v0, v1, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object/from16 v1, p7

    .line 929
    .line 930
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    move-object/from16 v3, p9

    .line 935
    .line 936
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    or-int/2addr v2, v4

    .line 941
    move-object/from16 v4, p10

    .line 942
    .line 943
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    or-int/2addr v2, v5

    .line 948
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    if-nez v2, :cond_10

    .line 953
    .line 954
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 955
    .line 956
    if-ne v5, v2, :cond_11

    .line 957
    .line 958
    :cond_10
    new-instance v5, Lyx8;

    .line 959
    .line 960
    invoke-direct {v5, v1, v3, v4}, Lyx8;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 967
    .line 968
    const/4 v11, 0x0

    .line 969
    invoke-static {v0, v5, v10, v11, v11}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetMenuIcon(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 973
    .line 974
    .line 975
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, p6

    .line 979
    .line 980
    invoke-static {v0, v10, v11}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_11

    .line 984
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 985
    .line 986
    .line 987
    throw v19

    .line 988
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 989
    .line 990
    .line 991
    throw v19

    .line 992
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 993
    .line 994
    .line 995
    throw v19

    .line 996
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 997
    .line 998
    .line 999
    throw v19

    .line 1000
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1001
    .line 1002
    .line 1003
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0
.end method

.method private static final NuggetWrapper_ikN4xI4$lambda$3$0$1$1$0$0(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Nugget;->isActionLoading()Lgti0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v1, p2

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final NuggetWrapper_ikN4xI4$lambda$4(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetWrapper-ikN4xI4(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method public static synthetic a(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetWrapper_ikN4xI4$lambda$3$0$1$1$0$0(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;JFLd461;FLkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetWrapper_ikN4xI4$lambda$3(Landroidx/compose/ui/Modifier;JFLd461;FLkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetWrapper_ikN4xI4$lambda$0$0(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d()Lfti0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetWrapper_ikN4xI4$lambda$1$0()Lfti0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetWrapper_ikN4xI4$lambda$4(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->NuggetMenuIcon$lambda$0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getGetContentHorizontalPadding(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/runtime/Composer;I)F
    .locals 0
    .param p0    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p2, "TABLE"

    .line 13
    .line 14
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const p0, -0x61ba8428

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lhqv0;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const p0, -0x61ba7e87

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Llqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhqv0;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static final getGetHeaderHorizontalPadding(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/runtime/Composer;I)F
    .locals 0
    .param p0    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p2, "TABLE"

    .line 13
    .line 14
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const p0, 0x1043b15f

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lhqv0;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const p0, 0x1043b71e

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Llqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhqv0;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method
