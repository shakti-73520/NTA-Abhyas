.class public final Lcom/penpencil/vp/di/intraction/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "onChanged"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7e842594

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v2, v0, 0xb

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/2addr v0, v3

    .line 33
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {p1}, Lveb;->c(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getVersion()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v4, v0

    .line 73
    check-cast v4, Lfti0;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    or-int/2addr v6, v7

    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    if-ne v7, v1, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v1, Lcom/penpencil/vp/di/intraction/a$a;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vp/di/intraction/a$a;-><init>(JLfti0;Lfti0;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v7, v1

    .line 106
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    invoke-static {p1, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    new-instance v0, Ljh21;

    .line 122
    .line 123
    invoke-direct {v0, p2, p0}, Ljh21;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x24080f7d

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/2addr p1, v0

    .line 15
    invoke-interface {p0, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    sget-object p1, Lkbi0;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v1, Lheg;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v1, Lxkg;->a:Lpmh0;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lf711;->c(ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    new-instance p1, Lwg21;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 25
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p15

    move/from16 v4, p20

    const-string v0, "activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalId"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalSlug"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewBookingDetails"

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7e36782e

    move-object/from16 v7, p17

    .line 1
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v0, v4, 0x10

    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    .line 3
    new-instance v0, Lah21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 5
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v9, v0

    goto :goto_0

    :cond_1
    move-object/from16 v9, p4

    :goto_0
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :cond_2
    move-object/from16 v13, p12

    :goto_1
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_3

    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_2

    :cond_3
    move-object/from16 v14, p13

    :goto_2
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v15, p14

    .line 8
    :goto_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz p3, :cond_5

    .line 9
    invoke-static/range {p3 .. p3}, Lcom/penpencil/vp/di/intraction/a;->h(Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    .line 10
    :goto_4
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    if-ne v11, v8, :cond_10

    .line 12
    :cond_6
    invoke-static {v1}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    move-result-object v11

    .line 13
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 14
    iget-object v0, v11, Lhka0;->a:Lnl21;

    .line 15
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 16
    const-class v12, Lb420;

    .line 17
    sget-object v10, Ln2z0;->a:Lq2z0;

    invoke-virtual {v10, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v10

    const/4 v12, 0x0

    .line 18
    invoke-virtual {v0, v10, v12, v12}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 19
    sget-object v10, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 20
    const-string v12, "ScholarshipBookAVisitModuleHelper: unable to resolve GetAllCitiesUseCase"

    invoke-static {v12, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_7
    instance-of v10, v0, Lt101$b;

    if-eqz v10, :cond_8

    const/4 v0, 0x0

    .line 22
    :cond_8
    move-object v10, v0

    check-cast v10, Lb420;

    if-nez v10, :cond_9

    :goto_6
    const/4 v11, 0x0

    goto :goto_9

    .line 23
    :cond_9
    :try_start_1
    iget-object v0, v11, Lhka0;->a:Lnl21;

    .line 24
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 25
    const-class v12, Lts20;

    .line 26
    sget-object v3, Ln2z0;->a:Lq2z0;

    invoke-virtual {v3, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v3

    const/4 v12, 0x0

    .line 27
    invoke-virtual {v0, v3, v12, v12}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 28
    sget-object v3, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 29
    const-string v12, "ScholarshipBookAVisitModuleHelper: unable to resolve GetNearbyCitiesUseCase"

    invoke-static {v12, v3}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :cond_a
    instance-of v3, v0, Lt101$b;

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    .line 31
    :cond_b
    move-object v3, v0

    check-cast v3, Lts20;

    if-nez v3, :cond_c

    goto :goto_6

    .line 32
    :cond_c
    :try_start_2
    iget-object v0, v11, Lhka0;->a:Lnl21;

    .line 33
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 34
    const-class v11, Ldn20;

    .line 35
    sget-object v12, Ln2z0;->a:Lq2z0;

    invoke-virtual {v12, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v11

    const/4 v12, 0x0

    .line 36
    invoke-virtual {v0, v11, v12, v12}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 37
    sget-object v11, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_d

    .line 38
    const-string v12, "ScholarshipBookAVisitModuleHelper: unable to resolve GetIpGeoLocationUseCase"

    invoke-static {v12, v11}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :cond_d
    instance-of v11, v0, Lt101$b;

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    .line 40
    :cond_e
    check-cast v0, Ldn20;

    if-nez v0, :cond_f

    goto :goto_6

    .line 41
    :cond_f
    new-instance v11, Lcom/penpencil/vp/di/intraction/ScholarshipBookAVisitDependencies;

    invoke-direct {v11, v10, v3, v0}, Lcom/penpencil/vp/di/intraction/ScholarshipBookAVisitDependencies;-><init>(Lb420;Lts20;Ldn20;)V

    .line 42
    :goto_9
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_10
    check-cast v11, Lcom/penpencil/vp/di/intraction/ScholarshipBookAVisitDependencies;

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez v11, :cond_16

    const v0, -0x7b43b2c7

    .line 44
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x70000

    and-int v0, p19, v0

    const/high16 v3, 0x30000

    xor-int/2addr v0, v3

    const/high16 v6, 0x20000

    if-le v0, v6, :cond_11

    .line 45
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int v0, p19, v3

    if-ne v0, v6, :cond_13

    :cond_12
    const/4 v0, 0x1

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    .line 46
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v8, :cond_15

    .line 47
    :cond_14
    new-instance v3, Lcom/penpencil/vp/di/intraction/a$b;

    const/4 v12, 0x0

    invoke-direct {v3, v2, v12}, Lcom/penpencil/vp/di/intraction/a$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 48
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v3, v0

    new-instance v0, Lch21;

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move/from16 v20, v4

    move-object v2, v5

    move-object v5, v9

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v20}, Lch21;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v3, v21

    .line 51
    iput-object v0, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_d

    :cond_16
    move-object/from16 v3, p2

    move-object v5, v9

    const v0, -0x7b425d2c

    .line 52
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    invoke-virtual {v11}, Lcom/penpencil/vp/di/intraction/ScholarshipBookAVisitDependencies;->getGetAllCitiesUseCase()Lb420;

    move-result-object v0

    shr-int/lit8 v2, p18, 0x6

    and-int/lit8 v2, v2, 0xe

    sget v4, Lb420;->c:I

    shl-int/lit8 v4, v4, 0x3

    or-int/2addr v2, v4

    .line 54
    new-instance v4, Ldi21;

    const/4 v12, 0x0

    invoke-direct {v4, v3, v0, v12}, Ldi21;-><init>(Ljava/lang/String;Lb420;Lhap;)V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x208

    sget-object v2, Ly0x;->a:Ly0x;

    invoke-static {v2, v3, v4, v7, v0}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 55
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Los00;

    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_17
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_19

    const-string v0, ""

    move-object v12, v0

    goto :goto_c

    :cond_18
    move-object/from16 v12, p1

    .line 57
    :cond_19
    :goto_c
    invoke-virtual {v11}, Lcom/penpencil/vp/di/intraction/ScholarshipBookAVisitDependencies;->getGetNearbyCitiesUseCase()Lts20;

    move-result-object v0

    .line 58
    invoke-virtual {v11}, Lcom/penpencil/vp/di/intraction/ScholarshipBookAVisitDependencies;->getGetIpGeoLocationUseCase()Ldn20;

    move-result-object v2

    sget v8, Lts20;->c:I

    shl-int/lit8 v8, v8, 0x3

    sget v9, Ldn20;->c:I

    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v8, v9

    .line 59
    sget-object v9, Ld1x;->a:Ld1x;

    .line 60
    new-instance v10, Lei21;

    const/4 v11, 0x0

    invoke-direct {v10, v12, v2, v0, v11}, Lei21;-><init>(Ljava/lang/String;Ldn20;Lts20;Lhap;)V

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x206

    invoke-static {v9, v12, v10, v7, v0}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 62
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 63
    invoke-virtual {v2, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v2

    move-object v9, v5

    move-object v5, v0

    .line 64
    new-instance v0, Ldh21;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v16, p11

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v7

    move-object v7, v13

    move-object v8, v14

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    invoke-direct/range {v0 .. v19}, Ldh21;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Los00;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;)V

    move-object v15, v1

    move-object v13, v7

    move-object v14, v8

    move-object v5, v9

    const v1, 0x15556cee

    move-object/from16 v2, v22

    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v23

    invoke-static {v3, v0, v2, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v1, v0

    new-instance v0, Lbh21;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lbh21;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v24

    .line 66
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    :goto_d
    return-void
.end method

.method public static final d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lo0k1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 93
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo0k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "args"

    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "vidhyapeethInteractor"

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onBack"

    .line 23
    .line 24
    move-object/from16 v11, p9

    .line 25
    .line 26
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x10a121bf

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p10

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v13, v2

    .line 47
    check-cast v13, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getBookingArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    if-ne v3, v5, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getBookingArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/penpencil/vp/di/intraction/a;->h(Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 79
    .line 80
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v8, 0x0

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    if-ne v7, v5, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v7, Lfti0;

    .line 101
    .line 102
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    if-ne v9, v5, :cond_5

    .line 113
    .line 114
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v9, Lfti0;

    .line 124
    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v5, :cond_6

    .line 130
    .line 131
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    move-object v15, v2

    .line 139
    check-cast v15, Lfti0;

    .line 140
    .line 141
    sget v2, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->$stable:I

    .line 142
    .line 143
    const-string v10, "bookingArgs"

    .line 144
    .line 145
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v2, v2, 0xe

    .line 149
    .line 150
    invoke-static {v3, v0, v2}, Lzhb;->a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-nez v10, :cond_7

    .line 163
    .line 164
    if-ne v12, v5, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v12, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitUpcomingBookingSnapshot;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;->getPhoneNumber()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;->getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v12, v10, v14, v2}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitUpcomingBookingSnapshot;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    check-cast v12, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitUpcomingBookingSnapshot;

    .line 187
    .line 188
    invoke-static {v0}, Lveb;->c(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v2, v10}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_9
    move-object v2, v8

    .line 218
    :goto_0
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitUpcomingBookingSnapshot;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 231
    .line 232
    if-eqz v14, :cond_a

    .line 233
    .line 234
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    goto :goto_1

    .line 239
    :cond_a
    move-object v14, v8

    .line 240
    :goto_1
    const-string v16, ""

    .line 241
    .line 242
    if-nez v14, :cond_b

    .line 243
    .line 244
    move-object/from16 v14, v16

    .line 245
    .line 246
    :cond_b
    if-eqz v2, :cond_c

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    goto :goto_2

    .line 253
    :cond_c
    move-object/from16 v17, v8

    .line 254
    .line 255
    :goto_2
    if-nez v17, :cond_d

    .line 256
    .line 257
    move-object/from16 v8, v16

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_d
    move-object/from16 v8, v17

    .line 261
    .line 262
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    filled-new-array {v10, v14, v8, v1}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_f

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    move-object v10, v8

    .line 291
    check-cast v10, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-nez v10, :cond_e

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_f
    const/4 v8, 0x0

    .line 301
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 302
    .line 303
    if-nez v8, :cond_10

    .line 304
    .line 305
    move-object/from16 v31, v16

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    move-object/from16 v31, v8

    .line 309
    .line 310
    :goto_5
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitUpcomingBookingSnapshot;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->n(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 323
    .line 324
    invoke-static {v1, v8}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->n(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    const/16 v52, 0x1

    .line 329
    .line 330
    const/16 v53, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    const/16 v33, 0x0

    .line 361
    .line 362
    const/16 v34, 0x0

    .line 363
    .line 364
    const/16 v35, 0x0

    .line 365
    .line 366
    const/16 v36, 0x0

    .line 367
    .line 368
    const/16 v37, 0x0

    .line 369
    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const/16 v39, 0x0

    .line 373
    .line 374
    const/16 v40, 0x0

    .line 375
    .line 376
    const/16 v41, 0x0

    .line 377
    .line 378
    const/16 v42, 0x0

    .line 379
    .line 380
    const/16 v43, 0x0

    .line 381
    .line 382
    const/16 v44, 0x0

    .line 383
    .line 384
    const/16 v45, 0x0

    .line 385
    .line 386
    const/16 v46, 0x0

    .line 387
    .line 388
    const/16 v47, 0x0

    .line 389
    .line 390
    const/16 v48, 0x0

    .line 391
    .line 392
    const/16 v49, 0x0

    .line 393
    .line 394
    const/16 v50, 0x0

    .line 395
    .line 396
    const/16 v51, -0x2001

    .line 397
    .line 398
    invoke-static/range {v17 .. v53}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 399
    .line 400
    .line 401
    move-result-object v54

    .line 402
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitUpcomingBookingSnapshot;->getPhoneNumber()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v2, :cond_11

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_6

    .line 417
    :cond_11
    const/4 v2, 0x0

    .line 418
    :goto_6
    if-nez v2, :cond_12

    .line 419
    .line 420
    move-object/from16 v2, v16

    .line 421
    .line 422
    :cond_12
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    filled-new-array {v1, v8, v2, v3}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_14

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object v3, v2

    .line 451
    check-cast v3, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_13

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_14
    const/4 v2, 0x0

    .line 461
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 462
    .line 463
    if-nez v2, :cond_15

    .line 464
    .line 465
    move-object/from16 v2, v16

    .line 466
    .line 467
    :cond_15
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitUpcomingBookingSnapshot;->getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 468
    .line 469
    .line 470
    move-result-object v17

    .line 471
    invoke-static/range {v54 .. v54}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->F(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_17

    .line 476
    .line 477
    if-eqz v17, :cond_18

    .line 478
    .line 479
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getVerticalId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_16

    .line 488
    .line 489
    move-object/from16 v24, v31

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_16
    move-object/from16 v24, v1

    .line 493
    .line 494
    :goto_8
    const/16 v27, 0x1bf

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    invoke-static/range {v17 .. v28}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :cond_17
    move-object v3, v7

    .line 519
    :goto_9
    move-object v7, v2

    .line 520
    goto :goto_a

    .line 521
    :cond_18
    move-object v3, v7

    .line 522
    const/4 v1, 0x0

    .line 523
    goto :goto_9

    .line 524
    :goto_a
    new-instance v2, Lxg21;

    .line 525
    .line 526
    move-object v8, v9

    .line 527
    move-object v9, v4

    .line 528
    move-object v4, v11

    .line 529
    move-object v11, v8

    .line 530
    move-object/from16 v8, p3

    .line 531
    .line 532
    move-object/from16 v10, p4

    .line 533
    .line 534
    move-object/from16 v12, p7

    .line 535
    .line 536
    move-object/from16 v14, p8

    .line 537
    .line 538
    move-object/from16 v91, v3

    .line 539
    .line 540
    move-object/from16 v92, v5

    .line 541
    .line 542
    move-object/from16 v3, v54

    .line 543
    .line 544
    move-object v5, v1

    .line 545
    const/4 v1, 0x0

    .line 546
    invoke-direct/range {v2 .. v15}, Lxg21;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lo0k1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 547
    .line 548
    .line 549
    move-object v10, v3

    .line 550
    move-object v12, v5

    .line 551
    const v3, 0x732198ef

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const/16 v8, 0x6000

    .line 559
    .line 560
    const/16 v9, 0xf

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    const/4 v5, 0x0

    .line 566
    move-object v7, v0

    .line 567
    invoke-static/range {v2 .. v9}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_2c

    .line 581
    .line 582
    const v0, 0x2f68c838

    .line 583
    .line 584
    .line 585
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v12, :cond_19

    .line 593
    .line 594
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getVerticalId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    goto :goto_b

    .line 599
    :cond_19
    move-object v8, v1

    .line 600
    :goto_b
    new-instance v2, Lci21;

    .line 601
    .line 602
    move-object/from16 v3, p5

    .line 603
    .line 604
    invoke-direct {v2, v3, v10, v1}, Lci21;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhap;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v8, v2, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 608
    .line 609
    .line 610
    if-eqz v12, :cond_1a

    .line 611
    .line 612
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getVerticalId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    goto :goto_c

    .line 617
    :cond_1a
    move-object v8, v1

    .line 618
    :goto_c
    if-nez v8, :cond_1b

    .line 619
    .line 620
    move-object/from16 v8, v16

    .line 621
    .line 622
    :cond_1b
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1c

    .line 627
    .line 628
    move-object/from16 v2, v31

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1c
    move-object v2, v8

    .line 632
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getVerticalSlug()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static/range {v31 .. v31}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_1f

    .line 641
    .line 642
    if-eqz v12, :cond_1d

    .line 643
    .line 644
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getVerticalId()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    goto :goto_e

    .line 649
    :cond_1d
    move-object v8, v1

    .line 650
    :goto_e
    if-nez v8, :cond_1e

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_1e
    move-object/from16 v16, v8

    .line 654
    .line 655
    :goto_f
    move-object/from16 v68, v16

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_1f
    move-object/from16 v68, v31

    .line 659
    .line 660
    :goto_10
    const/16 v89, 0x1

    .line 661
    .line 662
    const/16 v90, 0x0

    .line 663
    .line 664
    const/16 v55, 0x0

    .line 665
    .line 666
    const/16 v56, 0x0

    .line 667
    .line 668
    const/16 v57, 0x0

    .line 669
    .line 670
    const/16 v58, 0x0

    .line 671
    .line 672
    const/16 v59, 0x0

    .line 673
    .line 674
    const/16 v60, 0x0

    .line 675
    .line 676
    const/16 v61, 0x0

    .line 677
    .line 678
    const/16 v62, 0x0

    .line 679
    .line 680
    const/16 v63, 0x0

    .line 681
    .line 682
    const/16 v64, 0x0

    .line 683
    .line 684
    const/16 v65, 0x0

    .line 685
    .line 686
    const/16 v66, 0x0

    .line 687
    .line 688
    const/16 v67, 0x0

    .line 689
    .line 690
    const/16 v69, 0x0

    .line 691
    .line 692
    const/16 v70, 0x0

    .line 693
    .line 694
    const/16 v71, 0x0

    .line 695
    .line 696
    const/16 v72, 0x0

    .line 697
    .line 698
    const/16 v73, 0x0

    .line 699
    .line 700
    const/16 v74, 0x0

    .line 701
    .line 702
    const/16 v75, 0x0

    .line 703
    .line 704
    const/16 v76, 0x0

    .line 705
    .line 706
    const/16 v77, 0x0

    .line 707
    .line 708
    const/16 v78, 0x0

    .line 709
    .line 710
    const/16 v79, 0x0

    .line 711
    .line 712
    const/16 v80, 0x0

    .line 713
    .line 714
    const/16 v81, 0x0

    .line 715
    .line 716
    const/16 v82, 0x0

    .line 717
    .line 718
    const/16 v83, 0x0

    .line 719
    .line 720
    const/16 v84, 0x0

    .line 721
    .line 722
    const/16 v85, 0x0

    .line 723
    .line 724
    const/16 v86, 0x0

    .line 725
    .line 726
    const/16 v87, 0x0

    .line 727
    .line 728
    const/16 v88, -0x2001

    .line 729
    .line 730
    move-object/from16 v54, v10

    .line 731
    .line 732
    invoke-static/range {v54 .. v90}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lcom/penpencil/vp/di/intraction/a;->j(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    new-instance v5, Lyg21;

    .line 741
    .line 742
    move-object/from16 v0, p6

    .line 743
    .line 744
    invoke-direct {v5, v0, v10}, Lyg21;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object/from16 v6, v92

    .line 752
    .line 753
    if-ne v1, v6, :cond_20

    .line 754
    .line 755
    new-instance v1, Lo5j;

    .line 756
    .line 757
    const/4 v8, 0x3

    .line 758
    invoke-direct {v1, v8}, Lo5j;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 765
    .line 766
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    if-ne v8, v6, :cond_21

    .line 771
    .line 772
    new-instance v8, Lzg21;

    .line 773
    .line 774
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    if-ne v9, v6, :cond_22

    .line 787
    .line 788
    new-instance v9, Lgh21;

    .line 789
    .line 790
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 797
    .line 798
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    if-ne v10, v6, :cond_23

    .line 803
    .line 804
    new-instance v10, Lph21;

    .line 805
    .line 806
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 813
    .line 814
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    if-ne v12, v6, :cond_24

    .line 819
    .line 820
    new-instance v12, Lwh21;

    .line 821
    .line 822
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 829
    .line 830
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    if-ne v13, v6, :cond_25

    .line 835
    .line 836
    new-instance v13, Lxh21;

    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    invoke-direct {v13, v14}, Lxh21;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 846
    .line 847
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v14

    .line 851
    if-ne v14, v6, :cond_26

    .line 852
    .line 853
    new-instance v14, Lyh21;

    .line 854
    .line 855
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 862
    .line 863
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-ne v0, v6, :cond_27

    .line 868
    .line 869
    new-instance v0, Lfz70;

    .line 870
    .line 871
    move-object/from16 p10, v1

    .line 872
    .line 873
    const/4 v1, 0x1

    .line 874
    invoke-direct {v0, v15, v1}, Lfz70;-><init>(Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_27
    move-object/from16 p10, v1

    .line 882
    .line 883
    :goto_11
    move-object v15, v0

    .line 884
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-nez v0, :cond_28

    .line 895
    .line 896
    if-ne v1, v6, :cond_29

    .line 897
    .line 898
    :cond_28
    new-instance v1, Lzh21;

    .line 899
    .line 900
    invoke-direct {v1, v11}, Lzh21;-><init>(Lfti0;)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_29
    move-object/from16 v16, v1

    .line 907
    .line 908
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 909
    .line 910
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    move-object/from16 v1, v91

    .line 915
    .line 916
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v17

    .line 920
    or-int v0, v0, v17

    .line 921
    .line 922
    move/from16 v17, v0

    .line 923
    .line 924
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-nez v17, :cond_2a

    .line 929
    .line 930
    if-ne v0, v6, :cond_2b

    .line 931
    .line 932
    :cond_2a
    new-instance v0, Lai21;

    .line 933
    .line 934
    invoke-direct {v0, v11, v1}, Lai21;-><init>(Lfti0;Lfti0;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_2b
    move-object/from16 v17, v0

    .line 941
    .line 942
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 943
    .line 944
    sget v0, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->$stable:I

    .line 945
    .line 946
    shl-int/lit8 v0, v0, 0x9

    .line 947
    .line 948
    const v1, 0x36db0008

    .line 949
    .line 950
    .line 951
    or-int v19, v0, v1

    .line 952
    .line 953
    const/16 v20, 0x6036

    .line 954
    .line 955
    const/16 v21, 0x3000

    .line 956
    .line 957
    move-object v11, v13

    .line 958
    const/4 v13, 0x0

    .line 959
    move-object/from16 v18, v7

    .line 960
    .line 961
    move-object v7, v8

    .line 962
    move-object v8, v9

    .line 963
    move-object v9, v10

    .line 964
    move-object v10, v12

    .line 965
    move-object v12, v14

    .line 966
    const/4 v14, 0x0

    .line 967
    move-object/from16 v1, p0

    .line 968
    .line 969
    move-object/from16 v6, p10

    .line 970
    .line 971
    invoke-static/range {v1 .. v21}, Lcom/penpencil/vp/di/intraction/a;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v7, v18

    .line 975
    .line 976
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 977
    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_2c
    const v0, 0x2f82c063

    .line 981
    .line 982
    .line 983
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 987
    .line 988
    .line 989
    :goto_12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 990
    .line 991
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    if-eqz v0, :cond_2d

    .line 996
    .line 997
    new-instance v1, Lbi21;

    .line 998
    .line 999
    move-object/from16 v2, p0

    .line 1000
    .line 1001
    move-object/from16 v3, p1

    .line 1002
    .line 1003
    move-object/from16 v4, p2

    .line 1004
    .line 1005
    move-object/from16 v5, p3

    .line 1006
    .line 1007
    move-object/from16 v6, p4

    .line 1008
    .line 1009
    move-object/from16 v7, p5

    .line 1010
    .line 1011
    move-object/from16 v8, p6

    .line 1012
    .line 1013
    move-object/from16 v9, p7

    .line 1014
    .line 1015
    move-object/from16 v10, p8

    .line 1016
    .line 1017
    move-object/from16 v11, p9

    .line 1018
    .line 1019
    move/from16 v12, p11

    .line 1020
    .line 1021
    invoke-direct/range {v1 .. v12}, Lbi21;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lo0k1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1025
    .line 1026
    :cond_2d
    return-void
.end method

.method public static final e(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;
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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;",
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x63984ecf

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    and-int/lit8 p2, p3, 0xe

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x70

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p2, 0x5b

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    :goto_3
    and-int/2addr p2, v2

    .line 56
    invoke-interface {v6, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    new-instance p2, Llh21;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1}, Llh21;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x28c9c19f

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v7, 0x6000

    .line 77
    .line 78
    const/16 v8, 0xf

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    new-instance v0, Lmh21;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p3}, Lmh21;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final f(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    const-string v0, "widgetData"

    .line 16
    .line 17
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "verticalId"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "verticalSlug"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onViewUpcomingVisit"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onViewScholarshipDetails"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onRequestDislikeFeedbackSheet"

    .line 41
    .line 42
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x770d573a

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p6

    .line 49
    .line 50
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    and-int/lit8 v0, v11, 0xe

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    move v0, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x2

    .line 68
    :goto_0
    or-int/2addr v0, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v0, v11

    .line 71
    :goto_1
    and-int/lit8 v7, v11, 0x70

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    const/16 v7, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v7, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v0, v7

    .line 87
    :cond_3
    and-int/lit16 v7, v11, 0x380

    .line 88
    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    const/16 v7, 0x100

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v7, 0x80

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v7

    .line 103
    :cond_5
    and-int/lit16 v7, v11, 0x1c00

    .line 104
    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    const/16 v7, 0x800

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/16 v7, 0x400

    .line 117
    .line 118
    :goto_4
    or-int/2addr v0, v7

    .line 119
    :cond_7
    const v7, 0xe000

    .line 120
    .line 121
    .line 122
    and-int/2addr v7, v11

    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    const/16 v7, 0x4000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/16 v7, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v0, v7

    .line 137
    :cond_9
    const/high16 v7, 0x70000

    .line 138
    .line 139
    and-int/2addr v7, v11

    .line 140
    if-nez v7, :cond_b

    .line 141
    .line 142
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_a

    .line 147
    .line 148
    const/high16 v7, 0x20000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const/high16 v7, 0x10000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v0, v7

    .line 154
    :cond_b
    const v7, 0x5b6db

    .line 155
    .line 156
    .line 157
    and-int/2addr v7, v0

    .line 158
    const v13, 0x12492

    .line 159
    .line 160
    .line 161
    if-eq v7, v13, :cond_c

    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/4 v7, 0x0

    .line 166
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 167
    .line 168
    invoke-interface {v12, v13, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_22

    .line 173
    .line 174
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    and-int/lit8 v7, v0, 0xe

    .line 177
    .line 178
    if-eq v7, v6, :cond_e

    .line 179
    .line 180
    and-int/lit8 v6, v0, 0x8

    .line 181
    .line 182
    if-eqz v6, :cond_d

    .line 183
    .line 184
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_d

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    const/4 v6, 0x0

    .line 192
    goto :goto_9

    .line 193
    :cond_e
    :goto_8
    const/4 v6, 0x1

    .line 194
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-nez v6, :cond_10

    .line 201
    .line 202
    if-ne v7, v13, :cond_f

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_f
    move/from16 v36, v0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x1

    .line 210
    .line 211
    goto/16 :goto_f

    .line 212
    .line 213
    :cond_10
    :goto_a
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->getShowBannerOnHomepage()Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->getUpcomingBookingDetails()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v7, Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v14, 0xa

    .line 228
    .line 229
    const/16 v23, 0x1

    .line 230
    .line 231
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_11

    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 253
    .line 254
    invoke-static {v15}, Lcom/penpencil/vp/di/intraction/a;->i(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_11
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->getFeedbackBookingDetails()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v15, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_12

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 292
    .line 293
    invoke-static {v6}, Lcom/penpencil/vp/di/intraction/a;->i(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_12
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->getWidgetsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_14

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getHeading()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v25

    .line 311
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getHeading1()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getHeading2()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v27

    .line 319
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getSubHeading1()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v28

    .line 323
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getSubHeading2()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v29

    .line 327
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getEnableBookAVisitFlow()Z

    .line 328
    .line 329
    .line 330
    move-result v30

    .line 331
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getNumberOfDaysForBav()I

    .line 332
    .line 333
    .line 334
    move-result v31

    .line 335
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getEnableBookAVisitFeedbackWidget()Z

    .line 336
    .line 337
    .line 338
    move-result v32

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getBlackoutDatesForBav()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v33

    .line 343
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;->getTimeSlotsForBav()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Iterable;

    .line 348
    .line 349
    new-instance v6, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v1, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_13

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitTimeSlotData;

    .line 373
    .line 374
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotData;

    .line 375
    .line 376
    move/from16 v36, v0

    .line 377
    .line 378
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitTimeSlotData;->getFromMinutes()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object/from16 v16, v1

    .line 383
    .line 384
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitTimeSlotData;->getToMinutes()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitTimeSlotData;->getId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-direct {v8, v0, v1, v14}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v16

    .line 399
    .line 400
    move/from16 v0, v36

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_13
    move/from16 v36, v0

    .line 404
    .line 405
    new-instance v24, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    .line 406
    .line 407
    const/16 v35, 0x0

    .line 408
    .line 409
    move-object/from16 v34, v6

    .line 410
    .line 411
    invoke-direct/range {v24 .. v35}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v20, v24

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_14
    move/from16 v36, v0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    :goto_e
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;->getShowWidgetOnCenterDetailPage()Z

    .line 422
    .line 423
    .line 424
    move-result v21

    .line 425
    new-instance v16, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;

    .line 426
    .line 427
    move-object/from16 v18, v7

    .line 428
    .line 429
    move-object/from16 v19, v15

    .line 430
    .line 431
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Z)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v7, v16

    .line 435
    .line 436
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_f
    move-object v1, v7

    .line 440
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;

    .line 441
    .line 442
    invoke-static {v12}, Lveb;->c(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getSyncedBookingsByCentreId()Ljava/util/Map;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    and-int/lit8 v7, v36, 0x70

    .line 455
    .line 456
    const/16 v8, 0x20

    .line 457
    .line 458
    if-ne v7, v8, :cond_15

    .line 459
    .line 460
    move/from16 v8, v23

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_15
    move/from16 v8, v22

    .line 464
    .line 465
    :goto_10
    or-int/2addr v6, v8

    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-nez v6, :cond_16

    .line 471
    .line 472
    if-ne v8, v13, :cond_1a

    .line 473
    .line 474
    :cond_16
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getSyncedBookingsByCentreId()Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    :cond_17
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    if-eqz v14, :cond_19

    .line 496
    .line 497
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    check-cast v14, Ljava/util/Map$Entry;

    .line 502
    .line 503
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    check-cast v15, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 508
    .line 509
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    if-nez v16, :cond_17

    .line 518
    .line 519
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v16

    .line 523
    if-nez v16, :cond_18

    .line 524
    .line 525
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v16

    .line 533
    if-nez v16, :cond_18

    .line 534
    .line 535
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    if-eqz v15, :cond_17

    .line 544
    .line 545
    :cond_18
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    invoke-virtual {v8, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_19
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_1a
    check-cast v8, Ljava/util/Map;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getLatestBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    const/16 v14, 0x20

    .line 571
    .line 572
    if-ne v7, v14, :cond_1b

    .line 573
    .line 574
    move/from16 v7, v23

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_1b
    move/from16 v7, v22

    .line 578
    .line 579
    :goto_12
    or-int/2addr v6, v7

    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    if-nez v6, :cond_1c

    .line 585
    .line 586
    if-ne v7, v13, :cond_1f

    .line 587
    .line 588
    :cond_1c
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/bookavisit/BookAVisitSyncSnapshot;->getLatestBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-nez v6, :cond_1d

    .line 603
    .line 604
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-nez v6, :cond_1e

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_1e

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_1d

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_1d
    const/4 v0, 0x0

    .line 632
    :cond_1e
    :goto_13
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object v7, v0

    .line 636
    :cond_1f
    check-cast v7, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;->getUpcomingBookingDetails()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sget v6, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->$stable:I

    .line 643
    .line 644
    shl-int/lit8 v6, v6, 0x6

    .line 645
    .line 646
    or-int/lit8 v6, v6, 0x48

    .line 647
    .line 648
    const-string v14, "syncedBookingsByCentreId"

    .line 649
    .line 650
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 654
    .line 655
    and-int/lit16 v6, v6, 0x3fe

    .line 656
    .line 657
    invoke-static {v0, v8, v7, v12, v6}, Lbib;->a(Ljava/util/List;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    if-nez v6, :cond_20

    .line 670
    .line 671
    if-ne v14, v13, :cond_21

    .line 672
    .line 673
    :cond_20
    check-cast v0, Ljava/lang/Iterable;

    .line 674
    .line 675
    new-instance v6, Lrh21;

    .line 676
    .line 677
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 678
    .line 679
    .line 680
    new-instance v13, Lsh21;

    .line 681
    .line 682
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    const/4 v14, 0x2

    .line 686
    new-array v14, v14, [Lkotlin/jvm/functions/Function1;

    .line 687
    .line 688
    aput-object v6, v14, v22

    .line 689
    .line 690
    aput-object v13, v14, v23

    .line 691
    .line 692
    invoke-static {v14}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    new-instance v13, Lgi21;

    .line 697
    .line 698
    invoke-direct {v13, v6}, Lgi21;-><init>(Ld9l;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_21
    check-cast v14, Ljava/util/List;

    .line 709
    .line 710
    new-instance v0, Loh21;

    .line 711
    .line 712
    move-object v6, v8

    .line 713
    move-object v8, v7

    .line 714
    move-object v7, v6

    .line 715
    move-object v6, v5

    .line 716
    move-object v5, v3

    .line 717
    move-object v3, v2

    .line 718
    move-object v2, v14

    .line 719
    invoke-direct/range {v0 .. v10}, Loh21;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;)V

    .line 720
    .line 721
    .line 722
    const v1, -0x7eb9240a

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    const/16 v7, 0x6000

    .line 730
    .line 731
    const/16 v8, 0xf

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    const/4 v2, 0x0

    .line 735
    const/4 v3, 0x0

    .line 736
    const/4 v4, 0x0

    .line 737
    move-object v6, v12

    .line 738
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 739
    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_22
    move-object v6, v12

    .line 743
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 744
    .line 745
    .line 746
    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    if-eqz v8, :cond_23

    .line 751
    .line 752
    new-instance v0, Lqh21;

    .line 753
    .line 754
    move-object/from16 v1, p0

    .line 755
    .line 756
    move-object/from16 v2, p1

    .line 757
    .line 758
    move-object/from16 v3, p2

    .line 759
    .line 760
    move-object/from16 v4, p3

    .line 761
    .line 762
    move-object/from16 v5, p4

    .line 763
    .line 764
    move-object/from16 v6, p5

    .line 765
    .line 766
    move v7, v11

    .line 767
    invoke-direct/range {v0 .. v7}, Lqh21;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 771
    .line 772
    :cond_23
    return-void
.end method

.method public static final g(Ldn20;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lfi21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfi21;

    .line 7
    .line 8
    iget v1, v0, Lfi21;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfi21;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfi21;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfi21;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfi21;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lfi21;->a:Lrry0;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    iput-object p1, v0, Lfi21;->a:Lrry0;

    .line 57
    .line 58
    iput v3, v0, Lfi21;->c:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ldn20;->a(Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v5, p1

    .line 68
    move-object p1, p0

    .line 69
    move-object p0, v5

    .line 70
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    new-instance v4, Ljava/lang/Double;

    .line 93
    .line 94
    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v4, v1

    .line 99
    :goto_2
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    new-instance v0, Ljava/lang/Double;

    .line 106
    .line 107
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object v0, v1

    .line 112
    :goto_3
    if-eqz v4, :cond_6

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    new-instance v2, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lrry0;->a:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_6
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 148
    .line 149
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lz9l;

    .line 154
    .line 155
    iput-object v1, p0, Lrry0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    :cond_7
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 158
    .line 159
    return-object p0
.end method

.method public static final h(Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 37

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentreImageUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getDateTime()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getLocationUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getShowViewCentreDetailsCta()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getSlotId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getUserCity()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getUserLatLong()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v21

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentreState()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v22

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentrePincode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v23

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCenterTypeId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v24

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getOpenedFromCentreDetail()Z

    .line 88
    .line 89
    .line 90
    move-result v26

    .line 91
    const/16 v35, 0x1

    .line 92
    .line 93
    const/16 v36, 0x0

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    const/16 v31, 0x0

    .line 111
    .line 112
    const/16 v32, 0x0

    .line 113
    .line 114
    const/16 v33, 0x0

    .line 115
    .line 116
    const v34, -0x2f3c000

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v0 .. v36}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public static final i(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 18

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getCenterId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getCohortId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getCreatedAt()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getDate()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getFeedback()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getSlotEndTime()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getSlotId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getSlotStartTime()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getUpdatedAt()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getVerticalId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;->getCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    new-instance v14, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 58
    .line 59
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    move-object/from16 v16, v0

    .line 64
    .line 65
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;->getCenterName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object/from16 v17, v1

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;->getPrimaryContact()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;->getLocationLink()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-direct {v14, v15, v0, v1, v13}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v13, v14

    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    move-object/from16 v1, v17

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object/from16 v16, v0

    .line 89
    .line 90
    move-object/from16 v17, v1

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    move-object v13, v14

    .line 94
    :goto_0
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public static final j(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;
    .locals 23

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreImageUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getDateTime()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getLocationUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getShowViewCentreDetailsCta()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getUserCity()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getUserLatLong()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreState()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentrePincode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCenterTypeId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getOpenedFromCentreDetail()Z

    .line 88
    .line 89
    .line 90
    move-result v22

    .line 91
    invoke-direct/range {v0 .. v22}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method
