.class public final synthetic Ljjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljkk1;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljkk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljjg;->a:Ljkk1;

    iput-object p1, p0, Ljjg;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ldz3;

    move-object/from16 v2, p2

    check-cast v2, Lzjj0;

    move-object/from16 v13, p3

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v3, "$this$composable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-ne v3, v4, :cond_6

    .line 5
    :cond_0
    sget-object v0, Lolg$a;->d:Lolg$a;

    .line 6
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    move-result-object v0

    const-string v3, "ARGS_KEY"

    invoke-virtual {v0, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Lujj0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v3, 0xf

    invoke-static {v5, v5, v3, v0}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    sget-object v3, Ln2z0;->a:Lq2z0;

    const-class v7, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    invoke-virtual {v3, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v7

    .line 10
    invoke-interface {v7}, Lwt90;->v()Ljava/lang/String;

    move-result-object v7

    const-class v8, Ljava/lang/String;

    .line 11
    invoke-virtual {v3, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v3

    .line 12
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    check-cast v0, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.penpencil.centerPage.centrepage.route.args.BAVBookingConfirmationArgs"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_5
    :try_start_0
    sget-object v3, Lyj01;->a:Ltf90;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;

    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lu2t;

    invoke-virtual {v3, v7, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 16
    :goto_1
    move-object v3, v0

    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 17
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_6
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 19
    iget-object v0, v1, Ljjg;->b:Ldlj0;

    if-eqz v3, :cond_75

    const v2, -0x220b7b45

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 20
    iget-object v2, v1, Ljjg;->a:Ljkk1;

    invoke-static {v2, v13, v5}, Llkk1;->a(Ljkk1;Landroidx/compose/runtime/Composer;I)V

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v7

    sget-object v8, Lwlb;->c:Lwlb;

    if-ne v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    move v7, v5

    .line 22
    :goto_2
    iget-object v10, v0, Ldlj0;->b:Lzlj0;

    invoke-virtual {v10}, Lzlj0;->s()Lzjj0;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 23
    iget-object v10, v10, Lzjj0;->b:Lwmj0;

    if-eqz v10, :cond_8

    .line 24
    invoke-virtual {v10}, Lwmj0;->getRoute()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    .line 25
    :goto_3
    sget-object v11, Lolg$f;->d:Lolg$f;

    .line 26
    iget-object v12, v11, Luj01;->b:Ljava/lang/String;

    .line 27
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 28
    const-string v10, "centre_home"

    goto :goto_5

    .line 29
    :cond_9
    sget-object v12, Lolg$k;->d:Lolg$k;

    .line 30
    iget-object v12, v12, Luj01;->b:Ljava/lang/String;

    .line 31
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    .line 32
    sget-object v12, Lolg$h;->d:Lolg$h;

    .line 33
    iget-object v12, v12, Luj01;->b:Ljava/lang/String;

    .line 34
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_4

    .line 35
    :cond_a
    sget-object v12, Lolg$c;->d:Lolg$c;

    .line 36
    iget-object v12, v12, Luj01;->b:Ljava/lang/String;

    .line 37
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 38
    const-string v10, "centre_detail"

    goto :goto_5

    .line 39
    :cond_b
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    .line 40
    :cond_c
    :goto_4
    const-string v10, "centre_listing"

    .line 41
    :goto_5
    const-string v12, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v7, :cond_d

    const v14, -0x2211c575

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 p2, v5

    const/16 p1, 0x1

    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const v14, 0x517b4d88

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_e

    .line 43
    sget-object v14, Lujg;->a:Lujg;

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 45
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v15

    if-eqz v15, :cond_74

    const/16 p1, 0x1

    .line 46
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v9

    .line 47
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p2, v5

    .line 48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_f

    if-ne v5, v4, :cond_10

    .line 49
    :cond_f
    new-instance v5, Lvjg;

    invoke-direct {v5, v14, v9}, Lvjg;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 50
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 52
    sget-object v9, Ln2z0;->a:Lq2z0;

    const-class v14, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    invoke-virtual {v9, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v6

    .line 53
    new-instance v1, Lnx70;

    invoke-direct {v1}, Lnx70;-><init>()V

    .line 54
    invoke-static {v9, v14, v1, v5}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    move-result-object v1

    .line 55
    instance-of v5, v15, Landroidx/lifecycle/f;

    if-eqz v5, :cond_11

    .line 56
    move-object v5, v15

    check-cast v5, Landroidx/lifecycle/f;

    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v5

    goto :goto_6

    .line 57
    :cond_11
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 58
    :goto_6
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    invoke-static {v15, v6, v1, v5}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    move-result-object v1

    .line 60
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_7
    if-eqz v7, :cond_12

    const v5, -0x220f6135

    .line 61
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v15, 0x0

    goto :goto_9

    :cond_12
    const v5, 0x517b6148

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    .line 63
    sget-object v5, Lwjg;->a:Lwjg;

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 65
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v6

    if-eqz v6, :cond_73

    .line 66
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v7

    .line 67
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_14

    if-ne v12, v4, :cond_15

    .line 69
    :cond_14
    new-instance v12, Lxjg;

    invoke-direct {v12, v5, v7}, Lxjg;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 70
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 72
    sget-object v5, Ln2z0;->a:Lq2z0;

    const-class v7, Lcng;

    invoke-virtual {v5, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v9

    .line 73
    new-instance v14, Lnx70;

    invoke-direct {v14}, Lnx70;-><init>()V

    .line 74
    invoke-static {v5, v7, v14, v12}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    move-result-object v5

    .line 75
    instance-of v7, v6, Landroidx/lifecycle/f;

    if-eqz v7, :cond_16

    .line 76
    move-object v7, v6

    check-cast v7, Landroidx/lifecycle/f;

    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v7

    goto :goto_8

    .line 77
    :cond_16
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 78
    :goto_8
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    invoke-static {v6, v9, v5, v7}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    move-result-object v5

    .line 80
    check-cast v5, Lcng;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v15, v5

    :goto_9
    const v5, 0x18b4f386

    .line 81
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 82
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v6

    const/4 v7, 0x0

    .line 83
    invoke-static {v7, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v9

    const v12, 0x33000c1f

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 84
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v14

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    .line 86
    const-string v12, "clazz"

    if-nez v7, :cond_17

    if-ne v14, v4, :cond_1a

    .line 87
    :cond_17
    const-class v7, Lhox;

    .line 88
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 89
    invoke-static {v14, v7, v6, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v7

    .line 90
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_19

    .line 91
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v9, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    const/4 v14, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v9

    goto :goto_a

    .line 92
    :goto_c
    invoke-virtual {v6, v7, v14, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v6

    .line 93
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v14, v6

    .line 94
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 95
    check-cast v14, Lhox;

    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1b

    .line 97
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 98
    invoke-static {v6, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v6

    .line 99
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_1b
    check-cast v6, Lkqp;

    .line 101
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1c

    if-ne v9, v4, :cond_1d

    :cond_1c
    const/4 v7, 0x0

    .line 103
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 104
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :cond_1d
    check-cast v9, Lfti0;

    .line 106
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1e

    if-ne v5, v4, :cond_1f

    .line 108
    :cond_1e
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 109
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    :cond_1f
    check-cast v5, Lfti0;

    .line 111
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v17, v3

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_20

    if-ne v3, v4, :cond_21

    :cond_20
    const/4 v7, 0x0

    goto :goto_d

    :cond_21
    const/4 v7, 0x0

    goto :goto_e

    .line 113
    :goto_d
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 114
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_e
    check-cast v3, Lfti0;

    move-object/from16 p3, v7

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_22

    .line 117
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 118
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    :cond_22
    check-cast v7, Lfti0;

    .line 120
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    if-nez v18, :cond_23

    move-object/from16 v19, v17

    :goto_f
    move-object/from16 v56, v7

    goto :goto_10

    :cond_23
    move-object/from16 v19, v18

    goto :goto_f

    .line 121
    :goto_10
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v57, v9

    .line 122
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalSlug()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v58, v5

    .line 123
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    move-result-object v5

    if-eqz v15, :cond_24

    .line 124
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v18

    check-cast v18, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    if-eqz v18, :cond_24

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getVerticalSlug()Lgti0;

    move-result-object v18

    if-eqz v18, :cond_24

    invoke-interface/range {v18 .. v18}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Leyz0;

    move-object/from16 v59, v3

    move-object/from16 v3, v18

    goto :goto_11

    :cond_24
    move-object/from16 v59, v3

    const/4 v3, 0x0

    .line 125
    :goto_11
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_25

    if-ne v5, v4, :cond_2a

    :cond_25
    if-eqz v15, :cond_29

    .line 127
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getVerticalSlug()Lgti0;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyz0;

    if-eqz v3, :cond_29

    .line 128
    instance-of v5, v3, Leyz0$d;

    if-eqz v5, :cond_26

    check-cast v3, Leyz0$d;

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_27

    .line 129
    iget-object v3, v3, Leyz0$d;->a:Ljava/lang/Object;

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    .line 130
    :goto_13
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_29

    .line 131
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_29

    :goto_15
    move-object v5, v3

    goto :goto_16

    .line 132
    :cond_29
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalSlug()Ljava/lang/String;

    move-result-object v3

    .line 133
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    move-result-object v5

    .line 134
    invoke-static {v3, v5}, Lqlg;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    .line 135
    :goto_16
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    :cond_2a
    move-object/from16 v60, v5

    check-cast v60, Ljava/lang/String;

    .line 137
    const-string v3, "bookingArgs"

    move-object/from16 v5, v19

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x3f794619

    .line 138
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const v3, 0x18b4f386

    .line 139
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 140
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v3

    const/4 v9, 0x0

    .line 141
    invoke-static {v9, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v18

    const v5, 0x33000c1f

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 142
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2c

    if-ne v9, v4, :cond_2b

    goto :goto_17

    :cond_2b
    move-object/from16 p3, v2

    move-object v2, v9

    const/4 v9, 0x0

    goto :goto_1b

    .line 144
    :cond_2c
    :goto_17
    const-class v5, Lxi20;

    .line 145
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 146
    invoke-static {v9, v5, v3, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v5

    .line 147
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_2e

    .line 148
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v9, :cond_2d

    goto :goto_19

    :cond_2d
    :goto_18
    move-object/from16 p3, v2

    move-object v2, v9

    const/4 v9, 0x0

    goto :goto_1a

    :cond_2e
    :goto_19
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v9

    goto :goto_18

    .line 149
    :goto_1a
    invoke-virtual {v3, v5, v9, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v2

    .line 150
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    check-cast v2, Lxi20;

    .line 152
    sget-object v3, Lsnt;->d:Lsnt;

    invoke-static {v3}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v3

    const v5, 0x18b4f386

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 153
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v5

    .line 154
    invoke-static {v9, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v16

    const v9, 0x33000c1f

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 155
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    move/from16 p4, v9

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez p4, :cond_30

    if-ne v9, v4, :cond_2f

    goto :goto_1c

    :cond_2f
    move-object/from16 p4, v1

    goto :goto_1d

    .line 157
    :cond_30
    :goto_1c
    const-class v9, Lyop;

    move-object/from16 p4, v1

    .line 158
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 159
    invoke-static {v1, v9, v5, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v1

    .line 160
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_31

    .line 161
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v9, :cond_32

    :cond_31
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v9

    .line 162
    :cond_32
    invoke-virtual {v5, v1, v3, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v9

    .line 163
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    :goto_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    check-cast v9, Lyop;

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v1

    if-ne v1, v8, :cond_3a

    .line 166
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const v1, -0x7e2f2417

    .line 167
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v5

    .line 170
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x2

    .line 171
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v5

    .line 172
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v61, v15

    .line 173
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    move-result-object v15

    .line 174
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v20, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    or-int v1, v20, v1

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    if-ne v3, v4, :cond_33

    goto :goto_1e

    :cond_33
    move-object/from16 v5, v19

    goto :goto_1f

    :cond_34
    :goto_1e
    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 176
    const-string v22, ""

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x5

    invoke-static/range {v19 .. v55}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v63

    move-object/from16 v5, v19

    .line 177
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    move-result-object v64

    .line 178
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_35

    move-object v1, v7

    .line 179
    :cond_35
    invoke-static {v5, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->E(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-result-object v65

    .line 180
    new-instance v62, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x1

    const/16 v69, 0x18

    const/16 v70, 0x0

    invoke-direct/range {v62 .. v70}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    invoke-static/range {v62 .. v62}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 182
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    :goto_1f
    check-cast v3, Lfti0;

    .line 184
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v1

    .line 185
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v12

    .line 186
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    move-result-object v15

    .line 187
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotId()Ljava/lang/String;

    move-result-object v18

    .line 188
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    move-result-object v19

    .line 189
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v1

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v21, v1, p2

    aput-object v12, v1, p1

    aput-object v15, v1, v16

    const/4 v12, 0x3

    aput-object v18, v1, v12

    const/4 v12, 0x4

    aput-object v19, v1, v12

    const/4 v12, 0x5

    aput-object v20, v1, v12

    .line 190
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_37

    if-ne v15, v4, :cond_36

    goto :goto_20

    :cond_36
    move-object/from16 v21, v3

    move-object/from16 v24, v7

    goto :goto_21

    .line 192
    :cond_37
    :goto_20
    new-instance v19, Lpdb;

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v25}, Lpdb;-><init>(Lyop;Lfti0;Lxi20;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lhap;)V

    move-object/from16 v15, v19

    .line 193
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :goto_21
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 195
    invoke-static {v1, v15, v13}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 196
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    move-result-object v5

    .line 200
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotId()Ljava/lang/String;

    move-result-object v7

    .line 201
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    move-result-object v9

    .line 202
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    move-result-object v12

    .line 203
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    move-result-object v15

    .line 204
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getDateTime()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v1

    .line 205
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading()Z

    move-result v1

    .line 206
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v1, v2

    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v4, :cond_39

    .line 208
    :cond_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    :cond_39
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, v18

    :goto_22
    move/from16 v2, v16

    goto :goto_23

    :cond_3a
    move-object/from16 v24, v7

    move-object/from16 v61, v15

    move-object/from16 v5, v19

    const/16 v16, 0x2

    const v1, -0x7e33d918

    .line 211
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v1, p2

    .line 212
    invoke-static {v5, v13, v1}, Lzhb;->a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;

    move-result-object v2

    .line 213
    new-instance v25, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;

    .line 214
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v26

    .line 215
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;->getPhoneNumber()Ljava/lang/String;

    move-result-object v27

    .line 216
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;->getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-result-object v28

    const/16 v32, 0x38

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 217
    invoke-direct/range {v25 .. v33}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, v25

    goto :goto_22

    .line 219
    :goto_23
    invoke-static {v13, v2}, Lvhb;->a(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    move-result-object v2

    .line 220
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v3

    if-ne v3, v8, :cond_3c

    .line 221
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForEvent(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v7

    if-eqz v7, :cond_3b

    .line 222
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    .line 223
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_24

    :cond_3b
    const/4 v7, 0x0

    goto :goto_24

    .line 224
    :cond_3c
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v7

    if-eqz v7, :cond_3b

    .line 225
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    .line 226
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 227
    :cond_3d
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v2

    .line 228
    invoke-static {v2, v7}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->n(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v2

    .line 229
    invoke-interface/range {v57 .. v57}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 230
    invoke-static {v2, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->n(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v15

    .line 231
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object/from16 v2, v24

    .line 232
    :cond_3e
    invoke-static {v15, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->E(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-result-object v3

    if-nez v3, :cond_3f

    .line 233
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-result-object v3

    .line 234
    :cond_3f
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v5

    if-ne v5, v8, :cond_40

    move/from16 v5, p1

    goto :goto_25

    :cond_40
    const/4 v5, 0x0

    :goto_25
    if-eqz v5, :cond_42

    .line 235
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_41

    .line 236
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_41

    if-eqz v3, :cond_41

    .line 237
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    move-result v9

    if-eqz v9, :cond_41

    :goto_26
    move/from16 v9, p1

    goto :goto_27

    :cond_41
    const/4 v9, 0x0

    goto :goto_27

    .line 238
    :cond_42
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    move-result v9

    if-eqz v9, :cond_41

    .line 239
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_41

    if-eqz v3, :cond_41

    goto :goto_26

    .line 240
    :goto_27
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v1

    .line 241
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    move-result v1

    .line 242
    invoke-interface/range {v57 .. v57}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    if-eqz v16, :cond_43

    .line 243
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v24, v2

    move-object/from16 v2, v16

    goto :goto_28

    :cond_43
    move-object/from16 v24, v2

    const/4 v2, 0x0

    :goto_28
    if-eqz v7, :cond_44

    .line 244
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_29

    :cond_44
    const/4 v7, 0x0

    .line 245
    :goto_29
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v16

    move-object/from16 v25, v8

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    move-result v8

    .line 246
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v1, v12

    .line 247
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    or-int/2addr v1, v12

    .line 248
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    or-int/2addr v1, v2

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    if-ne v2, v4, :cond_46

    .line 250
    :cond_45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    :cond_46
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    invoke-virtual {v1}, Lzlj0;->s()Lzjj0;

    move-result-object v1

    if-eqz v1, :cond_47

    .line 253
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    if-eqz v1, :cond_47

    .line 254
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    move-result-object v7

    goto :goto_2a

    :cond_47
    const/4 v7, 0x0

    .line 255
    :goto_2a
    sget-object v1, Lolg$j;->d:Lolg$j;

    .line 256
    iget-object v1, v1, Luj01;->b:Ljava/lang/String;

    .line 257
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 258
    const-string v1, "event_details_page"

    goto :goto_2b

    .line 259
    :cond_48
    iget-object v1, v11, Luj01;->b:Ljava/lang/String;

    .line 260
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 261
    const-string v1, "event_page"

    goto :goto_2b

    .line 262
    :cond_49
    sget-object v1, Lolg$a;->d:Lolg$a;

    .line 263
    iget-object v1, v1, Luj01;->b:Ljava/lang/String;

    .line 264
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    const-string v1, "event_booking_confirmed_screen"

    .line 266
    :goto_2b
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4a

    if-ne v5, v4, :cond_4b

    .line 268
    :cond_4a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 269
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    :cond_4b
    check-cast v5, Lfti0;

    .line 271
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v7

    .line 273
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_4c

    if-ne v11, v4, :cond_4d

    .line 275
    :cond_4c
    new-instance v16, Lljg;

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, Lljg;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lhox;Lfti0;Lhap;)V

    move-object/from16 v11, v16

    .line 276
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    :cond_4d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 278
    invoke-static {v2, v7, v1, v11, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 279
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 280
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x0

    .line 282
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    const/16 v11, 0x20

    ushr-long v11, v7, v11

    xor-long/2addr v7, v11

    long-to-int v7, v7

    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 285
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 286
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_72

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_4e

    .line 291
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 292
    :cond_4e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    :goto_2c
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 294
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 296
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 298
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 299
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 300
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 301
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 303
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    move-result-object v1

    .line 305
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreImageUrl()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    .line 306
    invoke-static {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->w(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/lang/String;

    move-result-object v5

    .line 307
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getAddress()Ljava/lang/String;

    move-result-object v8

    move v11, v9

    .line 308
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventTitle()Ljava/lang/String;

    move-result-object v9

    .line 309
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v12

    .line 310
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getShowViewCentreDetailsCta()Z

    move-result v16

    if-eqz v16, :cond_4f

    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getOpenedFromCentreDetail()Z

    move-result v16

    if-nez v16, :cond_4f

    move-object/from16 v26, v1

    move-object v1, v15

    goto :goto_2d

    :cond_4f
    move-object/from16 v26, v1

    const/4 v1, 0x0

    :goto_2d
    if-nez v1, :cond_50

    const v1, 0x20c1ab3f

    .line 311
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, p4

    move-object/from16 v27, v5

    move-object/from16 p4, v7

    move-object v5, v15

    move-object/from16 v15, v61

    const/16 v28, 0x0

    move-object v7, v0

    move-object v0, v14

    :goto_2e
    move-object/from16 v29, v12

    goto/16 :goto_31

    :cond_50
    move-object/from16 v27, v5

    const v5, 0x20c1ab40

    .line 313
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v61

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move-object/from16 v1, p4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move-object/from16 v21, v0

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_51

    if-ne v0, v4, :cond_52

    :cond_51
    move-object/from16 v17, v14

    goto :goto_2f

    :cond_52
    move-object/from16 p4, v14

    move-object v14, v0

    move-object/from16 v0, p4

    move-object/from16 p4, v7

    move-object v5, v15

    move-object/from16 v7, v21

    move-object/from16 v15, v61

    goto :goto_30

    .line 316
    :goto_2f
    new-instance v14, Lpig;

    move-object/from16 v20, v1

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v22, v17

    move-object/from16 v18, v61

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v22}, Lpig;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkqp;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ldlj0;Lhox;)V

    move-object/from16 p4, v7

    move-object/from16 v15, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v21

    move-object/from16 v0, v22

    .line 317
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    :goto_30
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 319
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v28, v14

    goto/16 :goto_2e

    .line 320
    :goto_31
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getOpenedFromCentreDetail()Z

    move-result v12

    .line 321
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getLocationUrl()Ljava/lang/String;

    move-result-object v14

    .line 322
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_53

    goto :goto_32

    :cond_53
    const/4 v14, 0x0

    :goto_32
    if-nez v14, :cond_54

    const v14, 0x21393ee6

    .line 323
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v30, v8

    const/16 v31, 0x0

    move-object/from16 v8, p3

    goto/16 :goto_35

    :cond_54
    move-object/from16 v30, v8

    const v8, 0x21393ee7

    .line 325
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v19, v0

    move-object/from16 v0, p3

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_55

    if-ne v0, v4, :cond_56

    :cond_55
    move-object/from16 v22, v14

    goto :goto_33

    :cond_56
    move-object/from16 v8, p3

    move-object v14, v0

    move-object/from16 v0, v19

    goto :goto_34

    .line 328
    :goto_33
    new-instance v14, Lqig;

    move-object/from16 v18, p3

    move-object/from16 v20, v1

    move-object/from16 v16, v6

    move-object/from16 v21, v10

    move-object/from16 v17, v19

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v22}, Lqig;-><init>(Lcng;Lkqp;Lhox;Ljkk1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    move-object/from16 v8, v18

    .line 329
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    :goto_34
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v31, v14

    .line 332
    :goto_35
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getEventDetailRows()Ljava/util/List;

    move-result-object v32

    .line 333
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getEventInstructions()Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    move-result-object v33

    .line 334
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading()Z

    move-result v34

    .line 335
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->getPhoneNumber()Ljava/lang/String;

    move-result-object v14

    .line 336
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_57

    goto :goto_36

    :cond_57
    const/4 v14, 0x0

    :goto_36
    if-nez v14, :cond_58

    const v14, 0x2168d54b

    .line 337
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 p3, v9

    const/4 v9, 0x0

    goto :goto_39

    :cond_58
    move-object/from16 p3, v9

    const v9, 0x2168d54c

    .line 339
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v19, v0

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_59

    if-ne v0, v4, :cond_5a

    :cond_59
    move-object/from16 v22, v14

    goto :goto_37

    :cond_5a
    move-object v14, v0

    move-object/from16 v0, v19

    goto :goto_38

    .line 342
    :goto_37
    new-instance v14, Lrig;

    move-object/from16 v20, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v17, v19

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v22}, Lrig;-><init>(Lcng;Lkqp;Lhox;Ljkk1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    .line 343
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    :goto_38
    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    :goto_39
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v35, v9

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_5b

    if-ne v9, v4, :cond_5c

    .line 348
    :cond_5b
    new-instance v9, Lsig;

    const/4 v14, 0x0

    invoke-direct {v9, v7, v14}, Lsig;-><init>(Ljava/lang/Object;I)V

    .line 349
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    :cond_5c
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 351
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    move-object/from16 v14, v59

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v19, v0

    move-object/from16 v0, v58

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5d

    if-ne v0, v4, :cond_5e

    :cond_5d
    move-object/from16 v59, v14

    goto :goto_3a

    :cond_5e
    move-object/from16 v16, v6

    move-object/from16 v59, v14

    move-object v14, v0

    move-object v0, v10

    goto :goto_3b

    .line 353
    :goto_3a
    new-instance v14, Ltig;

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v21, v19

    move-object/from16 v23, v58

    move-object/from16 v22, v59

    move-object/from16 v19, v1

    move-object v15, v5

    invoke-direct/range {v14 .. v23}, Ltig;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkqp;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lhox;Lfti0;Lfti0;)V

    move-object/from16 v0, v17

    move-object/from16 v15, v18

    move-object/from16 v19, v21

    .line 354
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    :goto_3b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 356
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5f

    if-ne v6, v4, :cond_60

    .line 358
    :cond_5f
    new-instance v6, Luig;

    invoke-direct {v6, v8}, Luig;-><init>(Ljkk1;)V

    .line 359
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    :cond_60
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v9, p3

    move-object/from16 p2, v2

    move-object/from16 v74, v4

    move-object v2, v5

    move-object/from16 v20, v13

    move-object/from16 v61, v15

    move-object/from16 v71, v16

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v8, v28

    move-object/from16 v10, v29

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    move-object/from16 v15, v35

    move-object/from16 v73, v56

    move-object/from16 v72, v57

    move-object/from16 v4, p4

    move-object/from16 p4, v1

    move-object/from16 v16, v6

    move v13, v11

    move-object v11, v14

    move-object/from16 v1, v19

    move-object/from16 v6, v30

    move-object/from16 v14, v31

    move/from16 v19, v34

    .line 361
    invoke-static/range {v3 .. v23}, Lk56;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lwlb;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v20

    .line 362
    invoke-interface/range {v59 .. v59}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    if-nez v6, :cond_61

    const v0, 0x21955a08

    .line 363
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, v73

    move-object/from16 v1, v74

    goto/16 :goto_42

    :cond_61
    const v3, 0x21955a09

    .line 365
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    invoke-interface/range {v58 .. v58}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_70

    const v3, 0x5e69d26f

    .line 367
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v15, v61

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, p4

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_63

    move-object/from16 v4, v74

    if-ne v7, v4, :cond_62

    goto :goto_3c

    :cond_62
    move-object v10, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v2

    goto :goto_3d

    :cond_63
    move-object/from16 v4, v74

    .line 370
    :goto_3c
    new-instance v14, Lmjg;

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v15

    move-object v15, v2

    invoke-direct/range {v14 .. v20}, Lmjg;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhox;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    move-object v5, v15

    move-object/from16 v0, v16

    move-object/from16 v10, v17

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    .line 371
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v14

    .line 372
    :goto_3d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v71

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_64

    if-ne v7, v4, :cond_65

    .line 375
    :cond_64
    new-instance v14, Lvig;

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, Lvig;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkqp;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhox;)V

    .line 376
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v14

    .line 377
    :cond_65
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v58

    .line 378
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v14, v59

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_66

    if-ne v2, v4, :cond_67

    .line 380
    :cond_66
    new-instance v2, Lxig;

    invoke-direct {v2, v0, v14}, Lxig;-><init>(Lfti0;Lfti0;)V

    .line 381
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    :cond_67
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 383
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v9, v72

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 384
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_68

    if-ne v2, v4, :cond_69

    .line 385
    :cond_68
    new-instance v2, Lyig;

    invoke-direct {v2, v0, v14, v9}, Lyig;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 386
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    :cond_69
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 388
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_6e

    const v0, 0x5ebee905

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getVerticalId()Ljava/lang/String;

    move-result-object v0

    .line 390
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6a

    move-object/from16 v2, v24

    goto :goto_3e

    :cond_6a
    move-object v2, v0

    .line 391
    :goto_3e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6b

    .line 392
    new-instance v0, Landroidx/paging/w0;

    .line 393
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    .line 394
    sget-object v3, Ld1x;->a:Ld1x;

    const/4 v9, 0x0

    .line 395
    invoke-direct {v1, v3, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 396
    new-instance v3, Lut00;

    invoke-direct {v3, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 397
    sget-object v1, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 398
    sget-object v6, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 399
    sget-object v7, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v0, v3, v7, v1, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 400
    new-instance v1, Lut00;

    invoke-direct {v1, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 401
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v0, v1

    .line 402
    :cond_6b
    check-cast v0, Los00;

    invoke-static {v0, v13}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    move-result-object v6

    .line 403
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalSlug()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6c

    move-object/from16 v0, v60

    .line 404
    :cond_6c
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    move-result-object v1

    .line 405
    invoke-static {v0, v1}, Lqlg;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 406
    sget-object v7, Ld1x;->a:Ld1x;

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6d

    .line 408
    new-instance v1, Lrq8;

    move-object/from16 v3, v73

    const/4 v9, 0x1

    invoke-direct {v1, v3, v9}, Lrq8;-><init>(Ljava/lang/Object;I)V

    .line 409
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_6d
    move-object/from16 v3, v73

    .line 410
    :goto_3f
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v14, 0x6037000

    const/4 v15, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v1, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    .line 411
    invoke-static/range {v3 .. v15}, Lgeb;->c(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Lyyb0;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    :cond_6e
    move-object v1, v4

    move-object v9, v8

    move-object/from16 v0, v73

    const v2, 0x5ed45d3a

    .line 413
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    move-result-object v2

    .line 415
    invoke-static {v5, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->A(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v3

    .line 416
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getVerticalId()Ljava/lang/String;

    move-result-object v4

    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    .line 418
    new-instance v2, Lnig;

    invoke-direct {v2, v0}, Lnig;-><init>(Lfti0;)V

    .line 419
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    :cond_6f
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x30

    const/16 v19, 0x3d0

    const/4 v7, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v16, v13

    move-object v13, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v5, v60

    .line 421
    invoke-static/range {v3 .. v19}, Lcdb;->c(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    :goto_40
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_41

    :cond_70
    move-object/from16 v0, v73

    move-object/from16 v1, v74

    const v2, 0x5edf7084

    .line 423
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    :goto_41
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    :goto_42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    .line 428
    new-instance v2, Loig;

    invoke-direct {v2, v0}, Loig;-><init>(Lfti0;)V

    .line 429
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    :cond_71
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 431
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 432
    sget-object v1, Ll8c;->a:Ll8c;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 433
    sget-object v0, Llqv0;->a:Lu761;

    .line 434
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->M0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v3, 0x30

    const/4 v4, 0x0

    move-object v5, v13

    .line 436
    invoke-static/range {v3 .. v8}, Lcdb;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_43

    :cond_72
    const/4 v9, 0x0

    .line 439
    invoke-static {}, Lqbn;->c()V

    throw v9

    .line 440
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 441
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    move-object v7, v0

    move-object v1, v4

    const/4 v9, 0x0

    const v0, -0x205f165a

    .line 442
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_76

    if-ne v3, v1, :cond_77

    .line 445
    :cond_76
    new-instance v3, Lsjg;

    invoke-direct {v3, v7, v9}, Lsjg;-><init>(Ldlj0;Lhap;)V

    .line 446
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    :cond_77
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_43
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 449
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
