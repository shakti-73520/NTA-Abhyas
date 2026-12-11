.class public final Lg9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln8c0;


# instance fields
.field public final synthetic a:Ld8c0;


# direct methods
.method public constructor <init>(Ld8c0;)V
    .locals 1
    .param p1    # Ld8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg9c0;->a:Ld8c0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IZLjava/lang/String;Lwoa;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwoa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 4
    .line 5
    const-string v1, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "textMsg"

    .line 11
    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClose"

    .line 18
    .line 19
    move-object/from16 v11, p4

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x13c40bae

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p5

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    and-int/lit8 v0, v6, 0xe

    .line 36
    .line 37
    const/high16 v1, 0x40000

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v1, v6, 0x70

    .line 41
    .line 42
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v6, 0x380

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v6, 0x1c00

    .line 47
    .line 48
    or-int/2addr v0, v1

    .line 49
    const v1, 0xe000

    .line 50
    .line 51
    .line 52
    and-int/2addr v1, v6

    .line 53
    or-int v13, v0, v1

    .line 54
    .line 55
    iget-object v7, p0, Lg9c0;->a:Ld8c0;

    .line 56
    .line 57
    move v8, p1

    .line 58
    move/from16 v9, p2

    .line 59
    .line 60
    invoke-virtual/range {v7 .. v13}, Ld8c0;->a(IZLjava/lang/String;Lwoa;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    new-instance v0, Lb9c0;

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move v2, p1

    .line 73
    move/from16 v3, p2

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    move-object/from16 v5, p4

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Lb9c0;-><init>(Lg9c0;IZLjava/lang/String;Lwoa;I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final b(Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4a3f5f61    # 3135448.2f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    iget-object v0, p0, Lg9c0;->a:Ld8c0;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ld8c0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ld9c0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Ld9c0;-><init>(Lg9c0;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/ui/Modifier;Loti0;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "modifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "showEarnExpToast"

    .line 9
    .line 10
    move-object/from16 v9, p2

    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x73cf1e82

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    and-int/lit8 v0, v6, 0xe

    .line 27
    .line 28
    const v1, 0x9000

    .line 29
    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v6, 0x70

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    and-int/lit16 v1, v6, 0x380

    .line 36
    .line 37
    or-int v13, v0, v1

    .line 38
    .line 39
    iget-object v7, p0, Lg9c0;->a:Ld8c0;

    .line 40
    .line 41
    move-object v8, p1

    .line 42
    move-object/from16 v10, p3

    .line 43
    .line 44
    move-object/from16 v11, p4

    .line 45
    .line 46
    invoke-virtual/range {v7 .. v13}, Ld8c0;->c(Landroidx/compose/ui/Modifier;Loti0;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    new-instance v0, Lr8c0;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    invoke-direct/range {v0 .. v6}, Lr8c0;-><init>(Lg9c0;Landroidx/compose/ui/Modifier;Loti0;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    const-string v0, "modifier"

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "textMsg"

    .line 11
    .line 12
    move-object/from16 v13, p5

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClose"

    .line 18
    .line 19
    move-object/from16 v14, p6

    .line 20
    .line 21
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x25556d0f

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    and-int/lit8 v0, v7, 0xe

    .line 36
    .line 37
    const/high16 v1, 0x40000

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v1, v7, 0x70

    .line 41
    .line 42
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v7, 0x380

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v7, 0x1c00

    .line 47
    .line 48
    or-int/2addr v0, v1

    .line 49
    const v1, 0xe000

    .line 50
    .line 51
    .line 52
    and-int/2addr v1, v7

    .line 53
    or-int v10, v0, v1

    .line 54
    .line 55
    move-object/from16 v1, p0

    .line 56
    .line 57
    iget-object v8, v1, Lg9c0;->a:Ld8c0;

    .line 58
    .line 59
    move/from16 v9, p1

    .line 60
    .line 61
    move/from16 v15, p7

    .line 62
    .line 63
    invoke-virtual/range {v8 .. v15}, Ld8c0;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    new-instance v0, Lq8c0;

    .line 73
    .line 74
    move/from16 v3, p1

    .line 75
    .line 76
    move-object/from16 v2, p4

    .line 77
    .line 78
    move-object/from16 v5, p5

    .line 79
    .line 80
    move-object/from16 v6, p6

    .line 81
    .line 82
    move/from16 v4, p7

    .line 83
    .line 84
    invoke-direct/range {v0 .. v7}, Lq8c0;-><init>(Lg9c0;Landroidx/compose/ui/Modifier;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final e(ZZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x231f17c3

    .line 7
    .line 8
    .line 9
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    sget-object p5, Lmud0;->a:Lvdo;

    .line 16
    .line 17
    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    move-object v5, p5

    .line 22
    check-cast v5, Landroid/app/Activity;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    new-instance v0, Le9c0;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move v2, p1

    .line 36
    move v3, p2

    .line 37
    move-object v4, p3

    .line 38
    move-object v5, p4

    .line 39
    move v6, p6

    .line 40
    invoke-direct/range {v0 .. v6}, Le9c0;-><init>(Lg9c0;ZZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p5, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move v1, p1

    .line 47
    move v2, p2

    .line 48
    move-object v3, p3

    .line 49
    move-object v4, p4

    .line 50
    move p1, p6

    .line 51
    new-instance v0, Lf9c0;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lf9c0;-><init>(ZZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    move p2, v1

    .line 57
    move p3, v2

    .line 58
    move-object p4, v3

    .line 59
    move-object p5, v4

    .line 60
    const p6, -0xbca40f3

    .line 61
    .line 62
    .line 63
    invoke-static {p6, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/16 v7, 0x6180

    .line 68
    .line 69
    const/16 v8, 0xb

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    if-eqz p6, :cond_1

    .line 83
    .line 84
    new-instance v1, Lp8c0;

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    move v7, p1

    .line 88
    move v3, p2

    .line 89
    move v4, p3

    .line 90
    move-object v5, p4

    .line 91
    move-object v6, p5

    .line 92
    invoke-direct/range {v1 .. v7}, Lp8c0;-><init>(Lg9c0;ZZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final f(Loti0;Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "startExpGainAnim"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7280dcf5

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    and-int/lit8 v0, p4, 0xe

    .line 16
    .line 17
    const/16 v1, 0x200

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    sget v1, Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;->$stable:I

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x3

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    and-int/lit8 v1, p4, 0x70

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lg9c0;->a:Ld8c0;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2, p3, v0}, Ld8c0;->f(Loti0;Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    new-instance v0, Ls8c0;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p4}, Ls8c0;-><init>(Lg9c0;Loti0;Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final g(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V
    .locals 21
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "openLeaderboard"

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onClose"

    .line 13
    .line 14
    move-object/from16 v9, p9

    .line 15
    .line 16
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "modifier"

    .line 20
    .line 21
    move-object/from16 v11, p4

    .line 22
    .line 23
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onAnimationCompleted"

    .line 27
    .line 28
    move-object/from16 v13, p8

    .line 29
    .line 30
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "weeklyXp"

    .line 34
    .line 35
    move-object/from16 v14, p6

    .line 36
    .line 37
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "onHorizontalExpandChanged"

    .line 41
    .line 42
    move-object/from16 v3, p10

    .line 43
    .line 44
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v2, -0x5bf9e94e

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    and-int/lit16 v2, v0, 0x1ffe

    .line 58
    .line 59
    sget v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->$stable:I

    .line 60
    .line 61
    shl-int/lit8 v5, v5, 0xc

    .line 62
    .line 63
    or-int/2addr v2, v5

    .line 64
    const v5, 0xe000

    .line 65
    .line 66
    .line 67
    and-int/2addr v5, v0

    .line 68
    or-int/2addr v2, v5

    .line 69
    const/high16 v5, 0x70000

    .line 70
    .line 71
    and-int/2addr v5, v0

    .line 72
    or-int/2addr v2, v5

    .line 73
    const/high16 v5, 0x380000

    .line 74
    .line 75
    and-int/2addr v5, v0

    .line 76
    or-int/2addr v2, v5

    .line 77
    const/high16 v5, 0x1c00000

    .line 78
    .line 79
    and-int/2addr v5, v0

    .line 80
    or-int/2addr v2, v5

    .line 81
    const/high16 v5, 0xe000000

    .line 82
    .line 83
    and-int/2addr v5, v0

    .line 84
    or-int/2addr v2, v5

    .line 85
    const/high16 v5, 0x70000000

    .line 86
    .line 87
    and-int/2addr v0, v5

    .line 88
    or-int v19, v2, v0

    .line 89
    .line 90
    and-int/lit8 v0, v1, 0xe

    .line 91
    .line 92
    const v2, 0x8000

    .line 93
    .line 94
    .line 95
    or-int/2addr v0, v2

    .line 96
    sget v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->$stable:I

    .line 97
    .line 98
    shl-int/lit8 v2, v2, 0x3

    .line 99
    .line 100
    or-int/2addr v0, v2

    .line 101
    and-int/lit8 v2, v1, 0x70

    .line 102
    .line 103
    or-int/2addr v0, v2

    .line 104
    and-int/lit16 v2, v1, 0x380

    .line 105
    .line 106
    or-int/2addr v0, v2

    .line 107
    and-int/lit16 v1, v1, 0x1c00

    .line 108
    .line 109
    or-int v20, v0, v1

    .line 110
    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    iget-object v1, v0, Lg9c0;->a:Ld8c0;

    .line 114
    .line 115
    move-object/from16 v7, p5

    .line 116
    .line 117
    move/from16 v5, p13

    .line 118
    .line 119
    move/from16 v6, p14

    .line 120
    .line 121
    move/from16 v10, p15

    .line 122
    .line 123
    move/from16 v12, p16

    .line 124
    .line 125
    move/from16 v15, p17

    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    move-object/from16 v16, v3

    .line 130
    .line 131
    move-object/from16 v18, v4

    .line 132
    .line 133
    move/from16 v3, p11

    .line 134
    .line 135
    move/from16 v4, p12

    .line 136
    .line 137
    invoke-static/range {v3 .. v20}, Ln8c0$a;->a(ZZZZLcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;ZLkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final h(ZLcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Las91;Lbs91;Lcs91;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p2    # Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Las91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbs91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcs91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const-string v0, "args"

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onDismiss"

    .line 11
    .line 12
    move-object/from16 v11, p3

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClaimReward"

    .line 18
    .line 19
    move-object/from16 v12, p4

    .line 20
    .line 21
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onRewardDetailLandingPage"

    .line 25
    .line 26
    move-object/from16 v13, p5

    .line 27
    .line 28
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x5e9cdb8c

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p6

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    and-int/lit8 v0, v7, 0xe

    .line 43
    .line 44
    const/high16 v1, 0x40000

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    sget v1, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->$stable:I

    .line 48
    .line 49
    shl-int/lit8 v1, v1, 0x3

    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    and-int/lit8 v1, v7, 0x70

    .line 53
    .line 54
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v7, 0x380

    .line 56
    .line 57
    or-int/2addr v0, v1

    .line 58
    and-int/lit16 v1, v7, 0x1c00

    .line 59
    .line 60
    or-int/2addr v0, v1

    .line 61
    const v1, 0xe000

    .line 62
    .line 63
    .line 64
    and-int/2addr v1, v7

    .line 65
    or-int v15, v0, v1

    .line 66
    .line 67
    move-object/from16 v1, p0

    .line 68
    .line 69
    iget-object v8, v1, Lg9c0;->a:Ld8c0;

    .line 70
    .line 71
    move/from16 v9, p1

    .line 72
    .line 73
    invoke-virtual/range {v8 .. v15}, Ld8c0;->h(ZLcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Las91;Lbs91;Lcs91;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    new-instance v0, Lt8c0;

    .line 83
    .line 84
    move/from16 v2, p1

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    move-object/from16 v5, p4

    .line 91
    .line 92
    move-object/from16 v6, p5

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Lt8c0;-><init>(Lg9c0;ZLcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Las91;Lbs91;Lcs91;I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public final i(IZLjava/lang/String;Lb6t;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lb6t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 4
    .line 5
    const-string v1, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "textMsg"

    .line 11
    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClose"

    .line 18
    .line 19
    move-object/from16 v11, p4

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x41f261da

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p5

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    and-int/lit8 v0, v6, 0xe

    .line 36
    .line 37
    const/high16 v1, 0x40000

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v1, v6, 0x70

    .line 41
    .line 42
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v6, 0x380

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v6, 0x1c00

    .line 47
    .line 48
    or-int/2addr v0, v1

    .line 49
    const v1, 0xe000

    .line 50
    .line 51
    .line 52
    and-int/2addr v1, v6

    .line 53
    or-int v13, v0, v1

    .line 54
    .line 55
    iget-object v7, p0, Lg9c0;->a:Ld8c0;

    .line 56
    .line 57
    move v8, p1

    .line 58
    move/from16 v9, p2

    .line 59
    .line 60
    invoke-virtual/range {v7 .. v13}, Ld8c0;->i(IZLjava/lang/String;Lb6t;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    new-instance v0, Ly8c0;

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move v2, p1

    .line 73
    move/from16 v3, p2

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    move-object/from16 v5, p4

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Ly8c0;-><init>(Lg9c0;IZLjava/lang/String;Lb6t;I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final j(ZILandroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x17e0fba8

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    and-int/lit8 v0, p4, 0xe

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x200

    .line 13
    .line 14
    and-int/lit8 v1, p4, 0x70

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lg9c0;->a:Ld8c0;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3, v0}, Ld8c0;->j(ZILandroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    new-instance v0, Lz8c0;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2, p1, p4}, Lz8c0;-><init>(Lg9c0;IZI)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final k(Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x224bd9a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    iget-object v0, p0, Lg9c0;->a:Ld8c0;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ld8c0;->k(Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lo8c0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lo8c0;-><init>(Lg9c0;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final l(ILandroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x71c4880d

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    and-int/lit8 v0, p3, 0xe

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x40

    .line 13
    .line 14
    iget-object v1, p0, Lg9c0;->a:Ld8c0;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, v0}, Ld8c0;->l(ILandroidx/compose/runtime/Composer;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance v0, Lx8c0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p3}, Lx8c0;-><init>(Lg9c0;II)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final l2eContract()Lee1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x634e15fb

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    sget v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x1000

    .line 17
    .line 18
    and-int/lit8 v1, v5, 0xe

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    and-int/lit8 v1, v5, 0x70

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v5, 0x380

    .line 25
    .line 26
    or-int v11, v0, v1

    .line 27
    .line 28
    iget-object v6, p0, Lg9c0;->a:Ld8c0;

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    move-object v8, p2

    .line 32
    move v9, p3

    .line 33
    invoke-virtual/range {v6 .. v11}, Ld8c0;->m(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    new-instance v0, Lu8c0;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move v4, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lu8c0;-><init>(Lg9c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZI)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x3879990a

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    and-int/lit8 v0, v6, 0xe

    .line 15
    .line 16
    const v1, 0x8000

    .line 17
    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    sget v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x3

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    and-int/lit8 v1, v6, 0x70

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    and-int/lit16 v1, v6, 0x380

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v6, 0x1c00

    .line 32
    .line 33
    or-int v13, v0, v1

    .line 34
    .line 35
    iget-object v7, p0, Lg9c0;->a:Ld8c0;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    move-object/from16 v10, p3

    .line 41
    .line 42
    move-object/from16 v11, p4

    .line 43
    .line 44
    invoke-virtual/range {v7 .. v13}, Ld8c0;->n(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    new-instance v0, La9c0;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    move-object/from16 v5, p4

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, La9c0;-><init>(Lg9c0;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final o(Landroidx/compose/ui/Modifier;IZIILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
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
            "Landroidx/compose/ui/Modifier;",
            "IZII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "modifier"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "onClose"

    .line 9
    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, -0xcef69f6

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p7

    .line 19
    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0xe

    .line 26
    .line 27
    const/high16 v2, 0x200000

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    and-int/lit8 v2, v0, 0x70

    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    and-int/lit16 v2, v0, 0x380

    .line 34
    .line 35
    or-int/2addr v1, v2

    .line 36
    and-int/lit16 v2, v0, 0x1c00

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    const v2, 0xe000

    .line 40
    .line 41
    .line 42
    and-int/2addr v2, v0

    .line 43
    or-int/2addr v1, v2

    .line 44
    const/high16 v2, 0x70000

    .line 45
    .line 46
    and-int/2addr v0, v2

    .line 47
    or-int v10, v1, v0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    iget-object v8, p0, Lg9c0;->a:Ld8c0;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move v3, p2

    .line 54
    move v4, p3

    .line 55
    move/from16 v5, p4

    .line 56
    .line 57
    move/from16 v6, p5

    .line 58
    .line 59
    invoke-static/range {v2 .. v11}, Ln8c0$a;->b(Landroidx/compose/ui/Modifier;IZIILkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 2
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onClose"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x6210b4c3

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    and-int/lit8 v0, p3, 0xe

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x40

    .line 18
    .line 19
    iget-object v1, p0, Lg9c0;->a:Ld8c0;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v0}, Ld8c0;->p(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance v0, Lw8c0;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Lw8c0;-><init>(Lg9c0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final q(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0xd22d29

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    sget v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x1000

    .line 17
    .line 18
    and-int/lit8 v1, v5, 0xe

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    and-int/lit8 v1, v5, 0x70

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v5, 0x380

    .line 25
    .line 26
    or-int v11, v0, v1

    .line 27
    .line 28
    iget-object v6, p0, Lg9c0;->a:Ld8c0;

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    move-object v8, p2

    .line 32
    move v9, p3

    .line 33
    invoke-virtual/range {v6 .. v11}, Ld8c0;->q(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    new-instance v0, Lc9c0;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move v4, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lc9c0;-><init>(Lg9c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZI)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    :cond_0
    return-void
.end method
