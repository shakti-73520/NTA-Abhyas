.class public final Lc5r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyju0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lz4r;

.field public final b:Lt4r;

.field public final c:Lc5r;

.field public final d:I


# direct methods
.method public constructor <init>(Lz4r;Lt4r;Lc5r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5r$a;->a:Lz4r;

    .line 5
    .line 6
    iput-object p2, p0, Lc5r$a;->b:Lt4r;

    .line 7
    .line 8
    iput-object p3, p0, Lc5r$a;->c:Lc5r;

    .line 9
    .line 10
    iput p4, p0, Lc5r$a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    iget-object v3, v0, Lc5r$a;->b:Lt4r;

    iget-object v4, v0, Lc5r$a;->a:Lz4r;

    iget-object v5, v0, Lc5r$a;->c:Lc5r;

    iget v6, v0, Lc5r$a;->d:I

    packed-switch v6, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 3
    :pswitch_0
    new-instance v1, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    invoke-virtual {v4}, Lz4r;->J()Lr730;

    move-result-object v2

    invoke-virtual {v4}, Lz4r;->w()Lcom/penpencil/player/utils/DeviceDetailsUtils;

    move-result-object v3

    iget-object v4, v5, Lc5r;->X0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;

    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;-><init>(Lr730;Lcom/penpencil/player/utils/DeviceDetailsUtils;Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;)V

    return-object v1

    .line 4
    :pswitch_1
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 5
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    iget-object v2, v5, Lc5r;->b:Lz4r;

    iget-object v5, v5, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;-><init>(Lc90;)V

    .line 6
    new-instance v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetIsLevelIncreaseDialogShownUseCase;

    iget-object v2, v5, Lz4r;->g1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li00;

    invoke-direct {v7, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetIsLevelIncreaseDialogShownUseCase;-><init>(Li00;)V

    .line 7
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;

    iget-object v2, v5, Lz4r;->g1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li00;

    invoke-direct {v8, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;-><init>(Li00;)V

    .line 8
    new-instance v9, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;

    invoke-virtual {v5}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;-><init>(Lc90;)V

    .line 9
    iget-object v2, v4, Lz4r;->r5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lt00;

    iget-object v2, v3, Lt4r;->g:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ls00;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetIsLevelIncreaseDialogShownUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;Lt00;Ls00;)V

    return-object v5

    .line 10
    :pswitch_2
    new-instance v1, Lcom/dashboard/revenue/batchlanding/viewmodel/ExamFilterViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v2, Lr2y;

    iget-object v3, v5, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->v0()Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

    move-result-object v3

    new-instance v4, Lq2y;

    invoke-direct {v4}, Lq2y;-><init>()V

    invoke-direct {v2, v3, v4}, Lr2y;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Lq2y;)V

    .line 12
    invoke-direct {v1, v2}, Lcom/dashboard/revenue/batchlanding/viewmodel/ExamFilterViewModel;-><init>(Lr2y;)V

    return-object v1

    .line 13
    :pswitch_3
    new-instance v1, Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;

    iget-object v2, v4, Lz4r;->H6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmix;

    invoke-direct {v1, v2}, Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;-><init>(Lmix;)V

    return-object v1

    .line 14
    :pswitch_4
    invoke-virtual {v5}, Lc5r;->F5()Lwc30;

    move-result-object v3

    iget-object v1, v5, Lc5r;->b:Lz4r;

    invoke-virtual {v5}, Lc5r;->j5()Lz730;

    move-result-object v2

    .line 15
    new-instance v6, Ln280;

    iget-object v7, v1, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v7}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwvd1;

    invoke-direct {v6, v7}, Ln280;-><init>(Lwvd1;)V

    move-object v7, v6

    .line 16
    invoke-virtual {v5}, Lc5r;->C5()Lcc30;

    move-result-object v6

    iget-object v8, v4, Lz4r;->O0:Lyju0;

    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld7e1;

    move-object v9, v7

    move-object v7, v8

    .line 17
    new-instance v8, Lkvh;

    iget-object v10, v1, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v10}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwvd1;

    invoke-direct {v8, v10}, Lkvh;-><init>(Lwvd1;)V

    move-object v10, v9

    .line 18
    iget-object v9, v5, Lc5r;->a:Lg521;

    move-object v11, v5

    move-object v5, v10

    invoke-virtual {v4}, Lz4r;->u1()Lata1;

    move-result-object v10

    invoke-virtual {v11}, Lc5r;->o1()Lx420;

    move-result-object v11

    invoke-virtual {v4}, Lz4r;->F0()Llls;

    move-result-object v12

    move-object v4, v2

    invoke-static/range {v3 .. v12}, Lh1v;->a(Lwc30;Lz730;Ln280;Lcc30;Ld7e1;Lkvh;Lg521;Lata1;Lx420;Llls;)Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    move-result-object v2

    .line 19
    iget-object v1, v1, Lz4r;->o0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lroj;

    invoke-static {v2, v1}, Li1v;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lroj;)V

    return-object v2

    :pswitch_5
    move-object v11, v5

    .line 20
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, Lc5r;->b:Lz4r;

    .line 21
    new-instance v5, Lhs20;

    invoke-virtual {v3}, Lz4r;->w1()Lmde1;

    move-result-object v6

    new-instance v7, Loej0;

    invoke-direct {v7, v1}, Loej0;-><init>(I)V

    invoke-direct {v5, v6, v7}, Lhs20;-><init>(Lmde1;Loej0;)V

    .line 22
    iget-object v1, v4, Lz4r;->J0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lyu41;

    .line 23
    new-instance v7, Lzh20;

    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v8, Lwbu;

    .line 24
    invoke-direct {v8}, Lkrf0;-><init>()V

    .line 25
    invoke-direct {v7, v1, v8}, Lzh20;-><init>(Lmde1;Lwbu;)V

    .line 26
    new-instance v8, Lxb30;

    invoke-virtual {v3}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v9, Lnjk;

    invoke-direct {v9, v2}, Lnjk;-><init>(I)V

    invoke-direct {v8, v1, v9}, Lxb30;-><init>(Lmde1;Lnjk;)V

    .line 27
    iget-object v1, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lehr;

    iget-object v10, v11, Lc5r;->a:Lg521;

    invoke-static/range {v5 .. v10}, Lltu;->a(Lhs20;Lyu41;Lzh20;Lxb30;Lehr;Lg521;)Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    move-result-object v1

    .line 28
    invoke-virtual {v3}, Lz4r;->H0()Lvgu;

    move-result-object v2

    invoke-static {v1, v2}, Lrjl1;->e(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lvgu;)V

    .line 29
    iget-object v2, v11, Lc5r;->U:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    invoke-static {v1, v2}, Lrjl1;->f(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/penpencil/ts/analytics/TestSeriesEvents;)V

    .line 30
    iget-object v2, v3, Lz4r;->b3:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg38;

    invoke-static {v1, v2}, Lrjl1;->c(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lg38;)V

    .line 31
    iget-object v2, v3, Lz4r;->o0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lroj;

    invoke-static {v1, v2}, Lrjl1;->d(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lroj;)V

    return-object v1

    :pswitch_6
    move-object v11, v5

    .line 32
    invoke-virtual {v11}, Lc5r;->C5()Lcc30;

    move-result-object v12

    iget-object v1, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v11}, Lc5r;->m1()Lu420;

    move-result-object v13

    invoke-virtual {v11}, Lc5r;->u4()Lb130;

    move-result-object v14

    invoke-virtual {v11}, Lc5r;->p1()Lz420;

    move-result-object v15

    invoke-virtual {v11}, Lc5r;->G9()Lygh1;

    move-result-object v16

    invoke-virtual {v11}, Lc5r;->z9()Lifh1;

    move-result-object v17

    invoke-virtual {v11}, Lc5r;->A9()Lkfh1;

    move-result-object v18

    invoke-virtual {v11}, Lc5r;->n1()Lv420;

    move-result-object v19

    invoke-virtual {v11}, Lc5r;->o1()Lx420;

    move-result-object v20

    invoke-virtual {v11}, Lc5r;->H9()Lahh1;

    move-result-object v21

    invoke-virtual {v4}, Lz4r;->u1()Lata1;

    move-result-object v22

    invoke-virtual {v4}, Lz4r;->F0()Llls;

    move-result-object v23

    invoke-virtual {v11}, Lc5r;->u9()Lueh1;

    move-result-object v24

    iget-object v3, v4, Lz4r;->O0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ld7e1;

    .line 33
    new-instance v3, Llt20;

    iget-object v5, v1, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v5}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwvd1;

    invoke-direct {v3, v5}, Llt20;-><init>(Lwvd1;)V

    .line 34
    invoke-virtual {v11}, Lc5r;->j5()Lz730;

    move-result-object v27

    invoke-virtual {v11}, Lc5r;->M4()Lb530;

    move-result-object v28

    .line 35
    new-instance v5, Ly720;

    invoke-virtual {v4}, Lz4r;->X0()Lxif0;

    move-result-object v6

    invoke-direct {v5, v6}, Ly720;-><init>(Lxif0;)V

    .line 36
    new-instance v6, Lk85;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v7

    new-instance v8, Lrlh;

    invoke-direct {v8, v2}, Lrlh;-><init>(I)V

    invoke-direct {v6, v7, v8}, Lk85;-><init>(Lmde1;Lrlh;)V

    .line 37
    invoke-virtual {v11}, Lc5r;->x4()Lm130;

    move-result-object v31

    invoke-virtual {v11}, Lc5r;->q2()Lqf20;

    move-result-object v32

    invoke-virtual {v11}, Lc5r;->p2()Lnf20;

    move-result-object v33

    .line 38
    new-instance v2, Lxdh1;

    iget-object v7, v1, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v7}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwvd1;

    invoke-direct {v2, v7}, Lxdh1;-><init>(Lwvd1;)V

    .line 39
    new-instance v7, Lydh1;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v8

    invoke-direct {v7, v8}, Lydh1;-><init>(Lmde1;)V

    .line 40
    new-instance v8, Ldjs;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v9

    invoke-direct {v8, v9}, Ldjs;-><init>(Lmde1;)V

    .line 41
    iget-object v9, v4, Lz4r;->J0:Lyju0;

    invoke-interface {v9}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v37, v9

    check-cast v37, Lyu41;

    iget-object v9, v4, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v9}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v38, v9

    check-cast v38, Lx6h1;

    .line 42
    new-instance v9, Loeh1;

    iget-object v10, v1, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v10}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwvd1;

    invoke-direct {v9, v10}, Loeh1;-><init>(Lwvd1;)V

    .line 43
    new-instance v10, Lci20;

    iget-object v0, v1, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvd1;

    invoke-direct {v10, v0}, Lci20;-><init>(Lwvd1;)V

    .line 44
    invoke-virtual {v4}, Lz4r;->v1()Lgzd1;

    move-result-object v41

    iget-object v0, v11, Lc5r;->a:Lg521;

    move-object/from16 v42, v0

    move-object/from16 v34, v2

    move-object/from16 v26, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    invoke-static/range {v12 .. v42}, Lcru;->a(Lcc30;Lu420;Lb130;Lz420;Lygh1;Lifh1;Lkfh1;Lv420;Lx420;Lahh1;Lata1;Llls;Lueh1;Ld7e1;Llt20;Lz730;Lb530;Ly720;Lk85;Lm130;Lqf20;Lnf20;Lxdh1;Lydh1;Ldjs;Lyu41;Lx6h1;Loeh1;Lci20;Lgzd1;Lg521;)Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    move-result-object v0

    .line 45
    iget-object v2, v1, Lz4r;->o0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lroj;

    .line 46
    iget-object v2, v1, Lz4r;->b3:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg38;

    invoke-static {v0, v2}, Ldru;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lg38;)V

    .line 47
    invoke-virtual {v1}, Lz4r;->H0()Lvgu;

    move-result-object v2

    invoke-static {v0, v2}, Ldru;->e(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lvgu;)V

    .line 48
    invoke-virtual {v11}, Lc5r;->l0()Ldpb;

    move-result-object v2

    invoke-static {v0, v2}, Ldru;->b(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ldpb;)V

    .line 49
    invoke-virtual {v1}, Lz4r;->H0()Lvgu;

    move-result-object v2

    invoke-static {v0, v2}, Ldru;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lvgu;)V

    .line 50
    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-static {v0, v1}, Ldru;->c(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lehr;)V

    return-object v0

    .line 51
    :pswitch_7
    new-instance v0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    iget-object v1, v4, Lz4r;->G6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;

    iget-object v2, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lehr;

    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;-><init>(Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;Lehr;)V

    return-object v0

    :pswitch_8
    move-object v11, v5

    .line 52
    invoke-virtual {v11}, Lc5r;->C5()Lcc30;

    move-result-object v12

    iget-object v0, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v11}, Lc5r;->m1()Lu420;

    move-result-object v13

    invoke-virtual {v11}, Lc5r;->u4()Lb130;

    move-result-object v14

    invoke-virtual {v11}, Lc5r;->p1()Lz420;

    move-result-object v15

    invoke-virtual {v11}, Lc5r;->G9()Lygh1;

    move-result-object v16

    invoke-virtual {v11}, Lc5r;->z9()Lifh1;

    move-result-object v17

    invoke-virtual {v11}, Lc5r;->A9()Lkfh1;

    move-result-object v18

    invoke-virtual {v11}, Lc5r;->n1()Lv420;

    move-result-object v19

    invoke-virtual {v11}, Lc5r;->o1()Lx420;

    move-result-object v20

    invoke-virtual {v11}, Lc5r;->H9()Lahh1;

    move-result-object v21

    invoke-virtual {v4}, Lz4r;->u1()Lata1;

    move-result-object v22

    invoke-virtual {v4}, Lz4r;->F0()Llls;

    move-result-object v23

    invoke-virtual {v11}, Lc5r;->u9()Lueh1;

    move-result-object v24

    iget-object v1, v4, Lz4r;->O0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ld7e1;

    .line 53
    new-instance v1, Llt20;

    iget-object v3, v0, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwvd1;

    invoke-direct {v1, v3}, Llt20;-><init>(Lwvd1;)V

    .line 54
    invoke-virtual {v11}, Lc5r;->j5()Lz730;

    move-result-object v27

    invoke-virtual {v11}, Lc5r;->M4()Lb530;

    move-result-object v28

    iget-object v3, v4, Lz4r;->p0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lw1k0;

    .line 55
    new-instance v3, Ly720;

    invoke-virtual {v4}, Lz4r;->X0()Lxif0;

    move-result-object v5

    invoke-direct {v3, v5}, Ly720;-><init>(Lxif0;)V

    .line 56
    new-instance v5, Lk85;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v6

    new-instance v7, Lrlh;

    invoke-direct {v7, v2}, Lrlh;-><init>(I)V

    invoke-direct {v5, v6, v7}, Lk85;-><init>(Lmde1;Lrlh;)V

    .line 57
    invoke-virtual {v11}, Lc5r;->x4()Lm130;

    move-result-object v32

    invoke-virtual {v11}, Lc5r;->q2()Lqf20;

    move-result-object v33

    invoke-virtual {v11}, Lc5r;->p2()Lnf20;

    move-result-object v34

    .line 58
    new-instance v2, Lxdh1;

    iget-object v6, v0, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v6}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwvd1;

    invoke-direct {v2, v6}, Lxdh1;-><init>(Lwvd1;)V

    .line 59
    new-instance v6, Lydh1;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v7

    invoke-direct {v6, v7}, Lydh1;-><init>(Lmde1;)V

    .line 60
    new-instance v7, Ldjs;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v8

    invoke-direct {v7, v8}, Ldjs;-><init>(Lmde1;)V

    .line 61
    iget-object v8, v4, Lz4r;->J0:Lyju0;

    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v38, v8

    check-cast v38, Lyu41;

    iget-object v8, v4, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v8}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v39, v8

    check-cast v39, Lx6h1;

    .line 62
    new-instance v8, Lv320;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v9

    invoke-direct {v8, v9}, Lv320;-><init>(Lmde1;)V

    .line 63
    invoke-virtual {v4}, Lz4r;->v1()Lgzd1;

    move-result-object v41

    iget-object v4, v11, Lc5r;->a:Lg521;

    move-object/from16 v26, v1

    move-object/from16 v35, v2

    move-object/from16 v30, v3

    move-object/from16 v42, v4

    move-object/from16 v31, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v40, v8

    invoke-static/range {v12 .. v42}, Lugu;->a(Lcc30;Lu420;Lb130;Lz420;Lygh1;Lifh1;Lkfh1;Lv420;Lx420;Lahh1;Lata1;Llls;Lueh1;Ld7e1;Llt20;Lz730;Lb530;Lw1k0;Ly720;Lk85;Lm130;Lqf20;Lnf20;Lxdh1;Lydh1;Ldjs;Lyu41;Lx6h1;Lv320;Lgzd1;Lg521;)Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    move-result-object v1

    .line 64
    iget-object v2, v0, Lz4r;->o0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lroj;

    .line 65
    iget-object v2, v0, Lz4r;->b3:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg38;

    invoke-static {v1, v2}, Lhjm;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lg38;)V

    .line 66
    invoke-virtual {v0}, Lz4r;->H0()Lvgu;

    move-result-object v2

    invoke-static {v1, v2}, Lhjm;->e(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lvgu;)V

    .line 67
    invoke-virtual {v11}, Lc5r;->l0()Ldpb;

    move-result-object v2

    invoke-static {v1, v2}, Lhjm;->b(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ldpb;)V

    .line 68
    invoke-virtual {v0}, Lz4r;->H0()Lvgu;

    move-result-object v2

    invoke-static {v1, v2}, Lhjm;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lvgu;)V

    .line 69
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehr;

    invoke-static {v1, v0}, Lhjm;->c(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lehr;)V

    return-object v1

    .line 70
    :pswitch_9
    new-instance v0, Ld3s0;

    invoke-virtual {v4}, Lz4r;->J()Lr730;

    move-result-object v1

    iget-object v2, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lehr;

    invoke-virtual {v4}, Lz4r;->w()Lcom/penpencil/player/utils/DeviceDetailsUtils;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ld3s0;-><init>(Lr730;Lehr;Lcom/penpencil/player/utils/DeviceDetailsUtils;)V

    return-object v0

    :pswitch_a
    move-object v11, v5

    .line 71
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    iget-object v5, v11, Lc5r;->a:Lg521;

    iget-object v1, v11, Lc5r;->b:Lz4r;

    .line 72
    new-instance v6, Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;

    .line 73
    new-instance v2, Lozr0;

    .line 74
    iget-object v3, v1, Lz4r;->F6:Lyju0;

    .line 75
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/player/network/apiservice/PlayerApi;

    invoke-direct {v2, v3}, Lozr0;-><init>(Lcom/penpencil/player/network/apiservice/PlayerApi;)V

    .line 76
    invoke-direct {v6, v2}, Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;-><init>(Lcom/penpencil/player/data/PlayerRemoteDataSource;)V

    .line 77
    new-instance v7, Lvqi1;

    .line 78
    new-instance v2, Luqi1;

    iget-object v1, v1, Lz4r;->W3:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/core/network/VerifyCdnApi;

    invoke-direct {v2, v1}, Luqi1;-><init>(Lcom/penpencil/core/network/VerifyCdnApi;)V

    .line 79
    invoke-direct {v7, v2}, Lvqi1;-><init>(Luqi1;)V

    .line 80
    iget-object v1, v11, Lc5r;->N0:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ld3s0;

    invoke-virtual {v4}, Lz4r;->o()Ls261;

    move-result-object v9

    invoke-virtual {v4}, Lz4r;->w()Lcom/penpencil/player/utils/DeviceDetailsUtils;

    move-result-object v10

    iget-object v1, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lehr;

    iget-object v1, v4, Lz4r;->Q0:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/penpencil/player/analytics/PwVideoEvents;

    iget-object v1, v4, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Llt4;

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;-><init>(Lg521;Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;Lvqi1;Ld3s0;Ls261;Lcom/penpencil/player/utils/DeviceDetailsUtils;Lehr;Lcom/penpencil/player/analytics/PwVideoEvents;Llt4;)V

    return-object v4

    :pswitch_b
    move-object v11, v5

    .line 81
    invoke-static {}, Luzt;->a()Lcom/penpencil/uepod/askdoubt/DoubtViewModel;

    move-result-object v0

    .line 82
    new-instance v1, Lf75;

    iget-object v2, v11, Lc5r;->b:Lz4r;

    iget-object v2, v2, Lz4r;->U3:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;

    invoke-direct {v1, v2}, Lf75;-><init>(Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;)V

    .line 83
    invoke-static {v0, v1}, Lxzt;->a(Lcom/penpencil/uepod/askdoubt/DoubtViewModel;Lf75;)V

    return-object v0

    :pswitch_c
    move-object v11, v5

    .line 84
    new-instance v0, Ln030;

    iget-object v1, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v0, v1}, Ln030;-><init>(Lyqv0;)V

    .line 85
    iget-object v1, v4, Lz4r;->E6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyt;

    invoke-static {v0, v1}, Ltyt;->a(Ln030;Liyt;)Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    move-result-object v0

    .line 86
    iget-object v1, v11, Lc5r;->I0:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    invoke-static {v0, v1}, Luyt;->a(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Lbob0;)V

    return-object v0

    :pswitch_d
    move-object v11, v5

    .line 87
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;

    .line 88
    new-instance v1, Lgrs0;

    iget-object v2, v11, Lc5r;->b:Lz4r;

    iget-object v3, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->e1()Lyqv0;

    move-result-object v2

    invoke-direct {v1, v2}, Lgrs0;-><init>(Lyqv0;)V

    .line 89
    new-instance v2, Laxt;

    invoke-virtual {v3}, Lz4r;->e1()Lyqv0;

    move-result-object v4

    invoke-direct {v2, v4}, Laxt;-><init>(Lyqv0;)V

    .line 90
    new-instance v4, Lbk51;

    invoke-virtual {v3}, Lz4r;->e1()Lyqv0;

    move-result-object v3

    invoke-direct {v4, v3}, Lbk51;-><init>(Lyqv0;)V

    .line 91
    invoke-direct {v0, v1, v2, v4}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;-><init>(Lgrs0;Laxt;Lbk51;)V

    return-object v0

    .line 92
    :pswitch_e
    new-instance v0, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    iget-object v1, v4, Lz4r;->c:Ltw4;

    .line 93
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 94
    iget-object v2, v4, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt4;

    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;-><init>(Landroid/content/Context;Llt4;)V

    return-object v0

    .line 95
    :pswitch_f
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;

    invoke-virtual {v4}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;-><init>(Lvqv0;)V

    return-object v0

    .line 96
    :pswitch_10
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    invoke-virtual {v4}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;-><init>(Lvqv0;)V

    return-object v0

    .line 97
    :pswitch_11
    new-instance v0, Lbxt;

    invoke-virtual {v4}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v0, v1}, Lbxt;-><init>(Lyqv0;)V

    return-object v0

    .line 98
    :pswitch_12
    new-instance v0, Ls1w0;

    invoke-virtual {v4}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v0, v1}, Ls1w0;-><init>(Lyqv0;)V

    return-object v0

    .line 99
    :pswitch_13
    new-instance v0, Luh20;

    invoke-virtual {v4}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v0, v1}, Luh20;-><init>(Lyqv0;)V

    return-object v0

    :pswitch_14
    move-object v11, v5

    .line 100
    iget-object v0, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lehr;

    iget-object v0, v11, Lc5r;->D0:Lc5r$a;

    iget-object v1, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v0}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Luh20;

    .line 101
    new-instance v14, Lqjs;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v0

    invoke-direct {v14, v0}, Lqjs;-><init>(Lyqv0;)V

    .line 102
    new-instance v15, Ldf20;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v0

    new-instance v3, Lspb;

    invoke-direct {v3, v2}, Lspb;-><init>(I)V

    invoke-direct {v15, v0, v3}, Ldf20;-><init>(Lyqv0;Lspb;)V

    .line 103
    new-instance v0, Lxr20;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v3

    new-instance v5, Lspb;

    invoke-direct {v5, v2}, Lspb;-><init>(I)V

    invoke-direct {v0, v3, v5}, Lxr20;-><init>(Lyqv0;Lspb;)V

    .line 104
    new-instance v3, Lloq0;

    .line 105
    new-instance v5, Lkoq0;

    iget-object v6, v1, Lz4r;->C6:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/uxcc/network/apiservice/TeachersDoubtAPI;

    invoke-direct {v5, v6}, Lkoq0;-><init>(Lcom/penpencil/uxcc/network/apiservice/TeachersDoubtAPI;)V

    .line 106
    invoke-direct {v3, v5}, Lloq0;-><init>(Lkoq0;)V

    .line 107
    new-instance v5, Lzvv0;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v6

    new-instance v7, Lgt51;

    invoke-direct {v7}, Lgt51;-><init>()V

    invoke-direct {v5, v6, v7}, Lzvv0;-><init>(Lyqv0;Lgt51;)V

    .line 108
    iget-object v6, v11, Lc5r;->E0:Lc5r$a;

    invoke-virtual {v6}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ls1w0;

    .line 109
    new-instance v6, Lbk51;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v7

    invoke-direct {v6, v7}, Lbk51;-><init>(Lyqv0;)V

    .line 110
    new-instance v7, Lt1w0;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v8

    invoke-direct {v7, v8}, Lt1w0;-><init>(Lyqv0;)V

    .line 111
    new-instance v8, Lr1w0;

    invoke-virtual {v4}, Lz4r;->e1()Lyqv0;

    move-result-object v9

    invoke-direct {v8, v9}, Lr1w0;-><init>(Lyqv0;)V

    .line 112
    iget-object v9, v4, Lz4r;->a5:Lyju0;

    invoke-interface {v9}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;

    .line 113
    new-instance v9, Lur20;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v10

    move-object/from16 v16, v0

    new-instance v0, Lspb;

    invoke-direct {v0, v2}, Lspb;-><init>(I)V

    invoke-direct {v9, v10, v0}, Lur20;-><init>(Lyqv0;Lspb;)V

    .line 114
    new-instance v0, Lkyt;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v2

    invoke-direct {v0, v2}, Lkyt;-><init>(Lyqv0;)V

    .line 115
    iget-object v2, v11, Lc5r;->F0:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lbxt;

    invoke-virtual {v11}, Lc5r;->i5()Lx730;

    move-result-object v27

    iget-object v2, v11, Lc5r;->G0:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    invoke-virtual {v11}, Lc5r;->W5()Lvf30;

    move-result-object v29

    iget-object v2, v11, Lc5r;->H0:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;

    invoke-virtual {v11}, Lc5r;->T7()Lbwv0;

    move-result-object v31

    invoke-virtual {v11}, Lc5r;->D2()Lmh20;

    move-result-object v32

    invoke-virtual {v11}, Lc5r;->G2()Lsh20;

    move-result-object v33

    invoke-virtual {v11}, Lc5r;->Z()Lf85;

    move-result-object v34

    invoke-virtual {v11}, Lc5r;->q8()Lq221;

    move-result-object v35

    invoke-virtual {v11}, Lc5r;->c9()Ldsa1;

    move-result-object v36

    invoke-virtual {v11}, Lc5r;->F2()Lqh20;

    move-result-object v37

    iget-object v2, v11, Lc5r;->a:Lg521;

    .line 116
    new-instance v10, Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    move-object/from16 v25, v0

    iget-object v0, v1, Lz4r;->K3:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player/manager/PlayerManager;

    invoke-direct {v10, v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;-><init>(Lcom/penpencil/player/manager/PlayerManager;)V

    .line 117
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;

    move-object/from16 v38, v2

    .line 118
    new-instance v2, Lhn7;

    move-object/from16 v17, v3

    iget-object v3, v1, Lz4r;->w1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/uxcc/network/apiservice/CommonApi;

    invoke-direct {v2, v3}, Lhn7;-><init>(Lcom/penpencil/uxcc/network/apiservice/CommonApi;)V

    .line 119
    invoke-direct {v0, v2}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;-><init>(Lhn7;)V

    .line 120
    new-instance v41, Lvwt;

    invoke-direct/range {v41 .. v41}, Lvwt;-><init>()V

    iget-object v2, v4, Lz4r;->D6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lowt;

    .line 121
    new-instance v2, Lpyt;

    iget-object v1, v1, Lz4r;->E6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyt;

    invoke-direct {v2, v1}, Lpyt;-><init>(Liyt;)V

    .line 122
    invoke-virtual {v11}, Lc5r;->E2()Lnh20;

    move-result-object v44

    iget-object v1, v4, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Llt4;

    iget-object v1, v4, Lz4r;->n2:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lynj;

    iget-object v1, v4, Lz4r;->j4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;

    invoke-virtual {v11}, Lc5r;->T5()Lbf30;

    move-result-object v48

    invoke-virtual {v11}, Lc5r;->N7()Ldtu0;

    move-result-object v49

    move-object/from16 v40, v0

    move-object/from16 v43, v2

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v39, v10

    invoke-static/range {v12 .. v49}, Liwt;->a(Lehr;Luh20;Lqjs;Ldf20;Lxr20;Lloq0;Lzvv0;Ls1w0;Lbk51;Lt1w0;Lr1w0;Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;Lur20;Lkyt;Lbxt;Lx730;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Lvf30;Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;Lbwv0;Lmh20;Lsh20;Lf85;Lq221;Ldsa1;Lqh20;Lg521;Lcom/penpencil/player/manager/PwAudioPlayBackManager;Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;Lvwt;Lowt;Lpyt;Lnh20;Llt4;Lynj;Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;Lbf30;Ldtu0;)Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    move-result-object v0

    invoke-static {v11, v0}, Lc5r;->j(Lc5r;Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;)V

    return-object v0

    :pswitch_15
    move-object v11, v5

    .line 123
    invoke-virtual {v11}, Lc5r;->M5()Lsd30;

    move-result-object v0

    invoke-static {v0}, Lw8t;->a(Lsd30;)Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    move-result-object v0

    invoke-static {v11, v0}, Lc5r;->i(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;)V

    return-object v0

    :pswitch_16
    move-object v11, v5

    .line 124
    new-instance v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    invoke-virtual {v11}, Lc5r;->P2()Lcom/example/library/domain/GetFilteredListingDataUseCase;

    move-result-object v2

    .line 125
    new-instance v3, Lcom/example/library/domain/GetTestsUseCase;

    invoke-virtual {v11}, Lc5r;->v6()Lnsc0;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/example/library/domain/GetTestsUseCase;-><init>(Lnsc0;)V

    .line 126
    invoke-virtual {v11}, Lc5r;->Q2()Lqk20;

    move-result-object v0

    invoke-virtual {v11}, Lc5r;->y5()Loa30;

    move-result-object v5

    invoke-virtual {v4}, Lz4r;->U0()Lgwc0;

    move-result-object v6

    .line 127
    new-instance v7, Ldoc0;

    iget-object v8, v11, Lc5r;->b:Lz4r;

    iget-object v9, v8, Lz4r;->c:Ltw4;

    .line 128
    iget-object v9, v9, Ltw4;->a:Landroid/content/Context;

    .line 129
    iget-object v8, v8, Lz4r;->g0:Lyju0;

    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llt4;

    invoke-direct {v7, v9, v8}, Ldoc0;-><init>(Landroid/content/Context;Llt4;)V

    .line 130
    invoke-virtual {v11}, Lc5r;->G5()Lxc30;

    move-result-object v8

    .line 131
    sget-object v9, Ltnt;->a:Lobs;

    .line 132
    sget-object v9, Lr8s;->b:Lr8s;

    .line 133
    invoke-static {v9}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 134
    iget-object v4, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lehr;

    move-object v4, v0

    invoke-direct/range {v1 .. v10}, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;-><init>(Lcom/example/library/domain/GetFilteredListingDataUseCase;Lcom/example/library/domain/GetTestsUseCase;Lqk20;Loa30;Loqc0;Ldoc0;Lxc30;Lyop;Lehr;)V

    return-object v1

    :pswitch_17
    move-object v11, v5

    .line 135
    new-instance v2, Lcom/dashboard/viewmodels/DescriptionViewModel;

    iget-object v0, v4, Lz4r;->p0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw1k0;

    iget-object v0, v11, Lc5r;->G:Lc5r$a;

    invoke-virtual {v0}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu38;

    invoke-virtual {v11}, Lc5r;->Z0()Lcns;

    move-result-object v5

    invoke-virtual {v11}, Lc5r;->F0()Lwqj;

    move-result-object v6

    invoke-virtual {v11}, Lc5r;->h1()Lz0z;

    move-result-object v7

    invoke-virtual {v11}, Lc5r;->x6()Lebd0;

    move-result-object v8

    .line 136
    new-instance v9, Lels0;

    invoke-virtual {v4}, Lz4r;->D0()Li8r;

    move-result-object v1

    invoke-direct {v9, v1}, Lels0;-><init>(Li8r;)V

    .line 137
    iget-object v1, v4, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lqqj;

    iget-object v1, v4, Lz4r;->o1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddh0;

    iget-object v12, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lehr;

    invoke-virtual {v11}, Lc5r;->b7()Lwlm0;

    move-result-object v13

    iget-object v14, v11, Lc5r;->F:Lc5r$a;

    invoke-virtual {v14}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgli1;

    iget-object v15, v4, Lz4r;->g0:Lyju0;

    invoke-interface {v15}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llt4;

    move-object/from16 v16, v0

    .line 138
    new-instance v0, Lq1l0;

    iget-object v11, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v11}, Lz4r;->D0()Li8r;

    move-result-object v11

    invoke-direct {v0, v11}, Lq1l0;-><init>(Li8r;)V

    .line 139
    iget-object v4, v4, Lz4r;->t0:Lz4r$a;

    invoke-static {v4}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v17

    move-object v11, v1

    move-object/from16 v4, v16

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v17}, Lcom/dashboard/viewmodels/DescriptionViewModel;-><init>(Lw1k0;Lu38;Lcns;Lwqj;Lz0z;Lebd0;Lels0;Lqqj;Lddh0;Lehr;Lwlm0;Lgli1;Llt4;Lq1l0;Lbob0;)V

    return-object v2

    :pswitch_18
    move-object v11, v5

    .line 140
    new-instance v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iget-object v0, v4, Lz4r;->p0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1k0;

    iget-object v1, v4, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lqqj;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lc5r;->b:Lz4r;

    .line 141
    new-instance v6, Lwq20;

    invoke-virtual {v1}, Lz4r;->X0()Lxif0;

    move-result-object v2

    new-instance v7, Lejf0;

    .line 142
    invoke-direct {v7}, Lkrf0;-><init>()V

    .line 143
    invoke-direct {v6, v2, v7}, Lwq20;-><init>(Lxif0;Lejf0;)V

    .line 144
    new-instance v7, Lj620;

    invoke-virtual {v1}, Lz4r;->X0()Lxif0;

    move-result-object v2

    invoke-direct {v7, v2}, Lj620;-><init>(Lxif0;)V

    .line 145
    invoke-virtual {v11}, Lc5r;->F1()Lt720;

    move-result-object v8

    invoke-virtual {v11}, Lc5r;->B2()Lfh20;

    move-result-object v9

    invoke-virtual {v11}, Lc5r;->h5()Lw730;

    move-result-object v10

    move-object v2, v11

    invoke-virtual {v2}, Lc5r;->a4()Ldx20;

    move-result-object v11

    .line 146
    new-instance v12, Lfh30;

    invoke-virtual {v1}, Lz4r;->X0()Lxif0;

    move-result-object v13

    new-instance v14, Lgxh1;

    .line 147
    invoke-direct {v14}, Lkrf0;-><init>()V

    .line 148
    invoke-direct {v12, v13, v14}, Lfh30;-><init>(Lxif0;Lgxh1;)V

    .line 149
    new-instance v13, Ljv20;

    invoke-virtual {v1}, Lz4r;->X0()Lxif0;

    move-result-object v14

    .line 150
    new-instance v15, Lvv1;

    invoke-direct {v15}, Lvv1;-><init>()V

    .line 151
    invoke-direct {v13, v14, v15}, Ljv20;-><init>(Lxif0;Lvv1;)V

    .line 152
    invoke-virtual {v2}, Lc5r;->p4()Lzz20;

    move-result-object v14

    invoke-virtual {v2}, Lc5r;->k1()Li320;

    move-result-object v15

    move-object/from16 v16, v0

    .line 153
    new-instance v0, Lzks0;

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lz4r;->X0()Lxif0;

    move-result-object v1

    invoke-direct {v0, v1}, Lzks0;-><init>(Lxif0;)V

    move-object/from16 v1, v17

    .line 154
    invoke-virtual {v2}, Lc5r;->S2()Lil20;

    move-result-object v17

    invoke-virtual {v2}, Lc5r;->D1()Lm720;

    move-result-object v18

    invoke-virtual {v2}, Lc5r;->M2()Lvj20;

    move-result-object v19

    invoke-virtual {v2}, Lc5r;->t1()Lp520;

    move-result-object v20

    invoke-virtual {v2}, Lc5r;->Q5()Lse30;

    move-result-object v21

    move-object/from16 v22, v0

    iget-object v0, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehr;

    move-object/from16 v23, v0

    iget-object v0, v4, Lz4r;->z6:Lyju0;

    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v0

    invoke-static {v4}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lapp;->a(Lzop;)Lyop;

    move-result-object v24

    move-object/from16 v25, v0

    iget-object v0, v4, Lz4r;->j3:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcty;

    invoke-virtual {v4}, Lz4r;->M0()Lk330;

    move-result-object v26

    invoke-virtual {v4}, Lz4r;->I0()Lzsy;

    move-result-object v27

    move-object/from16 v28, v0

    .line 155
    new-instance v0, Lk720;

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lz4r;->X0()Lxif0;

    move-result-object v1

    move-object/from16 v30, v3

    new-instance v3, Lkb9;

    .line 156
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 157
    invoke-direct {v0, v1, v3}, Lk720;-><init>(Lxif0;Lkb9;)V

    .line 158
    new-instance v1, Lo320;

    invoke-virtual/range {v29 .. v29}, Lz4r;->c1()Ljsm0;

    move-result-object v3

    invoke-direct {v1, v3}, Lo320;-><init>(Ljsm0;)V

    move-object/from16 v3, v30

    .line 159
    invoke-virtual {v2}, Lc5r;->v8()Ls241;

    move-result-object v30

    invoke-static {v4}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v2

    invoke-static {v2}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v31

    iget-object v2, v4, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Llt4;

    move-object/from16 v29, v1

    move-object/from16 v4, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v0

    invoke-direct/range {v3 .. v32}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;-><init>(Lw1k0;Lqqj;Lwq20;Lj620;Lt720;Lfh20;Lw730;Ldx20;Lfh30;Ljv20;Lzz20;Li320;Lzks0;Lil20;Lm720;Lvj20;Lp520;Lse30;Lehr;Lbob0;Lyop;Lcty;Lk330;Lzsy;Lk720;Lo320;Ls241;Landroid/content/Context;Llt4;)V

    return-object v3

    :pswitch_19
    move-object v2, v5

    .line 160
    new-instance v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    invoke-virtual {v2}, Lc5r;->j0()Lbu9;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->G0()Lxqj;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->n2()Lse20;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->D0()Ltpj;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->X6()Lnej0;

    move-result-object v9

    .line 161
    new-instance v10, Lels0;

    invoke-virtual {v4}, Lz4r;->D0()Li8r;

    move-result-object v1

    invoke-direct {v10, v1}, Lels0;-><init>(Li8r;)V

    .line 162
    iget-object v1, v4, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lehr;

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/dashboard/viewmodels/DashboardLandingViewModel;-><init>(Lbu9;Lxqj;Lse20;Ltpj;Lnej0;Lels0;Lehr;)V

    return-object v4

    .line 163
    :pswitch_1a
    new-instance v0, Lcom/penpencil/unknown/bookmark/CourseViewModel;

    iget-object v1, v4, Lz4r;->p0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1k0;

    invoke-direct {v0, v1}, Lcom/penpencil/unknown/bookmark/CourseViewModel;-><init>(Lw1k0;)V

    return-object v0

    :pswitch_1b
    move-object v2, v5

    .line 164
    invoke-virtual {v2}, Lc5r;->s2()Lwf20;

    move-result-object v3

    move-object v0, v4

    invoke-virtual {v2}, Lc5r;->t2()Lag20;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->u2()Lcg20;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    new-instance v6, Lyf20;

    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    move-result-object v1

    new-instance v7, Ltjo;

    .line 166
    invoke-direct {v7}, Lkrf0;-><init>()V

    .line 167
    invoke-direct {v6, v1, v7}, Lyf20;-><init>(Lf121;Ltjo;)V

    .line 168
    invoke-virtual {v0}, Lz4r;->N0()Lg430;

    move-result-object v7

    .line 169
    new-instance v8, Lw430;

    iget-object v0, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    move-result-object v0

    new-instance v1, Lx311;

    invoke-direct {v1}, Lx311;-><init>()V

    invoke-direct {v8, v0, v1}, Lw430;-><init>(Lf121;Lx311;)V

    .line 170
    invoke-virtual {v2}, Lc5r;->m6()Ll280;

    move-result-object v9

    invoke-virtual {v2}, Lc5r;->p8()Ly121;

    move-result-object v10

    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v11

    invoke-static/range {v3 .. v11}, Ldko;->a(Lwf20;Lag20;Lcg20;Lyf20;Lg430;Lw430;Ll280;Ly121;Lg521;)Lcom/penpencil/concept/ui/ConceptViewModel;

    move-result-object v0

    invoke-static {v2, v0}, Lc5r;->h(Lc5r;Lcom/penpencil/concept/ui/ConceptViewModel;)V

    return-object v0

    :pswitch_1c
    move-object v2, v5

    .line 171
    new-instance v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v1, Lrrs0;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->k1()Lf121;

    move-result-object v2

    new-instance v3, Lhx11;

    invoke-direct {v3}, Lhx11;-><init>()V

    invoke-direct {v1, v2, v3}, Lrrs0;-><init>(Lf121;Lhx11;)V

    .line 173
    invoke-direct {v0, v1}, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;-><init>(Lrrs0;)V

    return-object v0

    :pswitch_1d
    move-object v2, v5

    .line 174
    new-instance v0, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    invoke-virtual {v2}, Lc5r;->r5()Ls930;

    move-result-object v1

    invoke-direct {v0, v1}, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;-><init>(Ls930;)V

    return-object v0

    :pswitch_1e
    move-object v0, v4

    move-object v11, v5

    .line 175
    new-instance v2, Lcom/community/presentation/CommunityViewModelV2;

    invoke-virtual {v11}, Lc5r;->H0()Lcom/community/presentation/g;

    move-result-object v3

    iget-object v1, v0, Lz4r;->u6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lvk5;

    invoke-virtual {v11}, Lc5r;->J0()Lc5l;

    move-result-object v5

    iget-object v1, v0, Lz4r;->h3:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lw2u;

    iget-object v1, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Llt4;

    invoke-virtual {v11}, Lc5r;->I0()Lpok;

    move-result-object v8

    invoke-virtual {v0}, Lz4r;->C0()Lpqk;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lcom/community/presentation/CommunityViewModelV2;-><init>(Levi0;Lvk5;Lr1l;Lw2u;Llt4;Lpok;Lpnk;)V

    return-object v2

    :pswitch_1f
    move-object v0, v4

    .line 176
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    iget-object v2, v0, Lz4r;->p6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhi;

    iget-object v3, v0, Lz4r;->O4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    iget-object v4, v0, Lz4r;->q6:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    iget-object v0, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt4;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;-><init>(Llhi;Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;Llt4;)V

    return-object v1

    :pswitch_20
    move-object v0, v4

    move-object v11, v5

    .line 177
    new-instance v5, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    invoke-virtual {v11}, Lc5r;->g2()Lvc20;

    move-result-object v6

    iget-object v1, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v11}, Lc5r;->R0()Lkjs;

    move-result-object v7

    invoke-virtual {v11}, Lc5r;->w7()Lfrs0;

    move-result-object v8

    .line 178
    new-instance v9, Lpss0;

    invoke-virtual {v1}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v2

    invoke-direct {v9, v2}, Lpss0;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 179
    new-instance v10, Lurs0;

    invoke-virtual {v1}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v2

    invoke-direct {v10, v2}, Lurs0;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    move-object v2, v11

    .line 180
    invoke-virtual {v0}, Lz4r;->l1()Lj221;

    move-result-object v11

    .line 181
    new-instance v12, Lc730;

    invoke-virtual {v1}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v3

    invoke-direct {v12, v3}, Lc730;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 182
    iget-object v3, v0, Lz4r;->h3:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lw2u;

    iget-object v3, v0, Lz4r;->m6:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lsk5;

    iget-object v3, v0, Lz4r;->J4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lbvg0;

    iget-object v3, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Llt4;

    invoke-virtual {v2}, Lc5r;->T6()Ljtg0;

    move-result-object v17

    invoke-virtual {v2}, Lc5r;->r6()Lmb90;

    move-result-object v18

    invoke-virtual {v2}, Lc5r;->v0()Ljvh;

    move-result-object v19

    invoke-virtual {v2}, Lc5r;->n9()Lheh1;

    move-result-object v20

    .line 183
    new-instance v3, Lxi80;

    invoke-virtual {v1}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v1

    invoke-direct {v3, v1}, Lxi80;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 184
    invoke-virtual {v2}, Lc5r;->P0()Lqcq;

    move-result-object v22

    invoke-virtual {v2}, Lc5r;->T9()Lboh1;

    move-result-object v23

    invoke-virtual {v2}, Lc5r;->j4()Lmy20;

    move-result-object v24

    invoke-virtual {v2}, Lc5r;->i4()Lly20;

    move-result-object v25

    iget-object v1, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lehr;

    invoke-virtual {v2}, Lc5r;->e4()Lsx20;

    move-result-object v27

    invoke-virtual {v2}, Lc5r;->O7()Lgtu0;

    move-result-object v28

    invoke-virtual {v2}, Lc5r;->S7()Lqtu0;

    move-result-object v29

    invoke-virtual {v2}, Lc5r;->v7()Lyqs0;

    move-result-object v30

    .line 185
    new-instance v1, Ltud0;

    iget-object v4, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt4;

    move-object/from16 v21, v3

    invoke-virtual {v0}, Lz4r;->l1()Lj221;

    move-result-object v3

    move-object/from16 v31, v5

    iget-object v5, v0, Lz4r;->c:Ltw4;

    .line 186
    iget-object v5, v5, Ltw4;->a:Landroid/content/Context;

    .line 187
    invoke-direct {v1, v4, v3, v5}, Ltud0;-><init>(Llt4;Lj221;Landroid/content/Context;)V

    .line 188
    invoke-virtual {v2}, Lc5r;->X0()Lels;

    move-result-object v32

    invoke-virtual {v2}, Lc5r;->U6()Lzug0;

    move-result-object v33

    invoke-virtual {v0}, Lz4r;->P0()Lho70;

    move-result-object v34

    move-object/from16 v5, v31

    move-object/from16 v31, v1

    invoke-direct/range {v5 .. v34}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;-><init>(Lvc20;Lkjs;Lfrs0;Lpss0;Lurs0;Lj221;Lc730;Lw2u;Lsk5;Lbvg0;Llt4;Ljtg0;Lmb90;Ljvh;Lheh1;Lxi80;Lqcq;Lboh1;Lmy20;Lly20;Lehr;Lsx20;Lgtu0;Lqtu0;Lyqs0;Ltud0;Lels;Lzug0;Lz360;)V

    move-object/from16 v31, v5

    return-object v31

    :pswitch_21
    move-object v2, v5

    .line 189
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    invoke-virtual {v2}, Lc5r;->e2()Lrc20;

    move-result-object v1

    invoke-virtual {v2}, Lc5r;->k7()Llls0;

    move-result-object v3

    invoke-virtual {v2}, Lc5r;->h2()Lad20;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->r0()Li8h;

    move-result-object v2

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;-><init>(Lrc20;Llls0;Lad20;Li8h;)V

    return-object v0

    :pswitch_22
    move-object v2, v5

    .line 190
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    invoke-virtual {v2}, Lc5r;->v5()Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    move-result-object v1

    iget-object v3, v2, Lc5r;->b:Lz4r;

    .line 191
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;

    iget-object v5, v3, Lz4r;->p5:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5;

    invoke-direct {v4, v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;-><init>(Ln5;)V

    .line 192
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    invoke-virtual {v3}, Lz4r;->m0()Lld;

    move-result-object v3

    invoke-virtual {v2}, Lc5r;->e5()Lb730;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;-><init>(Lld;Lb730;)V

    .line 193
    invoke-direct {v0, v1, v4, v5}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;)V

    return-object v0

    :pswitch_23
    move-object v0, v4

    move-object v2, v5

    .line 194
    new-instance v1, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    invoke-virtual {v2}, Lc5r;->A4()Lc230;

    move-result-object v2

    .line 195
    new-instance v3, Lhtu0;

    .line 196
    new-instance v4, Lzwg;

    iget-object v5, v0, Lz4r;->r2:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onboarding/data/remote/ChangeGoalAPI;

    invoke-direct {v4, v5}, Lzwg;-><init>(Lcom/onboarding/data/remote/ChangeGoalAPI;)V

    .line 197
    invoke-direct {v3, v4}, Lhtu0;-><init>(Lzwg;)V

    .line 198
    iget-object v4, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lehr;

    iget-object v0, v0, Lz4r;->c0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamr;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/onboarding/ui/questions/ChangeGoalViewModel;-><init>(Lc230;Lhtu0;Lehr;Lamr;)V

    return-object v1

    :pswitch_24
    move-object v0, v4

    move-object v2, v5

    .line 199
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    invoke-virtual {v2}, Lc5r;->L2()Lhj20;

    move-result-object v6

    iget-object v3, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lc5r;->E0()Lvqj;

    move-result-object v7

    .line 200
    new-instance v8, Li330;

    iget-object v4, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    new-instance v9, Lr4z0;

    invoke-direct {v9}, Lr4z0;-><init>()V

    new-instance v10, Ls4z0;

    invoke-direct {v10}, Ls4z0;-><init>()V

    invoke-direct {v8, v4, v9, v10}, Li330;-><init>(Leg60;Lr4z0;Ls4z0;)V

    .line 201
    invoke-virtual {v2}, Lc5r;->o3()Lqo20;

    move-result-object v9

    .line 202
    new-instance v10, La920;

    iget-object v4, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    .line 203
    new-instance v11, Ln0b;

    new-instance v12, Lsld1;

    invoke-direct {v12}, Lsld1;-><init>()V

    invoke-direct {v11, v12}, Ln0b;-><init>(Lsld1;)V

    .line 204
    invoke-direct {v10, v4, v11}, La920;-><init>(Leg60;Ln0b;)V

    .line 205
    new-instance v11, Lha20;

    iget-object v4, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    .line 206
    new-instance v12, Ll9d;

    new-instance v13, Lzwh1;

    invoke-direct {v13}, Lzwh1;-><init>()V

    invoke-direct {v12, v13}, Ll9d;-><init>(Lzwh1;)V

    .line 207
    invoke-direct {v11, v4, v12}, Lha20;-><init>(Leg60;Ll9d;)V

    .line 208
    new-instance v12, Lee20;

    iget-object v4, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    new-instance v13, Lq8j;

    invoke-direct {v13}, Lq8j;-><init>()V

    new-instance v14, Lr8j;

    invoke-direct {v14}, Lr8j;-><init>()V

    invoke-direct {v12, v4, v13, v14}, Lee20;-><init>(Leg60;Lq8j;Lr8j;)V

    .line 209
    new-instance v13, Lc620;

    iget-object v4, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    new-instance v14, Lr26;

    invoke-direct {v14}, Lr26;-><init>()V

    invoke-direct {v13, v4, v14}, Lc620;-><init>(Leg60;Lr26;)V

    .line 210
    new-instance v14, Lyy20;

    iget-object v4, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    new-instance v15, Lers0;

    invoke-direct {v15, v1}, Lers0;-><init>(I)V

    invoke-direct {v14, v4, v15}, Lyy20;-><init>(Leg60;Lers0;)V

    .line 211
    new-instance v15, Lp320;

    iget-object v1, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg60;

    invoke-direct {v15, v1}, Lp320;-><init>(Leg60;)V

    .line 212
    new-instance v1, Lr530;

    iget-object v4, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    invoke-direct {v1, v4}, Lr530;-><init>(Leg60;)V

    .line 213
    new-instance v4, Lrss0;

    move-object/from16 v16, v1

    iget-object v1, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg60;

    move-object/from16 v17, v5

    new-instance v5, Ldhh1;

    invoke-direct {v5}, Ldhh1;-><init>()V

    invoke-direct {v4, v1, v5}, Lrss0;-><init>(Leg60;Ldhh1;)V

    .line 214
    invoke-virtual {v2}, Lc5r;->c6()Lxg30;

    move-result-object v18

    .line 215
    new-instance v1, Lzb30;

    iget-object v5, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg60;

    move-object/from16 v19, v4

    new-instance v4, Lwcc1;

    invoke-direct {v4}, Lwcc1;-><init>()V

    invoke-direct {v1, v5, v4}, Lzb30;-><init>(Leg60;Lwcc1;)V

    .line 216
    invoke-virtual {v2}, Lc5r;->Z2()Lmm20;

    move-result-object v20

    .line 217
    new-instance v4, Lhc30;

    iget-object v5, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg60;

    move-object/from16 v21, v1

    new-instance v1, Lagc1;

    invoke-direct {v1}, Lagc1;-><init>()V

    invoke-direct {v4, v5, v1}, Lhc30;-><init>(Leg60;Lagc1;)V

    .line 218
    invoke-virtual {v2}, Lc5r;->ca()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    move-result-object v22

    iget-object v1, v0, Lz4r;->k6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lskk1;

    iget-object v1, v0, Lz4r;->J0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lyu41;

    .line 219
    new-instance v1, Lm230;

    iget-object v3, v3, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    new-instance v5, Lekk1;

    invoke-direct {v5}, Lekk1;-><init>()V

    invoke-direct {v1, v3, v5}, Lm230;-><init>(Leg60;Lekk1;)V

    .line 220
    invoke-static {v0}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v0

    invoke-static {v0}, Lapp;->a(Lzop;)Lyop;

    move-result-object v26

    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v27

    move-object/from16 v25, v1

    move-object/from16 v5, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v4

    invoke-direct/range {v5 .. v27}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;-><init>(Lhj20;Lvqj;Li330;Lqo20;La920;Lha20;Lee20;Lc620;Lyy20;Lp320;Lr530;Lrss0;Lxg30;Lzb30;Lmm20;Lhc30;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;Lskk1;Lyu41;Lm230;Lyop;Lg521;)V

    move-object/from16 v17, v5

    return-object v17

    :pswitch_25
    move-object v2, v5

    .line 221
    new-instance v0, Lcom/dashboard/viewmodels/CenterPageCitiesViewModel;

    invoke-virtual {v2}, Lc5r;->Y1()Lya20;

    move-result-object v1

    invoke-virtual {v2}, Lc5r;->X1()Lxa20;

    move-result-object v3

    .line 222
    new-instance v4, Lcb20;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v2

    .line 223
    const-string v5, "centerPageDataSource"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 225
    invoke-direct {v0, v1, v3, v4}, Lcom/dashboard/viewmodels/CenterPageCitiesViewModel;-><init>(Lya20;Lxa20;Lcb20;)V

    return-object v0

    :pswitch_26
    move-object v2, v5

    .line 226
    invoke-virtual {v2}, Lc5r;->k9()Lzyc1;

    move-result-object v0

    invoke-static {v0}, Lmcd;->a(Lzyc1;)Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

    move-result-object v0

    invoke-static {v2, v0}, Lc5r;->g(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;)V

    return-object v0

    :pswitch_27
    move-object v0, v4

    move-object v2, v5

    .line 227
    new-instance v3, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    invoke-virtual {v2}, Lc5r;->r2()Luf20;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->R5()Lye30;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->N0()Lv5q;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->S9()Lgnh1;

    move-result-object v7

    .line 228
    new-instance v8, Lsf20;

    iget-object v1, v0, Lz4r;->G2:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3d;

    new-instance v2, Lvgo;

    invoke-direct {v2}, Lvgo;-><init>()V

    iget-object v9, v0, Lz4r;->H2:Lyju0;

    invoke-interface {v9}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhnt;

    invoke-direct {v8, v1, v2, v9}, Lsf20;-><init>(Ls3d;Lvgo;Lhnt;)V

    .line 229
    iget-object v1, v0, Lz4r;->B2:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lo3d;

    iget-object v1, v0, Lz4r;->A2:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ld4d;

    iget-object v1, v0, Lz4r;->C2:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ly2d;

    iget-object v1, v0, Lz4r;->J2:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lr3d;

    iget-object v0, v0, Lz4r;->I2:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lf2d;

    invoke-direct/range {v3 .. v13}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;-><init>(Luf20;Lye30;Lv5q;Lgnh1;Lsf20;Lo3d;Ld4d;Ly2d;Lr3d;Lf2d;)V

    return-object v3

    :pswitch_28
    move-object v0, v4

    .line 230
    new-instance v1, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    iget-object v2, v0, Lz4r;->G2:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3d;

    iget-object v3, v0, Lz4r;->j6:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1d;

    iget-object v4, v0, Lz4r;->B2:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3d;

    iget-object v0, v0, Lz4r;->C2:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2d;

    invoke-direct {v1, v2, v3, v4, v0}, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;-><init>(Ls3d;Ll1d;Lo3d;Ly2d;)V

    return-object v1

    :pswitch_29
    move-object v2, v5

    .line 231
    new-instance v5, Lcom/penpencil/revenue/BuyTogetherViewModel;

    .line 232
    new-instance v6, Lyv20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v0

    invoke-direct {v6, v0}, Lyv20;-><init>(Loga0;)V

    .line 233
    new-instance v7, Lwv20;

    new-instance v0, Ly1p0;

    invoke-direct {v0}, Ly1p0;-><init>()V

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lwv20;-><init>(Ly1p0;Loga0;)V

    .line 234
    new-instance v8, Lsn20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v0

    new-instance v1, Lg6a0;

    invoke-direct {v1}, Lg6a0;-><init>()V

    invoke-direct {v8, v0, v1}, Lsn20;-><init>(Loga0;Lg6a0;)V

    .line 235
    new-instance v9, Ljo20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v0

    invoke-direct {v9, v0}, Ljo20;-><init>(Loga0;)V

    .line 236
    new-instance v10, Lwn20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v0

    new-instance v1, Ldyt0;

    invoke-direct {v1}, Ldyt0;-><init>()V

    invoke-direct {v10, v0, v1}, Lwn20;-><init>(Loga0;Ldyt0;)V

    .line 237
    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lcom/penpencil/revenue/BuyTogetherViewModel;-><init>(Lyv20;Lwv20;Lsn20;Ljo20;Lwn20;Lg521;)V

    return-object v5

    :pswitch_2a
    move-object v0, v4

    move-object v2, v5

    .line 238
    invoke-virtual {v2}, Lc5r;->R1()Lx920;

    move-result-object v6

    iget-object v1, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lc5r;->T1()Laa20;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->S1()Ly920;

    move-result-object v8

    new-instance v9, Lttb;

    invoke-direct {v9}, Lttb;-><init>()V

    iget-object v3, v0, Lz4r;->O0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ld7e1;

    .line 239
    new-instance v11, Lydh1;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v3

    invoke-direct {v11, v3}, Lydh1;-><init>(Lmde1;)V

    .line 240
    new-instance v12, Ldjs;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v1

    invoke-direct {v12, v1}, Ldjs;-><init>(Lmde1;)V

    .line 241
    invoke-virtual {v2}, Lc5r;->P1()Lt920;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->Q1()Lv920;

    move-result-object v14

    iget-object v0, v0, Lz4r;->J0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lyu41;

    invoke-static/range {v6 .. v15}, Lgvb;->a(Lx920;Laa20;Ly920;Lttb;Ld7e1;Lydh1;Ldjs;Lt920;Lv920;Lyu41;)Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    move-result-object v0

    invoke-static {v2, v0}, Lc5r;->f(Lc5r;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    return-object v0

    :pswitch_2b
    move-object v0, v4

    move-object v2, v5

    .line 242
    new-instance v1, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    invoke-virtual {v2}, Lc5r;->ba()Lrti1;

    move-result-object v3

    invoke-virtual {v2}, Lc5r;->k0()Ll3b;

    move-result-object v2

    iget-object v0, v0, Lz4r;->p3:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liar;

    invoke-direct {v1, v3, v2, v0}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;-><init>(Lrti1;Ll3b;Liar;)V

    return-object v1

    :pswitch_2c
    move-object v0, v4

    move-object v2, v5

    .line 243
    new-instance v4, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    invoke-virtual {v2}, Lc5r;->J1()Lq820;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->K1()Ls820;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->H1()Li820;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->K0()Loro;

    move-result-object v8

    new-instance v9, Lfda;

    invoke-direct {v9}, Lfda;-><init>()V

    iget-object v1, v0, Lz4r;->g6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkka;

    iget-object v1, v0, Lz4r;->O5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lvja;

    iget-object v1, v0, Lz4r;->U5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lxw9;

    iget-object v1, v0, Lz4r;->c6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lh4p0;

    iget-object v1, v0, Lz4r;->h6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lhfa;

    iget-object v0, v0, Lz4r;->P5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lwfa;

    invoke-direct/range {v4 .. v15}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;-><init>(Lq820;Ls820;Li820;Loro;Lfda;Lkka;Lvja;Lxw9;Lh4p0;Lhfa;Lwfa;)V

    return-object v4

    :pswitch_2d
    move-object v0, v4

    move-object v2, v5

    .line 244
    new-instance v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    invoke-virtual {v2}, Lc5r;->K1()Ls820;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->H1()Li820;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->b9()Lnra1;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->K0()Loro;

    move-result-object v9

    iget-object v1, v0, Lz4r;->e6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lq1a;

    iget-object v1, v0, Lz4r;->O5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lvja;

    iget-object v1, v0, Lz4r;->U5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lxw9;

    iget-object v1, v0, Lz4r;->f6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Luja;

    iget-object v1, v0, Lz4r;->g6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkka;

    iget-object v1, v0, Lz4r;->h6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lhfa;

    iget-object v1, v0, Lz4r;->Y5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Llive/pw/pilens/battle/socket/c;

    invoke-static {v0}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v0

    invoke-static {v0}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v17

    invoke-direct/range {v5 .. v17}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;-><init>(Ls820;Li820;Lnra1;Loro;Lq1a;Lvja;Lxw9;Luja;Lkka;Lhfa;Llive/pw/pilens/battle/socket/c;Landroid/content/Context;)V

    return-object v5

    :pswitch_2e
    move-object v0, v4

    move-object v2, v5

    .line 245
    new-instance v6, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 246
    new-instance v7, Ln261;

    iget-object v1, v2, Lc5r;->b:Lz4r;

    iget-object v3, v1, Lz4r;->P5:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfa;

    iget-object v1, v1, Lz4r;->N5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnt;

    invoke-direct {v7, v3, v1}, Ln261;-><init>(Lwfa;Lgnt;)V

    .line 247
    invoke-virtual {v2}, Lc5r;->o0()Ly1e;

    move-result-object v8

    .line 248
    new-instance v9, Lm820;

    iget-object v1, v2, Lc5r;->b:Lz4r;

    iget-object v2, v1, Lz4r;->P5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfa;

    iget-object v1, v1, Lz4r;->N5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnt;

    invoke-direct {v9, v2, v1}, Lm820;-><init>(Lwfa;Lgnt;)V

    .line 249
    iget-object v1, v0, Lz4r;->f6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Luja;

    iget-object v0, v0, Lz4r;->O5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lvja;

    invoke-direct/range {v6 .. v11}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;-><init>(Ln261;Ly1e;Lm820;Luja;Lvja;)V

    return-object v6

    :pswitch_2f
    move-object v0, v4

    move-object v2, v5

    .line 250
    new-instance v7, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    invoke-virtual {v2}, Lc5r;->K1()Ls820;

    move-result-object v8

    iget-object v1, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lc5r;->H1()Li820;

    move-result-object v9

    invoke-virtual {v2}, Lc5r;->L1()Lu820;

    move-result-object v10

    .line 251
    new-instance v11, Lg820;

    iget-object v3, v1, Lz4r;->M5:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv9;

    iget-object v4, v1, Lz4r;->N5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnt;

    invoke-direct {v11, v3, v4}, Lg820;-><init>(Lgv9;Lgnt;)V

    .line 252
    invoke-virtual {v2}, Lc5r;->O0()Lf8q;

    move-result-object v12

    invoke-virtual {v2}, Lc5r;->n0()Lkgc;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->g7()Lx8s0;

    move-result-object v14

    invoke-virtual {v2}, Lc5r;->K0()Loro;

    move-result-object v15

    .line 253
    new-instance v3, Ln261;

    iget-object v4, v1, Lz4r;->P5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfa;

    iget-object v1, v1, Lz4r;->N5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnt;

    invoke-direct {v3, v4, v1}, Ln261;-><init>(Lwfa;Lgnt;)V

    .line 254
    invoke-virtual {v2}, Lc5r;->o0()Ly1e;

    move-result-object v17

    iget-object v1, v0, Lz4r;->P5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lwfa;

    iget-object v1, v0, Lz4r;->e6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lq1a;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v20

    iget-object v1, v0, Lz4r;->O5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lvja;

    iget-object v1, v0, Lz4r;->U5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lxw9;

    iget-object v0, v0, Lz4r;->c6:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lh4p0;

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v23}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;-><init>(Ls820;Li820;Lu820;Lg820;Lf8q;Lkgc;Lx8s0;Loro;Ln261;Ly1e;Lwfa;Lq1a;Lj$/util/Optional;Lvja;Lxw9;Lh4p0;)V

    return-object v7

    :pswitch_30
    move-object v2, v5

    .line 255
    new-instance v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 256
    new-instance v1, Lm820;

    iget-object v3, v2, Lc5r;->b:Lz4r;

    iget-object v4, v3, Lz4r;->P5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfa;

    iget-object v3, v3, Lz4r;->N5:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnt;

    invoke-direct {v1, v4, v3}, Lm820;-><init>(Lwfa;Lgnt;)V

    .line 257
    invoke-virtual {v2}, Lc5r;->H1()Li820;

    move-result-object v3

    invoke-virtual {v2}, Lc5r;->L1()Lu820;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;-><init>(Lm820;Li820;Lu820;)V

    return-object v0

    :pswitch_31
    move-object v0, v4

    move-object v2, v5

    .line 258
    new-instance v4, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    invoke-virtual {v2}, Lc5r;->p6()Lla90;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->K1()Ls820;

    move-result-object v6

    iget-object v1, v0, Lz4r;->P5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lwfa;

    iget-object v1, v0, Lz4r;->O5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lvja;

    iget-object v1, v0, Lz4r;->R5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luw9;

    iget-object v1, v0, Lz4r;->S5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lvfa;

    iget-object v1, v0, Lz4r;->U5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lxw9;

    iget-object v0, v0, Lz4r;->c6:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh4p0;

    invoke-direct/range {v4 .. v12}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;-><init>(Lla90;Ls820;Lwfa;Lvja;Luw9;Lvfa;Lxw9;Lh4p0;)V

    return-object v4

    :pswitch_32
    move-object v0, v4

    move-object v2, v5

    .line 259
    new-instance v5, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 260
    new-instance v6, Lk820;

    iget-object v1, v2, Lc5r;->b:Lz4r;

    iget-object v3, v2, Lc5r;->b:Lz4r;

    iget-object v4, v1, Lz4r;->P5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfa;

    iget-object v1, v1, Lz4r;->N5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnt;

    invoke-direct {v6, v4, v1}, Lk820;-><init>(Lwfa;Lgnt;)V

    .line 261
    invoke-virtual {v2}, Lc5r;->H1()Li820;

    move-result-object v7

    .line 262
    new-instance v8, Lnro;

    iget-object v1, v3, Lz4r;->Y5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llive/pw/pilens/battle/socket/c;

    iget-object v4, v3, Lz4r;->N5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnt;

    invoke-direct {v8, v1, v4}, Lnro;-><init>(Llive/pw/pilens/battle/socket/c;Lgnt;)V

    .line 263
    invoke-virtual {v2}, Lc5r;->o0()Ly1e;

    move-result-object v9

    .line 264
    new-instance v10, Lgbz0;

    iget-object v1, v3, Lz4r;->P5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfa;

    iget-object v3, v3, Lz4r;->N5:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnt;

    invoke-direct {v10, v1, v3}, Lgbz0;-><init>(Lwfa;Lgnt;)V

    .line 265
    invoke-virtual {v2}, Lc5r;->I1()Lo820;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->L1()Lu820;

    move-result-object v12

    iget-object v1, v0, Lz4r;->O5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lvja;

    iget-object v1, v0, Lz4r;->U5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lxw9;

    iget-object v0, v0, Lz4r;->c6:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lh4p0;

    invoke-direct/range {v5 .. v15}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;-><init>(Lk820;Li820;Lnro;Ly1e;Lgbz0;Lo820;Lu820;Lvja;Lxw9;Lh4p0;)V

    return-object v5

    :pswitch_33
    move-object v0, v4

    move-object v2, v5

    .line 266
    new-instance v6, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 267
    new-instance v7, Lk820;

    iget-object v1, v2, Lc5r;->b:Lz4r;

    iget-object v3, v2, Lc5r;->b:Lz4r;

    iget-object v4, v1, Lz4r;->P5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfa;

    iget-object v1, v1, Lz4r;->N5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnt;

    invoke-direct {v7, v4, v1}, Lk820;-><init>(Lwfa;Lgnt;)V

    .line 268
    new-instance v8, Lnro;

    iget-object v1, v3, Lz4r;->Y5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llive/pw/pilens/battle/socket/c;

    iget-object v4, v3, Lz4r;->N5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnt;

    invoke-direct {v8, v1, v4}, Lnro;-><init>(Llive/pw/pilens/battle/socket/c;Lgnt;)V

    .line 269
    invoke-virtual {v2}, Lc5r;->o0()Ly1e;

    move-result-object v9

    .line 270
    new-instance v10, Lgbz0;

    iget-object v1, v3, Lz4r;->P5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfa;

    iget-object v2, v3, Lz4r;->N5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgnt;

    invoke-direct {v10, v1, v2}, Lgbz0;-><init>(Lwfa;Lgnt;)V

    .line 271
    iget-object v1, v0, Lz4r;->O5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lvja;

    iget-object v0, v0, Lz4r;->U5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lxw9;

    invoke-direct/range {v6 .. v12}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;-><init>(Lk820;Lnro;Ly1e;Lgbz0;Lvja;Lxw9;)V

    return-object v6

    :pswitch_34
    move-object v0, v4

    move-object v2, v5

    .line 272
    new-instance v1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    move-object v3, v1

    .line 273
    new-instance v1, Lg820;

    iget-object v4, v2, Lc5r;->b:Lz4r;

    iget-object v5, v4, Lz4r;->M5:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgv9;

    iget-object v4, v4, Lz4r;->N5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnt;

    invoke-direct {v1, v5, v4}, Lg820;-><init>(Lgv9;Lgnt;)V

    move-object v11, v2

    .line 274
    invoke-virtual {v11}, Lc5r;->M0()Ll5q;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v11}, Lc5r;->O0()Lf8q;

    move-result-object v3

    iget-object v0, v0, Lz4r;->U5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw9;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    move-object/from16 v50, v4

    move-object v4, v0

    move-object/from16 v0, v50

    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;-><init>(Lg820;Ll5q;Lf8q;Lxw9;Lj$/util/Optional;)V

    return-object v0

    :pswitch_35
    move-object v0, v4

    .line 275
    new-instance v1, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    iget-object v2, v0, Lz4r;->p0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1k0;

    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehr;

    invoke-direct {v1, v2, v0}, Lcom/dashboard/khazana/batchorder/BatchViewModel;-><init>(Lw1k0;Lehr;)V

    return-object v1

    :pswitch_36
    move-object v0, v4

    .line 276
    new-instance v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    invoke-static {v0}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v2

    invoke-static {v2}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    iget-object v0, v0, Lz4r;->J0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu41;

    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/ts/analytics/TestSeriesEvents;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    return-object v1

    :pswitch_37
    move-object v0, v4

    .line 277
    new-instance v1, Lok91;

    invoke-static {v0}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v2

    invoke-static {v2}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt4;

    invoke-direct {v1, v2, v0}, Lok91;-><init>(Landroid/content/Context;Llt4;)V

    return-object v1

    :pswitch_38
    move-object v0, v4

    move-object v11, v5

    .line 278
    invoke-virtual {v11}, Lc5r;->g0()Lmk9;

    move-result-object v12

    invoke-virtual {v11}, Lc5r;->f0()Lik9;

    move-result-object v13

    invoke-virtual {v11}, Lc5r;->ea()Lg7l1;

    move-result-object v14

    invoke-virtual {v11}, Lc5r;->A2()Lbh20;

    move-result-object v15

    iget-object v1, v0, Lz4r;->x0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lxwd0;

    iget-object v1, v0, Lz4r;->J0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lyu41;

    iget-object v1, v11, Lc5r;->T:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lok91;

    .line 279
    new-instance v1, Lewh;

    iget-object v2, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->w1()Lmde1;

    move-result-object v2

    new-instance v3, Lcwh;

    invoke-direct {v3}, Lcwh;-><init>()V

    invoke-direct {v1, v2, v3}, Lewh;-><init>(Lmde1;Lcwh;)V

    .line 280
    iget-object v2, v11, Lc5r;->R:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lq69;

    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lehr;

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lrm9;->a(Lmk9;Lik9;Lg7l1;Lbh20;Lxwd0;Lyu41;Lok91;Lewh;Lq69;Lehr;)Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    move-result-object v0

    invoke-static {v11, v0}, Lc5r;->e(Lc5r;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    return-object v0

    :pswitch_39
    move-object v0, v4

    .line 281
    new-instance v1, Lq69;

    invoke-static {v0}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v2

    invoke-static {v2}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    invoke-virtual {v0}, Lz4r;->p1()Lau41;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lq69;-><init>(Landroid/content/Context;Llt4;Lau41;)V

    return-object v1

    :pswitch_3a
    move-object v0, v4

    move-object v11, v5

    .line 282
    new-instance v4, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 283
    new-instance v5, Lg720;

    iget-object v1, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lz4r;->X0()Lxif0;

    move-result-object v1

    invoke-direct {v5, v1}, Lg720;-><init>(Lxif0;)V

    .line 284
    invoke-virtual {v11}, Lc5r;->B1()Lh720;

    move-result-object v6

    invoke-virtual {v11}, Lc5r;->C1()Li720;

    move-result-object v7

    invoke-virtual {v11}, Lc5r;->G8()Lpq51;

    move-result-object v8

    iget-object v1, v11, Lc5r;->R:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lq69;

    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lehr;

    invoke-direct/range {v4 .. v10}, Lcom/dashboard/viewmodels/BatchPlusVM;-><init>(Lg720;Lh720;Li720;Lpq51;Lq69;Lehr;)V

    return-object v4

    :pswitch_3b
    move-object v0, v4

    move-object v11, v5

    .line 285
    new-instance v1, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    invoke-virtual {v11}, Lc5r;->i0()Lgn9;

    move-result-object v2

    iget-object v0, v0, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqj;

    invoke-direct {v1, v2, v0}, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;-><init>(Lgn9;Lqqj;)V

    return-object v1

    :pswitch_3c
    move-object v11, v5

    .line 286
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    invoke-virtual {v11}, Lc5r;->u0()Lfvh;

    move-result-object v1

    invoke-virtual {v11}, Lc5r;->w1()Lh620;

    move-result-object v2

    invoke-virtual {v11}, Lc5r;->b0()Lnd7;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;-><init>(Lfvh;Lh620;Lnd7;)V

    return-object v0

    :pswitch_3d
    move-object v0, v4

    move-object v11, v5

    .line 287
    new-instance v1, Lcom/player_engagement/badge/ui/BadgeViewModel;

    iget-object v2, v0, Lz4r;->F5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki6;

    iget-object v3, v0, Lz4r;->c0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamr;

    invoke-virtual {v11}, Lc5r;->a0()Lji6;

    move-result-object v4

    iget-object v0, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt4;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;-><init>(Lki6;Lamr;Lji6;Llt4;)V

    return-object v1

    :pswitch_3e
    move-object v11, v5

    .line 288
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;

    invoke-virtual {v11}, Lc5r;->H4()Lm430;

    move-result-object v1

    .line 289
    new-instance v2, Lrrs0;

    iget-object v3, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->k1()Lf121;

    move-result-object v3

    new-instance v4, Lhx11;

    invoke-direct {v4}, Lhx11;-><init>()V

    invoke-direct {v2, v3, v4}, Lrrs0;-><init>(Lf121;Lhx11;)V

    .line 290
    invoke-direct {v0, v1, v2}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;-><init>(Lm430;Lrrs0;)V

    return-object v0

    :pswitch_3f
    move-object v0, v4

    move-object v11, v5

    .line 291
    new-instance v5, Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    new-instance v6, Lk75;

    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    move-result-object v1

    new-instance v2, Lg75;

    .line 293
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 294
    invoke-direct {v6, v1, v2}, Lk75;-><init>(Lf121;Lg75;)V

    .line 295
    invoke-virtual {v11}, Lc5r;->Y()Li75;

    move-result-object v7

    invoke-virtual {v11}, Lc5r;->Q9()Lpmh1;

    move-result-object v8

    invoke-virtual {v0}, Lz4r;->N0()Lg430;

    move-result-object v9

    .line 296
    new-instance v10, Lw430;

    iget-object v1, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lz4r;->k1()Lf121;

    move-result-object v1

    new-instance v2, Lx311;

    invoke-direct {v2}, Lx311;-><init>()V

    invoke-direct {v10, v1, v2}, Lw430;-><init>(Lf121;Lx311;)V

    .line 297
    iget-object v1, v0, Lz4r;->D5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La85;

    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lehr;

    invoke-static {v11}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v13

    move-object v11, v1

    invoke-direct/range {v5 .. v13}, Lcom/penpencil/doubt/ui/AskDoubtViewModel;-><init>(Lk75;Li75;Lpmh1;Lg430;Lw430;La85;Lehr;Lg521;)V

    return-object v5

    .line 298
    :pswitch_40
    new-instance v0, Lcom/penpencil/doubt/ui/AskDoubtSharedViewModel;

    invoke-direct {v0}, Lcom/penpencil/doubt/ui/AskDoubtSharedViewModel;-><init>()V

    return-object v0

    :pswitch_41
    move-object v0, v4

    move-object v11, v5

    .line 299
    new-instance v1, Lphysicswallah/ai/arena/ArenaViewModel;

    invoke-static {v11}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v2

    iget-object v3, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    iget-object v4, v0, Lz4r;->x5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lywu0;

    iget-object v5, v0, Lz4r;->z5:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzwu0;

    iget-object v6, v0, Lz4r;->y5:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lphysicswallah/ai/arena/b;

    iget-object v0, v0, Lz4r;->A5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lm05;

    invoke-direct/range {v1 .. v7}, Lphysicswallah/ai/arena/ArenaViewModel;-><init>(Lg521;Llt4;Lywu0;Lzwu0;Lphysicswallah/ai/arena/b;Lm05;)V

    return-object v1

    :pswitch_42
    move-object v0, v4

    .line 300
    new-instance v1, Ldl41;

    invoke-virtual {v0}, Lz4r;->d1()Ll0s0;

    move-result-object v0

    invoke-direct {v1, v0}, Ldl41;-><init>(Ll0s0;)V

    return-object v1

    :pswitch_43
    move-object v0, v4

    move-object v11, v5

    .line 301
    iget-object v1, v0, Lz4r;->F0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqp;

    iget-object v2, v11, Lc5r;->I:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl41;

    invoke-virtual {v0}, Lz4r;->K0()Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    move-result-object v0

    invoke-virtual {v11}, Lc5r;->i7()Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Let4;->a(Lkqp;Ldl41;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;)Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    move-result-object v0

    invoke-static {v11, v0}, Lc5r;->d(Lc5r;Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)V

    return-object v0

    :pswitch_44
    move-object v0, v4

    .line 302
    new-instance v1, Lu38;

    invoke-virtual {v0}, Lz4r;->G0()Leps;

    move-result-object v0

    invoke-direct {v1, v0}, Lu38;-><init>(Leps;)V

    return-object v1

    :pswitch_45
    move-object v0, v4

    .line 303
    new-instance v1, Lgli1;

    invoke-virtual {v0}, Lz4r;->D0()Li8r;

    move-result-object v0

    invoke-direct {v1, v0}, Lgli1;-><init>(Li8r;)V

    return-object v1

    :pswitch_46
    move-object v0, v4

    .line 304
    new-instance v1, Lm730;

    iget-object v2, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lehr;

    iget-object v3, v0, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx6h1;

    invoke-static {v0}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v0

    invoke-static {v0}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lm730;-><init>(Lehr;Lx6h1;Landroid/content/Context;)V

    return-object v1

    :pswitch_47
    move-object v0, v4

    .line 305
    new-instance v1, Lol20;

    invoke-virtual {v0}, Lz4r;->T0()Ltac0;

    move-result-object v2

    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehr;

    invoke-direct {v1, v2, v0}, Lol20;-><init>(Ltac0;Lehr;)V

    return-object v1

    :pswitch_48
    move-object v0, v4

    .line 306
    new-instance v1, Lji20;

    invoke-virtual {v0}, Lz4r;->X0()Lxif0;

    move-result-object v0

    new-instance v2, Lmkw;

    invoke-direct {v2}, Lmkw;-><init>()V

    invoke-direct {v1, v0, v2}, Lji20;-><init>(Lxif0;Lmkw;)V

    return-object v1

    :pswitch_49
    move-object v0, v4

    .line 307
    new-instance v1, Lcom/penpencil/uxcc/mentee/domain/usecase/LeaveQuizUseCase;

    .line 308
    new-instance v2, Lg9s0;

    iget-object v0, v0, Lz4r;->w5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxcc/mentee/data/remote/PollApi;

    invoke-direct {v2, v0}, Lg9s0;-><init>(Lcom/penpencil/uxcc/mentee/data/remote/PollApi;)V

    .line 309
    invoke-direct {v1, v2}, Lcom/penpencil/uxcc/mentee/domain/usecase/LeaveQuizUseCase;-><init>(Lc9s0;)V

    return-object v1

    :pswitch_4a
    move-object v0, v4

    .line 310
    new-instance v1, Lam20;

    invoke-virtual {v0}, Lz4r;->O0()Lqm40;

    move-result-object v2

    new-instance v3, Lsf40;

    invoke-direct {v3}, Lsf40;-><init>()V

    iget-object v4, v0, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx6h1;

    iget-object v0, v0, Lz4r;->o0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lroj;

    invoke-direct {v1, v2, v3, v4, v0}, Lam20;-><init>(Lqm40;Lsf40;Lx6h1;Lroj;)V

    return-object v1

    :pswitch_4b
    move-object v0, v4

    .line 311
    new-instance v1, Lw720;

    invoke-virtual {v0}, Lz4r;->q0()Lfr4;

    move-result-object v0

    invoke-direct {v1, v0}, Lw720;-><init>(Lfr4;)V

    return-object v1

    :pswitch_4c
    move-object v0, v4

    .line 312
    new-instance v1, Lkn20;

    invoke-virtual {v0}, Lz4r;->p0()Ler4;

    move-result-object v0

    invoke-direct {v1, v0}, Lkn20;-><init>(Ler4;)V

    return-object v1

    :pswitch_4d
    move-object v0, v4

    move-object v11, v5

    .line 313
    new-instance v2, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    iget-object v1, v11, Lc5r;->y:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    iget-object v1, v11, Lc5r;->z:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v4

    iget-object v1, v0, Lz4r;->M1:Lz4r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v5

    iget-object v1, v11, Lc5r;->A:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v6

    iget-object v1, v11, Lc5r;->B:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v7

    iget-object v1, v11, Lc5r;->C:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v8

    iget-object v1, v11, Lc5r;->D:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v9

    iget-object v1, v11, Lc5r;->E:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v10

    iget-object v1, v11, Lc5r;->F:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    iget-object v12, v0, Lz4r;->o2:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpmy;

    iget-object v13, v11, Lc5r;->g:Lc5r$a;

    invoke-static {v13}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v13

    iget-object v14, v0, Lz4r;->g0:Lyju0;

    invoke-static {v14}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v14

    iget-object v15, v0, Lz4r;->o0:Lyju0;

    invoke-static {v15}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v0, Lz4r;->J0:Lyju0;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    move-object/from16 v17, v1

    iget-object v1, v0, Lz4r;->f0:Lyju0;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    move-object/from16 v18, v1

    iget-object v1, v0, Lz4r;->c0:Lyju0;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    iget-object v11, v11, Lc5r;->G:Lc5r$a;

    invoke-static {v11}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v19

    .line 314
    new-instance v11, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;

    move-object/from16 v20, v1

    iget-object v1, v0, Lz4r;->l1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;

    iget-object v0, v0, Lz4r;->m1:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy1;

    invoke-direct {v11, v1, v0}, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;-><init>(Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;Lsy1;)V

    move-object/from16 v50, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v50

    .line 315
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lpmy;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;)V

    return-object v2

    :pswitch_4e
    move-object v11, v5

    .line 316
    new-instance v0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    invoke-virtual {v11}, Lc5r;->l3()Lgo20;

    move-result-object v1

    invoke-virtual {v11}, Lc5r;->n3()Lmo20;

    move-result-object v2

    invoke-static {v11}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;-><init>(Lgo20;Lmo20;Lg521;)V

    return-object v0

    :pswitch_4f
    move-object v11, v5

    .line 317
    new-instance v0, Lcom/ip/ui/yoursession/AllSessionsViewModel;

    invoke-virtual {v11}, Lc5r;->g5()Lf730;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ip/ui/yoursession/AllSessionsViewModel;-><init>(Lf730;)V

    return-object v0

    :pswitch_50
    move-object v11, v5

    .line 318
    new-instance v0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    invoke-virtual {v11}, Lc5r;->k3()Ldo20;

    move-result-object v1

    invoke-static {v11}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;-><init>(Ldo20;Lg521;)V

    return-object v0

    :pswitch_51
    move-object v0, v4

    .line 319
    new-instance v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    iget-object v2, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lehr;

    iget-object v3, v0, Lz4r;->p0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1k0;

    iget-object v0, v0, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6h1;

    invoke-direct {v1, v2, v3, v0}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;-><init>(Lehr;Lw1k0;Lx6h1;)V

    return-object v1

    :pswitch_52
    move-object v0, v4

    move-object v11, v5

    .line 320
    new-instance v1, Lcom/gyanguru/ui/AiGurDppViewModel;

    invoke-virtual {v11}, Lc5r;->v2()Lhg20;

    move-result-object v2

    .line 321
    new-instance v3, Lig40;

    iget-object v4, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v4}, Lz4r;->O0()Lqm40;

    move-result-object v4

    invoke-direct {v3, v4}, Lig40;-><init>(Lqm40;)V

    .line 322
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehr;

    invoke-direct {v1, v2, v3, v0}, Lcom/gyanguru/ui/AiGurDppViewModel;-><init>(Lhg20;Lig40;Lehr;)V

    return-object v1

    :pswitch_53
    move-object v0, v4

    move-object v11, v5

    .line 323
    new-instance v4, Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    new-instance v5, Lel20;

    invoke-virtual {v0}, Lz4r;->o0()Lgw1;

    move-result-object v1

    new-instance v2, Lbl20;

    .line 325
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 326
    invoke-direct {v5, v1, v2}, Lel20;-><init>(Lgw1;Lbl20;)V

    .line 327
    new-instance v6, Lgl20;

    invoke-virtual {v0}, Lz4r;->o0()Lgw1;

    move-result-object v1

    new-instance v2, Lcl20;

    .line 328
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 329
    invoke-direct {v6, v1, v2}, Lgl20;-><init>(Lgw1;Lcl20;)V

    .line 330
    iget-object v0, v0, Lz4r;->M0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnw1;

    invoke-virtual {v11}, Lc5r;->f9()Lgsa1;

    move-result-object v8

    invoke-virtual {v11}, Lc5r;->H2()Lmi20;

    move-result-object v9

    invoke-virtual {v11}, Lc5r;->S()Lkw1;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;-><init>(Lel20;Lgl20;Lnw1;Lgsa1;Lmi20;Lkw1;)V

    return-object v4

    :pswitch_54
    move-object v0, v4

    move-object v11, v5

    .line 331
    new-instance v1, Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    invoke-virtual {v11}, Lc5r;->R()Lyl1;

    move-result-object v2

    iget-object v3, v0, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx6h1;

    invoke-static {v0}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v0

    invoke-static {v0}, Lapp;->a(Lzop;)Lyop;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;-><init>(Lyl1;Lx6h1;Lyop;)V

    return-object v1

    :pswitch_55
    move-object v11, v5

    .line 332
    new-instance v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    invoke-virtual {v11}, Lc5r;->A7()Ltrs0;

    move-result-object v1

    invoke-virtual {v11}, Lc5r;->Q7()Lotu0;

    move-result-object v2

    invoke-static {v11}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;-><init>(Ltrs0;Lotu0;Lg521;)V

    return-object v0

    :pswitch_56
    move-object v0, v4

    .line 333
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzo0;

    invoke-static {v0}, Lb21;->a(Lvzo0;)Lcom/penpencil/uxcc/accountdeletion/data/remote/AccountDeletionAPI;

    move-result-object v0

    return-object v0

    :pswitch_57
    move-object v11, v5

    .line 334
    new-instance v0, Ll21;

    iget-object v1, v11, Lc5r;->n:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxcc/accountdeletion/data/remote/AccountDeletionAPI;

    invoke-direct {v0, v1}, Ll21;-><init>(Lcom/penpencil/uxcc/accountdeletion/data/remote/AccountDeletionAPI;)V

    return-object v0

    :pswitch_58
    move-object v0, v4

    move-object v11, v5

    .line 335
    new-instance v1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    iget-object v2, v11, Lc5r;->o:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc21;

    iget-object v3, v0, Lz4r;->c5:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;

    iget-object v4, v0, Lz4r;->g0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt4;

    iget-object v0, v0, Lz4r;->s5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;-><init>(Lc21;Lcom/penpencil/interactors/commoninteractors/SessionManagerInteractor;Llt4;Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;)V

    return-object v1

    :pswitch_59
    move-object v0, v4

    move-object v11, v5

    .line 336
    new-instance v5, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathsViewModel;

    invoke-virtual {v11}, Lc5r;->E1()Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    move-result-object v6

    iget-object v1, v11, Lc5r;->b:Lz4r;

    .line 337
    new-instance v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    invoke-virtual {v1}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;-><init>(Lc90;)V

    .line 338
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    invoke-virtual {v1}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;-><init>(Lc90;)V

    .line 339
    new-instance v9, Lyk20;

    iget-object v1, v1, Lz4r;->g1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li00;

    invoke-direct {v9, v1}, Lyk20;-><init>(Li00;)V

    .line 340
    iget-object v0, v0, Lz4r;->r5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lt00;

    invoke-direct/range {v5 .. v10}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathsViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lyk20;Lt00;)V

    return-object v5

    :pswitch_5a
    move-object v0, v4

    move-object v11, v5

    .line 341
    new-instance v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    invoke-virtual {v11}, Lc5r;->q5()Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;

    move-result-object v7

    iget-object v1, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v11}, Lc5r;->h3()Lhn20;

    move-result-object v8

    invoke-virtual {v11}, Lc5r;->z8()Lxk41;

    move-result-object v9

    invoke-virtual {v11}, Lc5r;->c5()Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;

    move-result-object v10

    iget-object v2, v0, Lz4r;->r5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lt00;

    .line 342
    new-instance v12, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    invoke-virtual {v1}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;-><init>(Lc90;)V

    .line 343
    iget-object v2, v0, Lz4r;->g1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Li00;

    .line 344
    new-instance v14, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    invoke-virtual {v1}, Lz4r;->n0()Lc90;

    move-result-object v1

    invoke-direct {v14, v1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;-><init>(Lc90;)V

    .line 345
    iget-object v0, v0, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lx6h1;

    invoke-direct/range {v6 .. v15}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;Lhn20;Lxk41;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;Lt00;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Li00;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lx6h1;)V

    return-object v6

    :pswitch_5b
    move-object v0, v4

    move-object v11, v5

    .line 346
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    move-object v2, v1

    invoke-virtual {v11}, Lc5r;->R2()Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;

    move-result-object v1

    move-object v3, v2

    .line 347
    new-instance v2, Lyk20;

    iget-object v4, v11, Lc5r;->b:Lz4r;

    iget-object v4, v4, Lz4r;->g1:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li00;

    invoke-direct {v2, v4}, Lyk20;-><init>(Li00;)V

    move-object v4, v3

    .line 348
    invoke-virtual {v11}, Lc5r;->E1()Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v11}, Lc5r;->s3()Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;

    move-result-object v4

    iget-object v0, v0, Lz4r;->r5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt00;

    move-object/from16 v50, v5

    move-object v5, v0

    move-object/from16 v0, v50

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;Lyk20;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;Lt00;)V

    return-object v0

    :pswitch_5c
    move-object v0, v4

    move-object v11, v5

    .line 349
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    invoke-virtual {v11}, Lc5r;->k5()Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;

    move-result-object v2

    invoke-virtual {v11}, Lc5r;->G7()Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;

    move-result-object v4

    move-object v5, v4

    invoke-virtual {v11}, Lc5r;->D7()Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v11}, Lc5r;->s7()Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;

    move-result-object v5

    move-object v7, v6

    .line 350
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    iget-object v8, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v8}, Lz4r;->n0()Lc90;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;-><init>(Lc90;)V

    .line 351
    iget-object v8, v0, Lz4r;->r5:Lyju0;

    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt00;

    iget-object v3, v3, Lt4r;->g:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls00;

    iget-object v0, v0, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lehr;

    move-object/from16 v50, v8

    move-object v8, v3

    move-object v3, v7

    move-object/from16 v7, v50

    invoke-direct/range {v1 .. v9}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lt00;Ls00;Lehr;)V

    return-object v1

    :pswitch_5d
    move-object v0, v4

    move-object v11, v5

    .line 352
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    invoke-virtual {v11}, Lc5r;->z4()Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;

    move-result-object v2

    invoke-virtual {v11}, Lc5r;->e9()Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;

    move-result-object v3

    invoke-virtual {v11}, Lc5r;->o6()Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;

    move-result-object v4

    iget-object v0, v0, Lz4r;->r5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt00;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;Lt00;)V

    return-object v1

    :pswitch_5e
    move-object v0, v4

    .line 353
    new-instance v1, Lcm20;

    invoke-virtual {v0}, Lz4r;->O0()Lqm40;

    move-result-object v0

    new-instance v2, Lwf40;

    invoke-direct {v2}, Lwf40;-><init>()V

    invoke-direct {v1, v0, v2}, Lcm20;-><init>(Lqm40;Lwf40;)V

    return-object v1

    :pswitch_5f
    move-object v11, v5

    .line 354
    new-instance v0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;

    iget-object v1, v11, Lc5r;->g:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm20;

    invoke-virtual {v11}, Lc5r;->J9()Lghh1;

    move-result-object v2

    .line 355
    new-instance v3, Lrg30;

    iget-object v4, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v4}, Lz4r;->O0()Lqm40;

    move-result-object v4

    new-instance v5, Lkuh1;

    .line 356
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 357
    invoke-direct {v3, v4, v5}, Lrg30;-><init>(Lqm40;Lkuh1;)V

    .line 358
    invoke-direct {v0, v1, v2, v3}, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;-><init>(Lcm20;Lghh1;Lrg30;)V

    return-object v0

    :pswitch_60
    move-object v0, v4

    move-object v11, v5

    .line 359
    new-instance v1, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

    iget-object v3, v11, Lc5r;->b:Lz4r;

    iget-object v4, v3, Lz4r;->f1:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrd;

    invoke-virtual {v3}, Lz4r;->m0()Lld;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;-><init>(Lrd;Lld;)V

    .line 361
    iget-object v0, v0, Lz4r;->o0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lroj;

    invoke-direct {v1, v2, v0}, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lroj;)V

    return-object v1

    .line 362
    :pswitch_61
    new-instance v0, Lqoi0;

    invoke-direct {v0}, Lqoi0;-><init>()V

    return-object v0

    :pswitch_62
    move-object v0, v4

    move-object v11, v5

    .line 363
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 364
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    iget-object v3, v11, Lc5r;->b:Lz4r;

    iget-object v4, v11, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->m0()Lld;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;-><init>(Lld;)V

    .line 365
    new-instance v3, Lqy20;

    invoke-direct {v3}, Lqy20;-><init>()V

    iget-object v5, v11, Lc5r;->d:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqoi0;

    move-object v6, v5

    .line 366
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    iget-object v7, v4, Lz4r;->p5:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5;

    invoke-direct {v5, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;-><init>(Ln5;)V

    move-object v7, v6

    .line 367
    invoke-virtual {v11}, Lc5r;->D6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {v11}, Lc5r;->K6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    move-result-object v7

    move-object v9, v8

    invoke-virtual {v11}, Lc5r;->L6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;

    move-result-object v8

    move-object v10, v9

    .line 368
    new-instance v9, Lma20;

    iget-object v12, v4, Lz4r;->f1:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrd;

    .line 369
    new-instance v13, Lvk41;

    iget-object v14, v4, Lz4r;->f1:Lyju0;

    invoke-interface {v14}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrd;

    invoke-direct {v13, v14}, Lvk41;-><init>(Lrd;)V

    .line 370
    invoke-direct {v9, v12, v13}, Lma20;-><init>(Lrd;Lvk41;)V

    move-object v12, v10

    .line 371
    new-instance v10, Ld520;

    invoke-virtual {v4}, Lz4r;->m0()Lld;

    move-result-object v13

    invoke-direct {v10, v13}, Ld520;-><init>(Lld;)V

    move-object v13, v11

    .line 372
    new-instance v11, Lsks0;

    invoke-virtual {v4}, Lz4r;->m0()Lld;

    move-result-object v14

    invoke-direct {v11, v14}, Lsks0;-><init>(Lld;)V

    move-object v14, v12

    .line 373
    new-instance v12, Lf520;

    invoke-virtual {v4}, Lz4r;->m0()Lld;

    move-result-object v15

    invoke-direct {v12, v15}, Lf520;-><init>(Lld;)V

    move-object v15, v13

    .line 374
    invoke-virtual {v15}, Lc5r;->I6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;

    move-result-object v13

    move-object/from16 v16, v14

    invoke-virtual {v15}, Lc5r;->O6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    move-result-object v14

    move-object/from16 v17, v15

    .line 375
    new-instance v15, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    move-object/from16 v18, v1

    iget-object v1, v4, Lz4r;->p5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5;

    invoke-direct {v15, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;-><init>(Ln5;)V

    .line 376
    iget-object v0, v0, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6h1;

    .line 377
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    move-object/from16 v19, v0

    invoke-virtual {v4}, Lz4r;->m0()Lld;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;-><init>(Lld;)V

    .line 378
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    move-object/from16 v20, v1

    invoke-virtual {v4}, Lz4r;->m0()Lld;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;-><init>(Lld;)V

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    .line 379
    invoke-virtual/range {v17 .. v17}, Lc5r;->i1()Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    move-result-object v19

    move-object/from16 v21, v0

    .line 380
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    move-object/from16 v22, v1

    iget-object v1, v4, Lz4r;->p5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5;

    invoke-direct {v0, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;-><init>(Ln5;)V

    .line 381
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    move-object/from16 v17, v0

    iget-object v0, v4, Lz4r;->p5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5;

    invoke-direct {v1, v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;-><init>(Ln5;)V

    .line 382
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    iget-object v4, v4, Lz4r;->p5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5;

    invoke-direct {v0, v4}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;-><init>(Ln5;)V

    move-object/from16 v4, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v0

    .line 383
    invoke-direct/range {v1 .. v22}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lqy20;Lqoi0;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;Lma20;Ld520;Lsks0;Lf520;Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;Lx6h1;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;)V

    return-object v1

    :pswitch_63
    move-object/from16 v17, v5

    .line 384
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    invoke-virtual/range {v17 .. v17}, Lc5r;->y4()Lz130;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lc5r;->d9()Lfsa1;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lc5r;->F6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;-><init>(Lz130;Lfsa1;Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 78
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lc5r$a;->a:Lz4r;

    iget-object v2, v0, Lc5r$a;->c:Lc5r;

    iget v3, v0, Lc5r$a;->d:I

    packed-switch v3, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v3}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 3
    :pswitch_0
    new-instance v2, Legf1;

    iget-object v3, v1, Lz4r;->e4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnxr0;

    iget-object v1, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llt4;

    invoke-direct {v2, v3, v1}, Legf1;-><init>(Lnxr0;Llt4;)V

    return-object v2

    .line 4
    :pswitch_1
    new-instance v2, Lo2s0;

    iget-object v3, v1, Lz4r;->B7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1s0;

    iget-object v4, v1, Lz4r;->D6:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lowt;

    iget-object v5, v1, Lz4r;->e4:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnxr0;

    iget-object v1, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llt4;

    invoke-direct {v2, v3, v4, v5, v1}, Lo2s0;-><init>(Lq1s0;Lowt;Lnxr0;Llt4;)V

    return-object v2

    .line 5
    :pswitch_2
    new-instance v2, Lkhi;

    iget-object v3, v1, Lz4r;->O4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    iget-object v4, v1, Lz4r;->E7:Lyju0;

    invoke-static {v4}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v4

    iget-object v1, v1, Lz4r;->q6:Lyju0;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lkhi;-><init>(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lbob0;Lbob0;)V

    return-object v2

    .line 6
    :pswitch_3
    new-instance v1, Lihy;

    iget-object v2, v2, Lc5r;->R1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;

    invoke-direct {v1, v2}, Lihy;-><init>(Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;)V

    return-object v1

    .line 7
    :pswitch_4
    new-instance v3, Lrq0;

    .line 8
    new-instance v4, Lges0;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    iget-object v5, v2, Lz4r;->g0:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt4;

    iget-object v2, v2, Lz4r;->c:Ltw4;

    .line 9
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 10
    invoke-direct {v4, v2, v5}, Lges0;-><init>(Landroid/content/Context;Llt4;)V

    .line 11
    iget-object v2, v1, Lz4r;->h7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    iget-object v2, v1, Lz4r;->O4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    iget-object v2, v1, Lz4r;->g4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, La5f0;

    iget-object v2, v1, Lz4r;->a7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    iget-object v2, v1, Lz4r;->B7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lq1s0;

    iget-object v2, v1, Lz4r;->E6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Liyt;

    iget-object v1, v1, Lz4r;->c:Ltw4;

    .line 12
    iget-object v11, v1, Ltw4;->a:Landroid/content/Context;

    .line 13
    invoke-direct/range {v3 .. v11}, Lrq0;-><init>(Lges0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;La5f0;Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;Lq1s0;Liyt;Landroid/content/Context;)V

    return-object v3

    .line 14
    :pswitch_5
    new-instance v2, Lcb90;

    .line 15
    new-instance v3, Lg9s0;

    iget-object v1, v1, Lz4r;->w5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxcc/mentee/data/remote/PollApi;

    invoke-direct {v3, v1}, Lg9s0;-><init>(Lcom/penpencil/uxcc/mentee/data/remote/PollApi;)V

    .line 16
    invoke-direct {v2, v3}, Lcb90;-><init>(Lg9s0;)V

    return-object v2

    .line 17
    :pswitch_6
    new-instance v2, Lge30;

    .line 18
    new-instance v3, Ldef1;

    iget-object v1, v1, Lz4r;->A7:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/physicswallah/feature/threeDModels/data/remote/ThreeDModelApi;

    invoke-direct {v3, v1}, Ldef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/data/remote/ThreeDModelApi;)V

    .line 19
    invoke-direct {v2, v3}, Lge30;-><init>(Ldef1;)V

    return-object v2

    .line 20
    :pswitch_7
    new-instance v2, Llxi1;

    invoke-virtual {v1}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v2, v1}, Llxi1;-><init>(Ll0s0;)V

    return-object v2

    .line 21
    :pswitch_8
    new-instance v2, Lp530;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v2, v1}, Lp530;-><init>(Lyqv0;)V

    return-object v2

    .line 22
    :pswitch_9
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/GetPinnedCommentUseCase;

    iget-object v1, v1, Lz4r;->x1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/common/domain/usecase/GetPinnedCommentUseCase;-><init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V

    return-object v2

    .line 23
    :pswitch_a
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;

    iget-object v1, v1, Lz4r;->x1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;-><init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V

    return-object v2

    .line 24
    :pswitch_b
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/PostExperimentDataUseCase;

    iget-object v1, v1, Lz4r;->x1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/common/domain/usecase/PostExperimentDataUseCase;-><init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V

    return-object v2

    .line 25
    :pswitch_c
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;

    iget-object v3, v1, Lz4r;->x1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-direct {v2, v3, v1}, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;-><init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;Lehr;)V

    return-object v2

    .line 26
    :pswitch_d
    new-instance v2, Lvh30;

    invoke-virtual {v1}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v2, v1}, Lvh30;-><init>(Ll0s0;)V

    return-object v2

    .line 27
    :pswitch_e
    new-instance v2, Lv130;

    invoke-virtual {v1}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v2, v1}, Lv130;-><init>(Ll0s0;)V

    return-object v2

    .line 28
    :pswitch_f
    new-instance v2, Lclb;

    invoke-virtual {v1}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v2, v1}, Lclb;-><init>(Ll0s0;)V

    return-object v2

    .line 29
    :pswitch_10
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/PostUpVoteCommentUseCase;

    iget-object v1, v1, Lz4r;->x1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/common/domain/usecase/PostUpVoteCommentUseCase;-><init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V

    return-object v2

    .line 30
    :pswitch_11
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;

    iget-object v1, v1, Lz4r;->x1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;-><init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V

    return-object v2

    .line 31
    :pswitch_12
    new-instance v2, Lnh30;

    invoke-virtual {v1}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v2, v1}, Lnh30;-><init>(Ll0s0;)V

    return-object v2

    .line 32
    :pswitch_13
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    new-instance v3, Lczj;

    invoke-direct {v3}, Lczj;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;-><init>(Lvqv0;Lczj;)V

    return-object v2

    .line 33
    :pswitch_14
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;

    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;-><init>(Lvqv0;)V

    return-object v2

    .line 34
    :pswitch_15
    new-instance v3, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v4, v2, Lc5r;->V1:Lc5r$a;

    invoke-static {v4}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v4

    iget-object v5, v2, Lc5r;->y2:Lc5r$a;

    invoke-static {v5}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v5

    iget-object v6, v2, Lc5r;->z2:Lc5r$a;

    invoke-static {v6}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v6

    iget-object v7, v2, Lc5r;->A2:Lc5r$a;

    invoke-static {v7}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v7

    iget-object v8, v1, Lz4r;->y1:Lz4r$a;

    invoke-static {v8}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v8

    iget-object v9, v2, Lc5r;->B2:Lc5r$a;

    invoke-static {v9}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v9

    iget-object v10, v2, Lc5r;->C2:Lc5r$a;

    invoke-static {v10}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v10

    iget-object v11, v2, Lc5r;->D2:Lc5r$a;

    invoke-static {v11}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v11

    iget-object v12, v2, Lc5r;->E2:Lc5r$a;

    invoke-static {v12}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v12

    iget-object v13, v2, Lc5r;->I:Lc5r$a;

    invoke-static {v13}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v13

    iget-object v14, v2, Lc5r;->F0:Lc5r$a;

    invoke-static {v14}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v14

    iget-object v15, v2, Lc5r;->F2:Lc5r$a;

    invoke-static {v15}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v15

    move-object/from16 v16, v3

    iget-object v3, v1, Lz4r;->A1:Lz4r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v17, v3

    iget-object v3, v2, Lc5r;->G2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v18, v3

    iget-object v3, v2, Lc5r;->G0:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v19, v3

    iget-object v3, v2, Lc5r;->H2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v20, v3

    iget-object v3, v2, Lc5r;->a:Lg521;

    move-object/from16 v21, v3

    iget-object v3, v1, Lz4r;->C3:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    move-object/from16 v22, v3

    iget-object v3, v2, Lc5r;->I2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v23, v3

    iget-object v3, v2, Lc5r;->H0:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v24, v3

    iget-object v3, v2, Lc5r;->J2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v25, v3

    iget-object v3, v2, Lc5r;->E0:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v26, v3

    iget-object v3, v2, Lc5r;->D0:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v27, v3

    iget-object v3, v1, Lz4r;->a4:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v28, v3

    iget-object v3, v2, Lc5r;->K2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v29, v3

    iget-object v3, v1, Lz4r;->X0:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v30, v3

    iget-object v3, v1, Lz4r;->F0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkqp;

    move-object/from16 v31, v3

    iget-object v3, v2, Lc5r;->L2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v32, v3

    iget-object v3, v2, Lc5r;->M2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v33, v3

    iget-object v3, v2, Lc5r;->N2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v34, v3

    iget-object v3, v1, Lz4r;->j0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    move-object/from16 v35, v3

    iget-object v3, v1, Lz4r;->n2:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lynj;

    move-object/from16 v36, v3

    iget-object v3, v1, Lz4r;->f5:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    move-object/from16 v37, v3

    .line 35
    new-instance v3, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;

    move-object/from16 v38, v4

    .line 36
    new-instance v4, Lhn7;

    move-object/from16 v39, v5

    iget-object v5, v2, Lc5r;->b:Lz4r;

    iget-object v5, v5, Lz4r;->w1:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/uxcc/network/apiservice/CommonApi;

    invoke-direct {v4, v5}, Lhn7;-><init>(Lcom/penpencil/uxcc/network/apiservice/CommonApi;)V

    .line 37
    invoke-direct {v3, v4}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;-><init>(Lhn7;)V

    .line 38
    iget-object v4, v2, Lc5r;->O2:Lyju0;

    invoke-static {v4}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v4

    iget-object v5, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lehr;

    move-object/from16 v40, v3

    iget-object v3, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    move-object/from16 v41, v3

    iget-object v3, v1, Lz4r;->a7:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v42, v3

    iget-object v3, v2, Lc5r;->R1:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v43, v3

    iget-object v3, v1, Lz4r;->D7:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v44, v3

    iget-object v3, v2, Lc5r;->P2:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lihy;

    move-object/from16 v45, v3

    iget-object v3, v1, Lz4r;->h7:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v46, v3

    iget-object v3, v2, Lc5r;->Q2:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhi;

    move-object/from16 v47, v3

    iget-object v3, v1, Lz4r;->F7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lles0;

    move-object/from16 v48, v3

    iget-object v3, v2, Lc5r;->R2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v49, v3

    iget-object v3, v1, Lz4r;->e4:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v50, v3

    iget-object v3, v2, Lc5r;->S2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v51, v3

    iget-object v3, v1, Lz4r;->G7:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v52, v3

    iget-object v3, v2, Lc5r;->N0:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v53, v3

    iget-object v3, v1, Lz4r;->G1:Lz4r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v54, v3

    iget-object v3, v1, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx6h1;

    move-object/from16 v55, v3

    iget-object v3, v2, Lc5r;->U2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v56, v3

    iget-object v3, v1, Lz4r;->c:Ltw4;

    invoke-static {v3}, Luw4;->a(Ltw4;)Landroid/app/Application;

    move-result-object v3

    move-object/from16 v57, v3

    iget-object v3, v2, Lc5r;->V2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v58, v3

    iget-object v3, v2, Lc5r;->W2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v59, v3

    iget-object v3, v2, Lc5r;->X2:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v60, v3

    iget-object v3, v2, Lc5r;->b3:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljzb1;

    move-object/from16 v61, v3

    iget-object v3, v2, Lc5r;->c3:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v62, v3

    iget-object v3, v2, Lc5r;->d3:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v63, v3

    iget-object v3, v1, Lz4r;->j4:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v64, v3

    iget-object v3, v2, Lc5r;->e3:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v65, v3

    iget-object v3, v1, Lz4r;->S0:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v66, v3

    iget-object v3, v1, Lz4r;->A3:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v67, v3

    iget-object v3, v2, Lc5r;->f3:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v68, v3

    iget-object v3, v1, Lz4r;->E6:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v69, v3

    iget-object v3, v2, Lc5r;->g3:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v70, v3

    iget-object v3, v2, Lc5r;->h3:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v71, v3

    iget-object v3, v2, Lc5r;->i3:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v72, v3

    iget-object v3, v2, Lc5r;->j3:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v73, v3

    iget-object v3, v2, Lc5r;->F1:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    move-object/from16 v74, v3

    iget-object v3, v2, Lc5r;->G1:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    iget-object v2, v2, Lc5r;->H1:Lc5r$a;

    invoke-static {v2}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v75

    .line 39
    iget-object v1, v1, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6h1;

    invoke-static {v1}, Lpoz0;->a(Lx6h1;)Ldj80;

    move-result-object v76

    move-object/from16 v77, v74

    move-object/from16 v74, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v53

    move-object/from16 v53, v54

    move-object/from16 v54, v55

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v58

    move-object/from16 v58, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v61

    move-object/from16 v61, v62

    move-object/from16 v62, v63

    move-object/from16 v63, v64

    move-object/from16 v64, v65

    move-object/from16 v65, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v72

    move-object/from16 v72, v73

    move-object/from16 v73, v77

    move-object/from16 v77, v38

    move-object/from16 v38, v4

    move-object/from16 v4, v77

    move-object/from16 v77, v39

    move-object/from16 v39, v5

    move-object/from16 v5, v77

    .line 40
    invoke-direct/range {v3 .. v76}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lg521;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lkqp;Lbob0;Lbob0;Lbob0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lynj;Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;Lbob0;Lehr;Llt4;Lbob0;Lbob0;Lbob0;Lihy;Lbob0;Lkhi;Lles0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lx6h1;Lbob0;Landroid/app/Application;Lbob0;Lbob0;Lbob0;Ljzb1;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Ldj80;)V

    move-object/from16 v16, v3

    return-object v16

    .line 41
    :pswitch_16
    new-instance v1, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;

    .line 42
    new-instance v3, Lbi20;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->d1()Ll0s0;

    move-result-object v2

    invoke-direct {v3, v2}, Lbi20;-><init>(Ll0s0;)V

    .line 43
    invoke-direct {v1, v3}, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;-><init>(Lbi20;)V

    return-object v1

    .line 44
    :pswitch_17
    new-instance v4, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lc5r;->b:Lz4r;

    .line 45
    new-instance v5, Lui30;

    invoke-virtual {v1}, Lz4r;->j1()Lly11;

    move-result-object v3

    new-instance v6, Lw4l1;

    invoke-direct {v6}, Lw4l1;-><init>()V

    invoke-direct {v5, v3, v6}, Lui30;-><init>(Lly11;Lw4l1;)V

    .line 46
    new-instance v6, Leh20;

    invoke-virtual {v1}, Lz4r;->j1()Lly11;

    move-result-object v3

    new-instance v7, Lch20;

    invoke-direct {v7}, Lch20;-><init>()V

    invoke-direct {v6, v3, v7}, Leh20;-><init>(Lly11;Lch20;)V

    .line 47
    new-instance v7, Lgls;

    invoke-virtual {v1}, Lz4r;->j1()Lly11;

    move-result-object v3

    invoke-direct {v7, v3}, Lgls;-><init>(Lly11;)V

    .line 48
    new-instance v8, Lltu0;

    iget-object v3, v1, Lz4r;->F0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkqp;

    new-instance v9, Ljtu0;

    invoke-direct {v9}, Ljtu0;-><init>()V

    invoke-virtual {v1}, Lz4r;->j1()Lly11;

    move-result-object v1

    invoke-direct {v8, v3, v9, v1}, Lltu0;-><init>(Lkqp;Ljtu0;Lly11;)V

    .line 49
    iget-object v9, v2, Lc5r;->a:Lg521;

    invoke-direct/range {v4 .. v9}, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;-><init>(Lui30;Leh20;Lgls;Lltu0;Lg521;)V

    return-object v4

    .line 50
    :pswitch_18
    new-instance v5, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lc5r;->b:Lz4r;

    .line 51
    new-instance v6, Lp511;

    invoke-virtual {v3}, Lz4r;->k1()Lf121;

    move-result-object v4

    new-instance v7, Ln511;

    invoke-direct {v7}, Ln511;-><init>()V

    invoke-direct {v6, v4, v7}, Lp511;-><init>(Lf121;Ln511;)V

    .line 52
    new-instance v7, Litu0;

    invoke-virtual {v3}, Lz4r;->k1()Lf121;

    move-result-object v4

    invoke-direct {v7, v4}, Litu0;-><init>(Lf121;)V

    .line 53
    new-instance v8, La5c1;

    invoke-virtual {v3}, Lz4r;->k1()Lf121;

    move-result-object v4

    new-instance v9, Ly4c1;

    invoke-direct {v9}, Ly4c1;-><init>()V

    invoke-direct {v8, v4, v9}, La5c1;-><init>(Lf121;Ly4c1;)V

    .line 54
    iget-object v1, v1, Lz4r;->T4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyn31;

    .line 55
    new-instance v10, Lz630;

    iget-object v1, v3, Lz4r;->I0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy11;

    invoke-direct {v10, v1}, Lz630;-><init>(Lmy11;)V

    .line 56
    new-instance v11, Lhg30;

    invoke-virtual {v3}, Lz4r;->k1()Lf121;

    move-result-object v1

    invoke-direct {v11, v1}, Lhg30;-><init>(Lf121;)V

    .line 57
    iget-object v12, v2, Lc5r;->a:Lg521;

    invoke-direct/range {v5 .. v12}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;-><init>(Lp511;Litu0;La5c1;Lyn31;Lz630;Lhg30;Lg521;)V

    return-object v5

    .line 58
    :pswitch_19
    new-instance v3, Lcom/dashboard/viewmodels/PaymentViewModel;

    iget-object v4, v1, Lz4r;->p0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1k0;

    .line 59
    new-instance v5, Lui20;

    iget-object v6, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v6}, Lz4r;->X0()Lxif0;

    move-result-object v6

    invoke-direct {v5, v6}, Lui20;-><init>(Lxif0;)V

    .line 60
    new-instance v6, Ls720;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->D0()Li8r;

    move-result-object v2

    invoke-direct {v6, v2}, Ls720;-><init>(Li8r;)V

    .line 61
    iget-object v1, v1, Lz4r;->J0:Lyju0;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    invoke-direct {v3, v4, v5, v6, v1}, Lcom/dashboard/viewmodels/PaymentViewModel;-><init>(Lw1k0;Lui20;Ls720;Lbob0;)V

    return-object v3

    .line 62
    :pswitch_1a
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/paymentsuccessful/PaymentSuccessViewModel;

    invoke-direct {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/paymentsuccessful/PaymentSuccessViewModel;-><init>()V

    return-object v1

    .line 63
    :pswitch_1b
    new-instance v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    move-object v4, v3

    .line 64
    new-instance v3, Lntm0;

    iget-object v5, v2, Lc5r;->b:Lz4r;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    .line 65
    new-instance v6, Lc2q0;

    .line 66
    iget-object v5, v5, Lz4r;->z7:Lyju0;

    .line 67
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/dashboard/order/remote/PaymentFeedbackApi;

    invoke-direct {v6, v5}, Lc2q0;-><init>(Lcom/dashboard/order/remote/PaymentFeedbackApi;)V

    .line 68
    invoke-direct {v3, v6}, Lntm0;-><init>(Lc2q0;)V

    move-object v5, v4

    .line 69
    new-instance v4, Ljj20;

    .line 70
    new-instance v6, Lc2q0;

    .line 71
    iget-object v7, v2, Lz4r;->z7:Lyju0;

    .line 72
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/dashboard/order/remote/PaymentFeedbackApi;

    invoke-direct {v6, v7}, Lc2q0;-><init>(Lcom/dashboard/order/remote/PaymentFeedbackApi;)V

    .line 73
    invoke-direct {v4, v6}, Ljj20;-><init>(Lc2q0;)V

    move-object v6, v5

    .line 74
    new-instance v5, Lfv20;

    .line 75
    new-instance v7, Lc2q0;

    .line 76
    iget-object v8, v2, Lz4r;->z7:Lyju0;

    .line 77
    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/dashboard/order/remote/PaymentFeedbackApi;

    invoke-direct {v7, v8}, Lc2q0;-><init>(Lcom/dashboard/order/remote/PaymentFeedbackApi;)V

    .line 78
    invoke-direct {v5, v7}, Lfv20;-><init>(Lc2q0;)V

    move-object v7, v6

    .line 79
    new-instance v6, Lqo1;

    invoke-virtual {v2}, Lz4r;->c1()Ljsm0;

    move-result-object v8

    invoke-direct {v6, v8}, Lqo1;-><init>(Ljsm0;)V

    move-object v8, v7

    .line 80
    new-instance v7, Lejs;

    invoke-virtual {v2}, Lz4r;->c1()Ljsm0;

    move-result-object v9

    invoke-direct {v7, v9}, Lejs;-><init>(Ljsm0;)V

    .line 81
    iget-object v9, v1, Lz4r;->p0:Lyju0;

    invoke-interface {v9}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw1k0;

    move-object v10, v8

    move-object v8, v9

    .line 82
    new-instance v9, Ld2q0;

    iget-object v11, v2, Lz4r;->c:Ltw4;

    .line 83
    iget-object v11, v11, Ltw4;->a:Landroid/content/Context;

    .line 84
    iget-object v12, v2, Lz4r;->g0:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llt4;

    iget-object v13, v2, Lz4r;->J0:Lyju0;

    invoke-interface {v13}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyu41;

    invoke-direct {v9, v11, v12, v13}, Ld2q0;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    .line 85
    iget-object v11, v1, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v11}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqqj;

    iget-object v12, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lehr;

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    invoke-virtual {v1}, Lz4r;->p1()Lau41;

    move-result-object v12

    move-object v14, v13

    .line 86
    new-instance v13, Ljxx0;

    .line 87
    new-instance v15, Lfxx0;

    .line 88
    iget-object v2, v2, Lz4r;->q7:Lyju0;

    .line 89
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dashboard/realtest/RealTestAPI;

    invoke-direct {v15, v2}, Lfxx0;-><init>(Lcom/dashboard/realtest/RealTestAPI;)V

    .line 90
    invoke-direct {v13, v15}, Ljxx0;-><init>(Lfxx0;)V

    .line 91
    iget-object v1, v1, Lz4r;->p3:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liar;

    move-object v2, v14

    move-object v14, v1

    invoke-direct/range {v2 .. v14}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;-><init>(Lntm0;Ljj20;Lfv20;Lqo1;Lejs;Lw1k0;Ld2q0;Lqqj;Lehr;Lav41;Ljxx0;Liar;)V

    return-object v2

    .line 92
    :pswitch_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lc5r;->b:Lz4r;

    .line 93
    new-instance v3, Ljw20;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v4

    new-instance v5, Lnjp0;

    invoke-direct {v5}, Lnjp0;-><init>()V

    invoke-direct {v3, v4, v5}, Ljw20;-><init>(Lmde1;Lnjp0;)V

    .line 94
    new-instance v4, Low20;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v5

    new-instance v6, Lilp0;

    invoke-direct {v6}, Lilp0;-><init>()V

    invoke-direct {v4, v5, v6}, Low20;-><init>(Lmde1;Lilp0;)V

    .line 95
    new-instance v5, Lgj20;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v6

    new-instance v7, Lqtd1;

    invoke-direct {v7}, Lqtd1;-><init>()V

    invoke-direct {v5, v6, v7}, Lgj20;-><init>(Lmde1;Lqtd1;)V

    .line 96
    new-instance v6, Lee30;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v7

    new-instance v8, Licc0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Licc0;-><init>(I)V

    invoke-direct {v6, v7, v8}, Lee30;-><init>(Lmde1;Licc0;)V

    .line 97
    new-instance v7, Lqw20;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v8, Lu3b1;

    invoke-direct {v8}, Lu3b1;-><init>()V

    invoke-direct {v7, v1, v8}, Lqw20;-><init>(Lmde1;Lu3b1;)V

    .line 98
    invoke-static {v3, v4, v5, v6, v7}, Lahp0;->a(Ljw20;Low20;Lgj20;Lee30;Lqw20;)Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->s(Lc5r;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;)V

    return-object v1

    .line 99
    :pswitch_1d
    invoke-virtual {v2}, Lc5r;->w0()Lzvh;

    move-result-object v3

    iget-object v4, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lc5r;->y0()Lfwh;

    move-result-object v5

    move-object v6, v5

    .line 100
    new-instance v5, Lysu0;

    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    move-result-object v7

    invoke-direct {v5, v7}, Lysu0;-><init>(Lmde1;)V

    move-object v7, v6

    .line 101
    new-instance v6, Lec30;

    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    move-result-object v8

    new-instance v9, Ljdc1;

    invoke-direct {v9}, Ljdc1;-><init>()V

    invoke-direct {v6, v8, v9}, Lec30;-><init>(Lmde1;Ljdc1;)V

    move-object v8, v7

    .line 102
    new-instance v7, Ld830;

    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    move-result-object v9

    invoke-direct {v7, v9}, Ld830;-><init>(Lmde1;)V

    move-object v9, v8

    .line 103
    new-instance v8, Lg830;

    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    move-result-object v10

    invoke-direct {v8, v10}, Lg830;-><init>(Lmde1;)V

    move-object v10, v9

    .line 104
    invoke-virtual {v2}, Lc5r;->K2()Lzi20;

    move-result-object v9

    move-object v11, v10

    invoke-virtual {v2}, Lc5r;->Z5()Lig30;

    move-result-object v10

    iget-object v12, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lehr;

    move-object v13, v11

    move-object v11, v12

    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v12

    iget-object v14, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v14}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llt4;

    move-object v15, v13

    move-object v13, v14

    .line 105
    new-instance v14, Lxrd1;

    move-object/from16 v16, v3

    .line 106
    new-instance v3, Lfxx0;

    .line 107
    iget-object v4, v4, Lz4r;->q7:Lyju0;

    .line 108
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dashboard/realtest/RealTestAPI;

    invoke-direct {v3, v4}, Lfxx0;-><init>(Lcom/dashboard/realtest/RealTestAPI;)V

    .line 109
    invoke-direct {v14, v3}, Lxrd1;-><init>(Lfxx0;)V

    .line 110
    iget-object v1, v1, Lz4r;->y7:Lz4r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    move-object v4, v15

    move-object/from16 v3, v16

    move-object v15, v1

    invoke-static/range {v3 .. v15}, Lbhn0;->a(Lzvh;Lfwh;Lysu0;Lec30;Ld830;Lg830;Lzi20;Lig30;Lehr;Lg521;Llt4;Lxrd1;Lbob0;)Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->r(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;)V

    return-object v1

    .line 111
    :pswitch_1e
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    invoke-virtual {v2}, Lc5r;->a2()Lcom/penpencil/ai/personalisation/domain/usecase/GetChapterToOnboardUseCase;

    move-result-object v4

    .line 112
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    iget-object v6, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v6}, Lz4r;->n0()Lc90;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;-><init>(Lc90;)V

    .line 113
    invoke-virtual {v2}, Lc5r;->y8()Lqk41;

    move-result-object v2

    iget-object v1, v1, Lz4r;->r5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt00;

    invoke-direct {v3, v4, v5, v2, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetChapterToOnboardUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Lqk41;Lt00;)V

    return-object v3

    .line 114
    :pswitch_1f
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    iget-object v1, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Llt4;

    invoke-virtual {v2}, Lc5r;->E8()Lsl41;

    move-result-object v8

    new-instance v9, Lvu20;

    invoke-direct {v9}, Lvu20;-><init>()V

    invoke-virtual {v2}, Lc5r;->J6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;

    move-result-object v10

    invoke-virtual {v2}, Lc5r;->K6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;-><init>(Llt4;Lsl41;Lvu20;Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;)V

    return-object v6

    .line 115
    :pswitch_20
    new-instance v7, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    invoke-virtual {v2}, Lc5r;->U3()Lou20;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->I9()Lchh1;

    move-result-object v9

    invoke-virtual {v2}, Lc5r;->P9()Luhh1;

    move-result-object v10

    .line 116
    new-instance v11, Lpoj;

    invoke-virtual {v1}, Lz4r;->b1()Lb6m0;

    move-result-object v3

    new-instance v4, Lboj;

    .line 117
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 118
    invoke-direct {v11, v3, v4}, Lpoj;-><init>(Lb6m0;Lboj;)V

    .line 119
    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lehr;

    invoke-virtual {v2}, Lc5r;->R3()Ljt20;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->P3()Let20;

    move-result-object v14

    invoke-virtual {v1}, Lz4r;->E0()Lpmr;

    move-result-object v15

    invoke-virtual {v1}, Lz4r;->a1()Lgql0;

    move-result-object v16

    new-instance v17, Lxry0;

    invoke-direct/range {v17 .. v17}, Lxry0;-><init>()V

    invoke-virtual {v2}, Lc5r;->e6()Luu30;

    move-result-object v18

    invoke-virtual {v1}, Lz4r;->Y()Lzpl0;

    move-result-object v19

    invoke-virtual {v1}, Lz4r;->B0()Luqj;

    move-result-object v20

    invoke-virtual {v1}, Lz4r;->o1()Lyr41;

    move-result-object v21

    invoke-direct/range {v7 .. v21}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;-><init>(Lou20;Lchh1;Luhh1;Lpoj;Lehr;Ljt20;Let20;Lomr;Leql0;Lwry0;Luu30;Lzpl0;Ltqj;Lbu41;)V

    return-object v7

    .line 120
    :pswitch_21
    new-instance v8, Lke30;

    iget-object v3, v2, Lc5r;->b:Lz4r;

    iget-object v4, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->r0()Ldq7;

    move-result-object v3

    invoke-direct {v8, v3}, Lke30;-><init>(Ldq7;)V

    .line 121
    invoke-virtual {v2}, Lc5r;->Q8()La891;

    move-result-object v9

    invoke-virtual {v2}, Lc5r;->X8()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyScheduleUseCase;

    move-result-object v10

    .line 122
    new-instance v11, Lh6y0;

    invoke-virtual {v4}, Lz4r;->r0()Ldq7;

    move-result-object v3

    new-instance v5, Lz5y0;

    .line 123
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 124
    iget-object v6, v4, Lz4r;->X0:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf8y0;

    invoke-direct {v11, v3, v5, v6}, Lh6y0;-><init>(Ldq7;Lz5y0;Lf8y0;)V

    .line 125
    invoke-virtual {v2}, Lc5r;->Y8()Lwba1;

    move-result-object v12

    .line 126
    new-instance v13, Lels0;

    invoke-virtual {v1}, Lz4r;->D0()Li8r;

    move-result-object v3

    invoke-direct {v13, v3}, Lels0;-><init>(Li8r;)V

    .line 127
    new-instance v14, Lq1l0;

    invoke-virtual {v4}, Lz4r;->D0()Li8r;

    move-result-object v3

    invoke-direct {v14, v3}, Lq1l0;-><init>(Li8r;)V

    .line 128
    new-instance v15, Llbx;

    invoke-virtual {v4}, Lz4r;->D0()Li8r;

    move-result-object v3

    invoke-direct {v15, v3}, Llbx;-><init>(Li8r;)V

    .line 129
    invoke-virtual {v2}, Lc5r;->S8()Lzh91;

    move-result-object v16

    invoke-virtual {v2}, Lc5r;->W8()Liba1;

    move-result-object v17

    .line 130
    new-instance v3, Lu130;

    invoke-virtual {v4}, Lz4r;->r0()Ldq7;

    move-result-object v5

    invoke-direct {v3, v5}, Lu130;-><init>(Ldq7;)V

    .line 131
    new-instance v5, Lkg30;

    invoke-virtual {v4}, Lz4r;->r0()Ldq7;

    move-result-object v6

    invoke-direct {v5, v6}, Lkg30;-><init>(Ldq7;)V

    .line 132
    invoke-virtual {v2}, Lc5r;->q4()Lk030;

    move-result-object v20

    invoke-virtual {v2}, Lc5r;->e0()Lbi9;

    move-result-object v21

    invoke-virtual {v2}, Lc5r;->l9()Lgee1;

    move-result-object v22

    iget-object v6, v1, Lz4r;->J0:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lyu41;

    invoke-virtual {v2}, Lc5r;->A0()Ln8j;

    move-result-object v24

    invoke-virtual {v2}, Lc5r;->A1()Lf720;

    move-result-object v25

    .line 133
    new-instance v6, Lid30;

    invoke-virtual {v1}, Lz4r;->r0()Ldq7;

    move-result-object v7

    invoke-direct {v6, v7}, Lid30;-><init>(Ldq7;)V

    .line 134
    invoke-virtual {v2}, Lc5r;->M1()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC;

    move-result-object v27

    .line 135
    new-instance v7, Ls720;

    move-object/from16 v18, v3

    invoke-virtual {v4}, Lz4r;->D0()Li8r;

    move-result-object v3

    invoke-direct {v7, v3}, Ls720;-><init>(Li8r;)V

    .line 136
    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lehr;

    .line 137
    new-instance v3, Lgf30;

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v19}, Lz4r;->X0()Lxif0;

    move-result-object v4

    move-object/from16 v26, v5

    new-instance v5, Ly680;

    .line 138
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 139
    invoke-direct {v3, v4, v5}, Lgf30;-><init>(Lxif0;Ly680;)V

    .line 140
    new-instance v4, Luc30;

    invoke-virtual/range {v19 .. v19}, Lz4r;->w1()Lmde1;

    move-result-object v5

    move-object/from16 v30, v3

    new-instance v3, Lj6d1;

    invoke-direct {v3}, Lj6d1;-><init>()V

    invoke-direct {v4, v5, v3}, Luc30;-><init>(Lmde1;Lj6d1;)V

    .line 141
    invoke-virtual {v1}, Lz4r;->I0()Lzsy;

    move-result-object v32

    invoke-virtual {v1}, Lz4r;->M0()Lk330;

    move-result-object v33

    .line 142
    new-instance v1, Lk720;

    invoke-virtual/range {v19 .. v19}, Lz4r;->X0()Lxif0;

    move-result-object v3

    new-instance v5, Lkb9;

    .line 143
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 144
    invoke-direct {v1, v3, v5}, Lk720;-><init>(Lxif0;Lkb9;)V

    move-object/from16 v34, v1

    move-object/from16 v31, v4

    move-object/from16 v28, v7

    move-object/from16 v19, v26

    move-object/from16 v26, v6

    .line 145
    invoke-static/range {v8 .. v34}, Lxol0;->a(Lke30;La891;Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyScheduleUseCase;Lh6y0;Lwba1;Lels0;Lq1l0;Llbx;Lzh91;Liba1;Lu130;Lkg30;Lk030;Lbi9;Lgee1;Lyu41;Ln8j;Lf720;Lid30;Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC;Ls720;Lehr;Lgf30;Luc30;Lzsy;Lk330;Lk720;)Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->q(Lc5r;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;)V

    return-object v1

    .line 146
    :pswitch_22
    new-instance v2, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    invoke-static {v1}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v3

    invoke-static {v3}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lz4r;->x0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxwd0;

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-direct {v2, v3, v4, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;-><init>(Landroid/content/Context;Lxwd0;Lehr;)V

    return-object v2

    .line 147
    :pswitch_23
    new-instance v2, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    iget-object v3, v1, Lz4r;->p0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1k0;

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-direct {v2, v3, v1}, Lcom/dashboard/khazana/batchorder/OfferViewModel;-><init>(Lw1k0;Lehr;)V

    return-object v2

    .line 148
    :pswitch_24
    new-instance v4, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    invoke-virtual {v2}, Lc5r;->S3()Lnt20;

    move-result-object v5

    iget-object v3, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lc5r;->Q()Lwl1;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->c1()Lusw;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->V0()Lbls;

    move-result-object v8

    .line 149
    new-instance v9, Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    iget-object v10, v3, Lz4r;->K3:Lyju0;

    invoke-interface {v10}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/penpencil/player/manager/PlayerManager;

    invoke-direct {v9, v10}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;-><init>(Lcom/penpencil/player/manager/PlayerManager;)V

    .line 150
    new-instance v10, Ldnh1;

    iget-object v11, v3, Lz4r;->e7:Lyju0;

    invoke-interface {v11}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lumh1;

    iget-object v3, v3, Lz4r;->q:Lzop;

    .line 151
    invoke-virtual {v3}, Lzop;->provideCoroutineContextIO()Lyop;

    move-result-object v3

    invoke-static {v3}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 152
    invoke-direct {v10, v11, v3}, Ldnh1;-><init>(Lumh1;Lyop;)V

    .line 153
    iget-object v1, v1, Lz4r;->K4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;-><init>(Lnt20;Lwl1;Lusw;Lbls;Lcom/penpencil/player/manager/PwAudioPlayBackManager;Ldnh1;Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;Lg521;)V

    return-object v4

    .line 154
    :pswitch_25
    new-instance v5, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 155
    new-instance v6, Lg0k0;

    iget-object v3, v1, Lz4r;->p0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1k0;

    invoke-direct {v6, v3}, Lg0k0;-><init>(Lw1k0;)V

    .line 156
    iget-object v3, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Llt4;

    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lehr;

    invoke-virtual {v1}, Lz4r;->q1()Lzt41;

    move-result-object v9

    invoke-virtual {v1}, Lz4r;->Q()Lmqj;

    move-result-object v10

    iget-object v3, v1, Lz4r;->V6:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lwxa0;

    iget-object v3, v1, Lz4r;->d1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcl61;

    invoke-static {v1}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lzop;->provideCoroutineContextDefault()Lyop;

    move-result-object v13

    invoke-static {v13}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 158
    invoke-static {v1}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lzop;->provideCoroutineContextMain()Lyop;

    move-result-object v14

    invoke-static {v14}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 160
    invoke-static {v1}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v3

    invoke-static {v3}, Lapp;->a(Lzop;)Lyop;

    move-result-object v15

    invoke-virtual {v2}, Lc5r;->Q3()Lft20;

    move-result-object v16

    invoke-virtual {v2}, Lc5r;->aa()Llti1;

    move-result-object v17

    invoke-virtual {v2}, Lc5r;->b8()Ll5z0;

    move-result-object v18

    invoke-virtual {v2}, Lc5r;->g8()Lcwz0;

    move-result-object v19

    invoke-virtual {v2}, Lc5r;->b1()Lopt;

    move-result-object v20

    invoke-virtual {v2}, Lc5r;->j9()Lc8c1;

    move-result-object v21

    invoke-virtual {v2}, Lc5r;->L9()Lkhh1;

    move-result-object v22

    invoke-virtual {v2}, Lc5r;->W9()Lori1;

    move-result-object v23

    invoke-virtual {v2}, Lc5r;->M9()Lnhh1;

    move-result-object v24

    invoke-virtual {v1}, Lz4r;->E0()Lpmr;

    move-result-object v25

    invoke-virtual {v2}, Lc5r;->Y6()Lcbk0;

    move-result-object v26

    iget-object v3, v1, Lz4r;->v3:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lxie0;

    iget-object v3, v1, Lz4r;->r7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lz42;

    invoke-virtual {v2}, Lc5r;->X9()Ltri1;

    move-result-object v29

    iget-object v2, v1, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lx6h1;

    new-instance v31, Lzce0;

    invoke-direct/range {v31 .. v31}, Lzce0;-><init>()V

    invoke-virtual {v1}, Lz4r;->V0()Lbre0;

    move-result-object v32

    invoke-direct/range {v5 .. v32}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;-><init>(Ld1k0;Llt4;Lehr;Lzu41;Loqj;Lwxa0;Lcl61;Lyop;Lyop;Lyop;Lft20;Llti1;Ll5z0;Lcwz0;Lopt;Lc8c1;Lkhh1;Lori1;Lnhh1;Lnmr;Lcbk0;Lxie0;Lz42;Ltri1;Lx6h1;Lyce0;Lpvt0;)V

    return-object v5

    .line 161
    :pswitch_26
    invoke-virtual {v2}, Lc5r;->c3()Lum20;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->b3()Lsm20;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->N3()Ljs20;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->M3()Lcs20;

    move-result-object v9

    new-instance v10, Ll6d1;

    invoke-direct {v10}, Ll6d1;-><init>()V

    new-instance v11, Lkad1;

    invoke-direct {v11}, Lkad1;-><init>()V

    .line 162
    new-instance v12, Ljxx0;

    iget-object v1, v2, Lc5r;->b:Lz4r;

    .line 163
    new-instance v3, Lfxx0;

    .line 164
    iget-object v1, v1, Lz4r;->q7:Lyju0;

    .line 165
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dashboard/realtest/RealTestAPI;

    invoke-direct {v3, v1}, Lfxx0;-><init>(Lcom/dashboard/realtest/RealTestAPI;)V

    .line 166
    invoke-direct {v12, v3}, Ljxx0;-><init>(Lfxx0;)V

    .line 167
    invoke-static/range {v6 .. v12}, Lffj0;->a(Lum20;Lsm20;Ljs20;Lcs20;Ll6d1;Lkad1;Ljxx0;)Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->p(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;)V

    return-object v1

    .line 168
    :pswitch_27
    invoke-virtual {v2}, Lc5r;->Z3()Lvw20;

    move-result-object v1

    new-instance v3, Ll6d1;

    invoke-direct {v3}, Ll6d1;-><init>()V

    invoke-static {v1, v3}, Lncj0;->a(Lvw20;Ll6d1;)Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->o(Lc5r;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;)V

    return-object v1

    .line 169
    :pswitch_28
    new-instance v1, Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    invoke-virtual {v2}, Lc5r;->t3()Lfp20;

    move-result-object v3

    .line 170
    new-instance v4, Ls130;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v5

    invoke-direct {v4, v5}, Ls130;-><init>(Lar70;)V

    .line 171
    new-instance v5, Lhd30;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v6

    invoke-direct {v5, v6}, Lhd30;-><init>(Lar70;)V

    .line 172
    new-instance v6, Lna30;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v2

    invoke-direct {v6, v2}, Lna30;-><init>(Lar70;)V

    .line 173
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/ip/ui/mydashboard/MyDashboardViewModel;-><init>(Lfp20;Ls130;Lhd30;Lna30;)V

    return-object v1

    .line 174
    :pswitch_29
    invoke-virtual {v2}, Lc5r;->C0()Lpmj;

    move-result-object v7

    iget-object v3, v2, Lc5r;->b:Lz4r;

    iget-object v4, v1, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lqqj;

    .line 175
    new-instance v9, Llbx;

    invoke-virtual {v3}, Lz4r;->D0()Li8r;

    move-result-object v4

    invoke-direct {v9, v4}, Llbx;-><init>(Li8r;)V

    .line 176
    new-instance v10, Lq1l0;

    invoke-virtual {v3}, Lz4r;->D0()Li8r;

    move-result-object v4

    invoke-direct {v10, v4}, Lq1l0;-><init>(Li8r;)V

    .line 177
    invoke-virtual {v2}, Lc5r;->Y7()Lpxy0;

    move-result-object v11

    .line 178
    new-instance v12, Ls720;

    invoke-virtual {v3}, Lz4r;->D0()Li8r;

    move-result-object v3

    invoke-direct {v12, v3}, Ls720;-><init>(Li8r;)V

    .line 179
    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lehr;

    iget-object v3, v1, Lz4r;->z6:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v14

    iget-object v3, v1, Lz4r;->p3:Lz4r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v15

    iget-object v3, v2, Lc5r;->F:Lc5r$a;

    invoke-virtual {v3}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lgli1;

    iget-object v1, v1, Lz4r;->p3:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Liar;

    invoke-static/range {v7 .. v17}, Lq1j0;->a(Lpmj;Lqqj;Llbx;Lq1l0;Lpxy0;Ls720;Lehr;Lbob0;Lbob0;Lgli1;Liar;)Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->n(Lc5r;Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;)V

    return-object v1

    .line 180
    :pswitch_2a
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    iget-object v4, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v4}, Lz4r;->m0()Lld;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->e5()Lb730;

    move-result-object v2

    .line 182
    new-instance v6, Lp720;

    iget-object v4, v4, Lz4r;->f1:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrd;

    invoke-direct {v6, v4}, Lp720;-><init>(Lrd;)V

    .line 183
    invoke-direct {v3, v5, v2, v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;-><init>(Lld;Lb730;Lp720;)V

    .line 184
    invoke-direct {v1, v3}, Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;)V

    return-object v1

    .line 185
    :pswitch_2b
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    invoke-virtual {v2}, Lc5r;->X3()Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;

    move-result-object v3

    .line 186
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->m0()Lld;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;-><init>(Lld;)V

    .line 187
    invoke-direct {v1, v3, v4}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;)V

    return-object v1

    .line 188
    :pswitch_2c
    new-instance v5, Lzoz;

    invoke-direct {v5}, Lzoz;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lc5r;->b:Lz4r;

    .line 189
    new-instance v6, Lol41;

    invoke-virtual {v3}, Lz4r;->u0()Lct9;

    move-result-object v4

    new-instance v7, Lmia1;

    invoke-direct {v7}, Lmia1;-><init>()V

    invoke-direct {v6, v4, v7}, Lol41;-><init>(Lct9;Lmia1;)V

    .line 190
    invoke-virtual {v2}, Lc5r;->E3()Lgq20;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->s5()Lda30;

    move-result-object v8

    .line 191
    new-instance v9, Lod5;

    invoke-virtual {v3}, Lz4r;->w1()Lmde1;

    move-result-object v4

    new-instance v10, Lgd5;

    invoke-direct {v10}, Lgd5;-><init>()V

    invoke-direct {v9, v4, v10}, Lod5;-><init>(Lmde1;Lgd5;)V

    .line 192
    new-instance v10, Lgoa1;

    .line 193
    new-instance v4, Lnde1;

    .line 194
    iget-object v3, v3, Lz4r;->p7:Lyju0;

    .line 195
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/network/apiservice/PWTestSeriesAPI;

    invoke-direct {v4, v3}, Lnde1;-><init>(Lcom/penpencil/network/apiservice/PWTestSeriesAPI;)V

    .line 196
    new-instance v3, Ldoa1;

    invoke-direct {v3}, Ldoa1;-><init>()V

    invoke-direct {v10, v4, v3}, Lgoa1;-><init>(Lnde1;Ldoa1;)V

    .line 197
    invoke-virtual {v2}, Lc5r;->a9()Llra1;

    move-result-object v11

    iget-object v3, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Llt4;

    invoke-virtual {v2}, Lc5r;->v9()Lbfh1;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->F3()Liq20;

    move-result-object v14

    invoke-virtual {v2}, Lc5r;->Y0()Lhls;

    move-result-object v15

    iget-object v1, v1, Lz4r;->S3:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lszg;

    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v17

    invoke-static/range {v5 .. v17}, Lydh0;->a(Lzoz;Lol41;Lgq20;Lda30;Lod5;Lgoa1;Llra1;Llt4;Lbfh1;Liq20;Lhls;Lszg;Lg521;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->m(Lc5r;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;)V

    return-object v1

    .line 198
    :pswitch_2d
    new-instance v3, Lcom/reels/ui/MicroLearningViewModel;

    invoke-virtual {v2}, Lc5r;->b6()Lvg30;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->o2()Lye20;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->x2()Lng20;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->y2()Log20;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->W4()La630;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->B9()Lnfh1;

    move-result-object v9

    invoke-virtual {v2}, Lc5r;->C4()Lv230;

    move-result-object v10

    invoke-virtual {v2}, Lc5r;->e8()Lvhz0;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->P()Lsk1;

    move-result-object v12

    invoke-virtual {v2}, Lc5r;->T0()Lrjs;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->w6()Luzc0;

    move-result-object v14

    invoke-virtual {v2}, Lc5r;->d8()Lrfz0;

    move-result-object v15

    invoke-direct/range {v3 .. v15}, Lcom/reels/ui/MicroLearningViewModel;-><init>(Lvg30;Lye20;Lng20;Log20;La630;Lnfh1;Lv230;Lvhz0;Lsk1;Lrjs;Luzc0;Lrfz0;)V

    return-object v3

    .line 199
    :pswitch_2e
    new-instance v1, Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

    invoke-virtual {v2}, Lc5r;->w2()Lig20;

    move-result-object v3

    .line 200
    new-instance v4, Lxi80;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v2

    invoke-direct {v4, v2}, Lxi80;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 201
    invoke-direct {v1, v3, v4}, Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;-><init>(Lig20;Lxi80;)V

    return-object v1

    .line 202
    :pswitch_2f
    new-instance v3, Lxcf0;

    invoke-static {v1}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v4

    invoke-static {v4}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt4;

    invoke-virtual {v1}, Lz4r;->p1()Lau41;

    move-result-object v1

    invoke-virtual {v2}, Lc5r;->R6()Lrcf0;

    move-result-object v2

    invoke-direct {v3, v4, v5, v1, v2}, Lxcf0;-><init>(Landroid/content/Context;Llt4;Lau41;Lrcf0;)V

    return-object v3

    .line 203
    :pswitch_30
    new-instance v6, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    invoke-virtual {v2}, Lc5r;->y1()Lu620;

    move-result-object v7

    iget-object v3, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lc5r;->H3()Lxq20;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->G1()Lz720;

    move-result-object v9

    .line 204
    new-instance v10, Ly720;

    invoke-virtual {v1}, Lz4r;->X0()Lxif0;

    move-result-object v4

    invoke-direct {v10, v4}, Ly720;-><init>(Lxif0;)V

    .line 205
    invoke-virtual {v2}, Lc5r;->m4()Lnz20;

    move-result-object v11

    .line 206
    new-instance v12, Lne30;

    invoke-virtual {v3}, Lz4r;->X0()Lxif0;

    move-result-object v4

    new-instance v5, Lhvt0;

    .line 207
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 208
    iget-object v13, v3, Lz4r;->g0:Lyju0;

    invoke-interface {v13}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llt4;

    invoke-direct {v12, v4, v5, v13}, Lne30;-><init>(Lxif0;Lhvt0;Llt4;)V

    .line 209
    invoke-virtual {v2}, Lc5r;->Y4()Lg630;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->O1()Lq920;

    move-result-object v14

    .line 210
    new-instance v15, Lzks0;

    invoke-virtual {v3}, Lz4r;->X0()Lxif0;

    move-result-object v4

    invoke-direct {v15, v4}, Lzks0;-><init>(Lxif0;)V

    .line 211
    new-instance v4, Lj620;

    invoke-virtual {v3}, Lz4r;->X0()Lxif0;

    move-result-object v5

    invoke-direct {v4, v5}, Lj620;-><init>(Lxif0;)V

    .line 212
    invoke-virtual {v2}, Lc5r;->e3()Lxm20;

    move-result-object v17

    .line 213
    new-instance v5, Lgf30;

    invoke-virtual {v3}, Lz4r;->X0()Lxif0;

    move-result-object v3

    move-object/from16 v16, v4

    new-instance v4, Ly680;

    .line 214
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 215
    invoke-direct {v5, v3, v4}, Lgf30;-><init>(Lxif0;Ly680;)V

    .line 216
    invoke-virtual {v2}, Lc5r;->z1()Le720;

    move-result-object v19

    invoke-virtual {v2}, Lc5r;->G3()Lnq20;

    move-result-object v20

    invoke-virtual {v2}, Lc5r;->N1()Lm920;

    move-result-object v21

    invoke-virtual {v2}, Lc5r;->j7()Lyks0;

    move-result-object v22

    iget-object v2, v2, Lc5r;->X1:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lxcf0;

    iget-object v2, v1, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lqqj;

    iget-object v1, v1, Lz4r;->l3:Lz4r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v25

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v25}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;-><init>(Lu620;Lxq20;Lz720;Ly720;Lnz20;Lne30;Lg630;Lq920;Lzks0;Lj620;Lxm20;Lgf30;Le720;Lnq20;Lm920;Lyks0;Lxcf0;Lqqj;Lbob0;)V

    return-object v6

    .line 217
    :pswitch_31
    new-instance v2, Lp0c0;

    iget-object v1, v1, Lz4r;->A4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    invoke-direct {v2, v1}, Lp0c0;-><init>(Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;)V

    return-object v2

    .line 218
    :pswitch_32
    new-instance v3, Lcom/penpencil/uxcc/login/LoginViewModel;

    invoke-virtual {v2}, Lc5r;->P6()Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    move-result-object v4

    iget-object v2, v2, Lc5r;->V1:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lp0c0;

    iget-object v2, v1, Lz4r;->Y4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    iget-object v2, v1, Lz4r;->l7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;

    iget-object v2, v1, Lz4r;->Z3:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    iget-object v2, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lehr;

    iget-object v2, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Llt4;

    iget-object v2, v1, Lz4r;->c0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lamr;

    iget-object v2, v1, Lz4r;->h3:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lw2u;

    iget-object v2, v1, Lz4r;->V6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lwxa0;

    iget-object v2, v1, Lz4r;->d1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcl61;

    iget-object v2, v1, Lz4r;->m7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;

    iget-object v1, v1, Lz4r;->j0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    invoke-direct/range {v3 .. v16}, Lcom/penpencil/uxcc/login/LoginViewModel;-><init>(Lcom/penpencil/uxcc/network/managers/LoginCallManager;Lp0c0;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;Lehr;Llt4;Lamr;Lw2u;Lwxa0;Lcl61;Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    return-object v3

    .line 219
    :pswitch_33
    new-instance v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    iget-object v3, v1, Lz4r;->p0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lw1k0;

    iget-object v3, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Llt4;

    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lehr;

    iget-object v3, v1, Lz4r;->J0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lyu41;

    iget-object v3, v1, Lz4r;->o0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lroj;

    iget-object v3, v1, Lz4r;->u3:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf5g1;

    invoke-static {v1}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lzop;->provideCoroutineContextDefault()Lyop;

    move-result-object v11

    invoke-static {v11}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 221
    invoke-static {v1}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lzop;->provideCoroutineContextMain()Lyop;

    move-result-object v12

    invoke-static {v12}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 223
    invoke-virtual {v2}, Lc5r;->T3()Lbu20;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->Z9()Lkti1;

    move-result-object v14

    invoke-virtual {v2}, Lc5r;->a8()Lk5z0;

    move-result-object v15

    invoke-virtual {v2}, Lc5r;->f8()Lbwz0;

    move-result-object v16

    invoke-virtual {v2}, Lc5r;->a1()Lnpt;

    move-result-object v17

    invoke-virtual {v2}, Lc5r;->i9()Lb8c1;

    move-result-object v18

    invoke-virtual {v2}, Lc5r;->K9()Ljhh1;

    move-result-object v19

    invoke-virtual {v2}, Lc5r;->V9()Lpri1;

    move-result-object v20

    iget-object v1, v1, Lz4r;->k0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lstx;

    invoke-virtual {v2}, Lc5r;->Q6()Ldie0;

    move-result-object v22

    invoke-direct/range {v4 .. v22}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;-><init>(Lw1k0;Llt4;Lehr;Lyu41;Lroj;Lf5g1;Lyop;Lyop;Lbu20;Lkti1;Lk5z0;Lbwz0;Lnpt;Lb8c1;Ljhh1;Lpri1;Lstx;Ldie0;)V

    return-object v4

    .line 224
    :pswitch_34
    new-instance v1, Llx51;

    invoke-direct {v1}, Llx51;-><init>()V

    return-object v1

    .line 225
    :pswitch_35
    new-instance v2, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    invoke-static {v1}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v3

    invoke-static {v3}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt4;

    iget-object v5, v1, Lz4r;->c4:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lynj;

    iget-object v1, v1, Lz4r;->d4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;-><init>(Landroid/content/Context;Llt4;Lynj;Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;)V

    return-object v2

    .line 226
    :pswitch_36
    new-instance v6, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    iget-object v3, v1, Lz4r;->k7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lues0;

    invoke-virtual {v2}, Lc5r;->h7()Lkes0;

    move-result-object v8

    iget-object v2, v2, Lc5r;->Q1:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    iget-object v2, v1, Lz4r;->h7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    iget-object v1, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Llt4;

    invoke-direct/range {v6 .. v11}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;-><init>(Lues0;Lkes0;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Llt4;)V

    return-object v6

    .line 227
    :pswitch_37
    new-instance v7, Lymd0;

    invoke-virtual {v2}, Lc5r;->B6()Lzmd0;

    move-result-object v8

    iget-object v2, v1, Lz4r;->a7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    iget-object v2, v1, Lz4r;->h7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    iget-object v2, v1, Lz4r;->i7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;

    invoke-static {v1}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v1

    invoke-static {v1}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lymd0;-><init>(Lzmd0;Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;Landroid/content/Context;)V

    return-object v7

    .line 228
    :pswitch_38
    iget-object v1, v1, Lz4r;->r0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzo0;

    invoke-static {v1}, Lcom/penpencil/live_class/di/a;->a(Lvzo0;)Lcom/penpencil/live_class/data/remote/LiveClassApi;

    move-result-object v1

    return-object v1

    .line 229
    :pswitch_39
    new-instance v1, Ltld0;

    iget-object v3, v2, Lc5r;->N1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/live_class/data/remote/LiveClassApi;

    new-instance v4, Lkb90;

    invoke-direct {v4}, Lkb90;-><init>()V

    new-instance v5, Lk22;

    invoke-direct {v5}, Lk22;-><init>()V

    invoke-static {}, Lc5r;->A6()Lald0;

    move-result-object v6

    iget-object v2, v2, Lc5r;->O1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lsmd0;

    new-instance v8, Lria1;

    invoke-direct {v8}, Lria1;-><init>()V

    new-instance v9, Lo38;

    invoke-direct {v9}, Lo38;-><init>()V

    new-instance v10, Ly9c;

    invoke-direct {v10}, Ly9c;-><init>()V

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ltld0;-><init>(Lcom/penpencil/live_class/data/remote/LiveClassApi;Lkb90;Lk22;Lald0;Lsmd0;Lria1;Lo38;Ly9c;)V

    return-object v2

    .line 230
    :pswitch_3a
    new-instance v2, Lx411;

    invoke-static {v1}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v1

    invoke-static {v1}, Luw4;->a(Ltw4;)Landroid/app/Application;

    move-result-object v1

    invoke-direct {v2, v1}, Lx411;-><init>(Landroid/app/Application;)V

    return-object v2

    .line 231
    :pswitch_3b
    new-instance v2, Lf22;

    invoke-static {v1}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v3

    invoke-static {v3}, Luw4;->a(Ltw4;)Landroid/app/Application;

    move-result-object v3

    iget-object v1, v1, Lz4r;->g7:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp22;

    invoke-direct {v2, v3, v1}, Lf22;-><init>(Landroid/app/Application;Lp22;)V

    return-object v2

    .line 232
    :pswitch_3c
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/b0;

    iget-object v3, v2, Lc5r;->K1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykd0;

    iget-object v2, v2, Lc5r;->L1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx411;

    invoke-direct {v1, v3, v2}, Lcom/penpencil/live_class/presentation/viewmodel/b0;-><init>(Lykd0;Lx411;)V

    return-object v1

    .line 233
    :pswitch_3d
    new-instance v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iget-object v3, v2, Lc5r;->M1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;

    new-instance v6, Lcom/penpencil/live_class/presentation/viewmodel/a;

    invoke-direct {v6}, Lcom/penpencil/live_class/presentation/viewmodel/a;-><init>()V

    iget-object v3, v2, Lc5r;->P1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcld0;

    iget-object v3, v2, Lc5r;->R1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;

    iget-object v3, v1, Lz4r;->h7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    iget-object v3, v1, Lz4r;->a7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    invoke-virtual {v2}, Lc5r;->a7()Lcom/penpencil/live_class/presentation/viewmodel/a0;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->m0()Loac;

    move-result-object v12

    iget-object v3, v2, Lc5r;->S1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Llx51;

    invoke-virtual {v2}, Lc5r;->z6()Ldkd0;

    move-result-object v14

    iget-object v3, v2, Lc5r;->Q1:Lc5r$a;

    invoke-virtual {v3}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    iget-object v3, v2, Lc5r;->K1:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lykd0;

    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lehr;

    iget-object v3, v1, Lz4r;->c0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lamr;

    iget-object v3, v1, Lz4r;->i7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;

    iget-object v3, v1, Lz4r;->e4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lnxr0;

    iget-object v3, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Llt4;

    .line 234
    iget-object v1, v1, Lz4r;->R0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwpj1;

    invoke-static {v1}, Llla0;->a(Lwpj1;)Lugs;

    move-result-object v22

    .line 235
    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v23

    invoke-direct/range {v4 .. v23}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/b0;Lcom/penpencil/live_class/presentation/viewmodel/a;Lcld0;Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;Lcom/penpencil/live_class/presentation/viewmodel/a0;Loac;Llx51;Ldkd0;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Lykd0;Lehr;Lamr;Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;Lnxr0;Llt4;Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;Lg521;)V

    return-object v4

    .line 236
    :pswitch_3e
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->z6()Ldkd0;

    move-result-object v2

    iget-object v5, v1, Lz4r;->g7:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp22;

    iget-object v1, v1, Lz4r;->c0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamr;

    invoke-direct {v3, v4, v2, v5, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;-><init>(Lg521;Ldkd0;Lp22;Lamr;)V

    return-object v3

    .line 237
    :pswitch_3f
    new-instance v2, Lwc20;

    iget-object v1, v1, Lz4r;->Z6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfd0;

    invoke-direct {v2, v1}, Lwc20;-><init>(Lwfd0;)V

    return-object v2

    .line 238
    :pswitch_40
    new-instance v2, La41;

    iget-object v1, v1, Lz4r;->Z6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfd0;

    invoke-direct {v2, v1}, La41;-><init>(Lwfd0;)V

    return-object v2

    .line 239
    :pswitch_41
    new-instance v2, Lzc20;

    iget-object v1, v1, Lz4r;->Z6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfd0;

    invoke-direct {v2, v1}, Lzc20;-><init>(Lwfd0;)V

    return-object v2

    .line 240
    :pswitch_42
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    invoke-virtual {v2}, Lc5r;->q6()Lza90;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->l6()Li280;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->d2()Lnc20;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->D3()Lbq20;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->y6()Lwhd0;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->u8()Lo241;

    move-result-object v9

    invoke-virtual {v2}, Lc5r;->t0()Lmkh;

    move-result-object v10

    invoke-virtual {v2}, Lc5r;->s0()Lydh;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->F4()Lx330;

    move-result-object v12

    invoke-virtual {v2}, Lc5r;->X4()Ld630;

    move-result-object v13

    .line 241
    new-instance v14, Ldnh1;

    iget-object v15, v2, Lc5r;->b:Lz4r;

    move-object/from16 v16, v3

    iget-object v3, v15, Lz4r;->e7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lumh1;

    iget-object v15, v15, Lz4r;->q:Lzop;

    .line 242
    invoke-virtual {v15}, Lzop;->provideCoroutineContextIO()Lyop;

    move-result-object v15

    invoke-static {v15}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 243
    invoke-direct {v14, v3, v15}, Ldnh1;-><init>(Lumh1;Lyop;)V

    .line 244
    iget-object v3, v1, Lz4r;->e4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lnxr0;

    move-object/from16 v3, v16

    invoke-virtual {v2}, Lc5r;->f2()Lsc20;

    move-result-object v16

    invoke-virtual {v2}, Lc5r;->d4()Lrx20;

    move-result-object v17

    move-object/from16 v18, v3

    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lehr;

    move-object/from16 v19, v3

    iget-object v3, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    invoke-virtual {v2}, Lc5r;->q0()Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;

    move-result-object v20

    iget-object v1, v1, Lz4r;->a7:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    iget-object v1, v2, Lc5r;->F1:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lzc20;

    iget-object v1, v2, Lc5r;->G1:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, La41;

    iget-object v1, v2, Lc5r;->H1:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lwc20;

    invoke-virtual {v2}, Lc5r;->C3()Lyp20;

    move-result-object v25

    move-object/from16 v77, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v77

    invoke-direct/range {v3 .. v25}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;-><init>(Lza90;Li280;Lnc20;Lbq20;Lwhd0;Lo241;Lmkh;Lydh;Lx330;Ld630;Ldnh1;Lnxr0;Lsc20;Lrx20;Lehr;Llt4;Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;Lzc20;La41;Lwc20;Lyp20;)V

    return-object v3

    .line 245
    :pswitch_43
    new-instance v4, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    invoke-virtual {v2}, Lc5r;->B3()Lup20;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->Y2()Lkm20;

    move-result-object v6

    invoke-virtual {v1}, Lz4r;->U0()Lgwc0;

    move-result-object v7

    .line 246
    new-instance v8, Ldoc0;

    iget-object v3, v2, Lc5r;->b:Lz4r;

    iget-object v9, v3, Lz4r;->c:Ltw4;

    .line 247
    iget-object v9, v9, Ltw4;->a:Landroid/content/Context;

    .line 248
    iget-object v3, v3, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    invoke-direct {v8, v9, v3}, Ldoc0;-><init>(Landroid/content/Context;Llt4;)V

    .line 249
    sget-object v3, Ltnt;->a:Lobs;

    .line 250
    sget-object v9, Lr8s;->b:Lr8s;

    .line 251
    invoke-static {v9}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 252
    new-instance v10, Lcom/example/library/domain/GetTestsUseCase;

    invoke-virtual {v2}, Lc5r;->v6()Lnsc0;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/example/library/domain/GetTestsUseCase;-><init>(Lnsc0;)V

    .line 253
    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lehr;

    invoke-direct/range {v4 .. v11}, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;-><init>(Lup20;Lkm20;Loqc0;Ldoc0;Lyop;Lcom/example/library/domain/GetTestsUseCase;Lehr;)V

    return-object v4

    .line 254
    :pswitch_44
    new-instance v1, Lcom/example/library/oldLibrary/LibraryViewModel;

    invoke-virtual {v2}, Lc5r;->Z6()Lfol0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/example/library/oldLibrary/LibraryViewModel;-><init>(Lfol0;)V

    return-object v1

    .line 255
    :pswitch_45
    new-instance v1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    invoke-virtual {v2}, Lc5r;->a5()Ll630;

    move-result-object v3

    invoke-virtual {v2}, Lc5r;->a6()Lpg30;

    move-result-object v2

    .line 256
    sget-object v4, Ltnt;->a:Lobs;

    .line 257
    sget-object v4, Lr8s;->b:Lr8s;

    .line 258
    invoke-static {v4}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 259
    invoke-direct {v1, v3, v2, v4}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;-><init>(Ll630;Lpg30;Lyop;)V

    return-object v1

    .line 260
    :pswitch_46
    new-instance v1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    invoke-virtual {v2}, Lc5r;->b2()Lkc20;

    move-result-object v3

    invoke-virtual {v2}, Lc5r;->U5()Ldf30;

    move-result-object v2

    .line 261
    sget-object v4, Ltnt;->a:Lobs;

    .line 262
    sget-object v4, Lr8s;->b:Lr8s;

    .line 263
    invoke-static {v4}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 264
    invoke-direct {v1, v3, v2, v4}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;-><init>(Lkc20;Ldf30;Lyop;)V

    return-object v1

    .line 265
    :pswitch_47
    new-instance v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    invoke-virtual {v1}, Lz4r;->S0()Lcom/example/learntoearn_lib/learn2earn/presentation/h;

    move-result-object v6

    iget-object v2, v1, Lz4r;->T2:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/domain/b;

    iget-object v2, v1, Lz4r;->c1:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lpoa0;

    iget-object v2, v1, Lz4r;->V6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwxa0;

    iget-object v1, v1, Lz4r;->U2:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Le8c0;

    invoke-direct/range {v5 .. v10}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;-><init>(Levi0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Lpoa0;Lwxa0;Le8c0;)V

    return-object v5

    .line 266
    :pswitch_48
    new-instance v1, Lpwa0;

    invoke-direct {v1}, Lpwa0;-><init>()V

    return-object v1

    .line 267
    :pswitch_49
    new-instance v3, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    move-object v4, v3

    invoke-virtual {v1}, Lz4r;->Q0()Lcom/example/learntoearn_lib/rewards/presentation/a;

    move-result-object v3

    iget-object v5, v1, Lz4r;->V6:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwxa0;

    iget-object v6, v1, Lz4r;->c1:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpoa0;

    iget-object v7, v2, Lc5r;->y1:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpwa0;

    move-object v8, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    .line 268
    new-instance v7, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;

    invoke-virtual {v1}, Lz4r;->R0()Lcxa0;

    move-result-object v1

    new-instance v9, Lxsa0;

    invoke-direct {v9}, Lxsa0;-><init>()V

    invoke-direct {v7, v1, v9}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;-><init>(Lcxa0;Lxsa0;)V

    .line 269
    invoke-virtual {v8}, Lc5r;->t6()Lwua0;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;-><init>(Levi0;Lwxa0;Lpoa0;Lpwa0;Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;Lwua0;)V

    return-object v2

    :pswitch_4a
    move-object v8, v2

    .line 270
    new-instance v3, Lcom/penpencil/khazana/ui/KhazanaViewModel;

    invoke-virtual {v8}, Lc5r;->m3()Lio20;

    move-result-object v4

    invoke-virtual {v8}, Lc5r;->j3()Lbo20;

    move-result-object v5

    .line 271
    new-instance v6, Llg20;

    invoke-virtual {v8}, Lc5r;->s6()Loga0;

    move-result-object v2

    invoke-direct {v6, v2}, Llg20;-><init>(Loga0;)V

    .line 272
    invoke-virtual {v8}, Lc5r;->w5()Lla30;

    move-result-object v7

    move-object v2, v8

    invoke-virtual {v2}, Lc5r;->L0()Lm0p;

    move-result-object v8

    .line 273
    new-instance v9, Lwn20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v2

    new-instance v10, Ldyt0;

    invoke-direct {v10}, Ldyt0;-><init>()V

    invoke-direct {v9, v2, v10}, Lwn20;-><init>(Loga0;Ldyt0;)V

    .line 274
    iget-object v1, v1, Lz4r;->T6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lw1a0;

    invoke-direct/range {v3 .. v10}, Lcom/penpencil/khazana/ui/KhazanaViewModel;-><init>(Lio20;Lbo20;Llg20;Lla30;Lm0p;Lwn20;Lw1a0;)V

    return-object v3

    .line 275
    :pswitch_4b
    new-instance v4, Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;

    .line 276
    new-instance v5, Lyv20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v1

    invoke-direct {v5, v1}, Lyv20;-><init>(Loga0;)V

    .line 277
    new-instance v6, Lwv20;

    new-instance v1, Ly1p0;

    invoke-direct {v1}, Ly1p0;-><init>()V

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Lwv20;-><init>(Ly1p0;Loga0;)V

    .line 278
    new-instance v7, Lsn20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v1

    new-instance v3, Lg6a0;

    invoke-direct {v3}, Lg6a0;-><init>()V

    invoke-direct {v7, v1, v3}, Lsn20;-><init>(Loga0;Lg6a0;)V

    .line 279
    new-instance v8, Ljo20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v1

    invoke-direct {v8, v1}, Ljo20;-><init>(Loga0;)V

    .line 280
    new-instance v9, Lwn20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v1

    new-instance v3, Ldyt0;

    invoke-direct {v3}, Ldyt0;-><init>()V

    invoke-direct {v9, v1, v3}, Lwn20;-><init>(Loga0;Ldyt0;)V

    .line 281
    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;-><init>(Lyv20;Lwv20;Lsn20;Ljo20;Lwn20;Lg521;)V

    return-object v4

    .line 282
    :pswitch_4c
    new-instance v1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    invoke-virtual {v2}, Lc5r;->i3()Lqn20;

    move-result-object v3

    .line 283
    new-instance v4, Llg20;

    invoke-virtual {v2}, Lc5r;->s6()Loga0;

    move-result-object v5

    invoke-direct {v4, v5}, Llg20;-><init>(Loga0;)V

    .line 284
    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;-><init>(Lqn20;Llg20;Lg521;)V

    return-object v1

    .line 285
    :pswitch_4d
    new-instance v3, Lcom/penpencil/sarthi/ui/intro/IntroViewModel;

    invoke-virtual {v2}, Lc5r;->f3()Lan20;

    move-result-object v4

    .line 286
    new-instance v5, Lym20;

    iget-object v6, v1, Lz4r;->I0:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmy11;

    invoke-direct {v5, v6}, Lym20;-><init>(Lmy11;)V

    .line 287
    new-instance v6, Ltk41;

    iget-object v7, v1, Lz4r;->F0:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkqp;

    iget-object v1, v1, Lz4r;->I0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy11;

    invoke-direct {v6, v7, v1}, Ltk41;-><init>(Lkqp;Lmy11;)V

    .line 288
    new-instance v1, Lt730;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    iget-object v2, v2, Lz4r;->z0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm351;

    invoke-direct {v1, v2}, Lt730;-><init>(Lm351;)V

    .line 289
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/penpencil/sarthi/ui/intro/IntroViewModel;-><init>(Lan20;Lym20;Ltk41;Lt730;)V

    return-object v3

    .line 290
    :pswitch_4e
    new-instance v7, Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    invoke-virtual {v2}, Lc5r;->d3()Lvm20;

    move-result-object v8

    invoke-virtual {v1}, Lz4r;->L0()Lzs20;

    move-result-object v9

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lehr;

    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->f4()Lwx20;

    move-result-object v12

    invoke-virtual {v2}, Lc5r;->E9()Ltfh1;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->z0()Lo8j;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, Lcom/dashboard/infinitelearning/InfiniteLearningVm;-><init>(Lvm20;Lzs20;Lehr;Lg521;Lwx20;Ltfh1;Lo8j;)V

    return-object v7

    .line 291
    :pswitch_4f
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    invoke-virtual {v2}, Lc5r;->i1()Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    move-result-object v3

    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;

    invoke-direct {v4}, Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;-><init>()V

    invoke-virtual {v2}, Lc5r;->O6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;)V

    return-object v1

    .line 292
    :pswitch_50
    new-instance v1, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 293
    new-instance v3, Lig40;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->O0()Lqm40;

    move-result-object v2

    invoke-direct {v3, v2}, Lig40;-><init>(Lqm40;)V

    .line 294
    invoke-direct {v1, v3}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;-><init>(Lig40;)V

    return-object v1

    .line 295
    :pswitch_51
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    invoke-static {v1}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v3

    invoke-static {v3}, Lapp;->a(Lzop;)Lyop;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->ca()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->E0()Lvqj;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->W1()Lva20;

    move-result-object v8

    iget-object v2, v1, Lz4r;->J0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lyu41;

    iget-object v1, v1, Lz4r;->c0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lamr;

    invoke-direct/range {v4 .. v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;-><init>(Lyop;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;Lvqj;Lva20;Lyu41;Lamr;)V

    return-object v4

    .line 296
    :pswitch_52
    new-instance v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;

    invoke-virtual {v2}, Lc5r;->B7()Lwrs0;

    move-result-object v6

    invoke-virtual {v2}, Lc5r;->t7()Lums0;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->F7()Lfss0;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->E7()Lcss0;

    move-result-object v9

    .line 297
    new-instance v10, Lwd30;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v1

    invoke-direct {v10, v1}, Lwd30;-><init>(Lar70;)V

    .line 298
    invoke-virtual {v2}, Lc5r;->z7()Llrs0;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->s4()Lu030;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/ip/ui/testengine/IPTestEngineViewModel;-><init>(Lwrs0;Lums0;Lfss0;Lcss0;Lwd30;Llrs0;Lu030;)V

    return-object v5

    .line 299
    :pswitch_53
    new-instance v6, Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 300
    new-instance v7, Lna30;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v1

    invoke-direct {v7, v1}, Lna30;-><init>(Lar70;)V

    .line 301
    invoke-virtual {v2}, Lc5r;->c2()Lmc20;

    move-result-object v8

    .line 302
    new-instance v9, Ls130;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v1

    invoke-direct {v9, v1}, Ls130;-><init>(Lar70;)V

    .line 303
    new-instance v10, Lau20;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v1

    invoke-direct {v10, v1}, Lau20;-><init>(Lar70;)V

    .line 304
    new-instance v11, Lk230;

    invoke-virtual {v2}, Lc5r;->k6()Lar70;

    move-result-object v1

    new-instance v3, Lxc41;

    invoke-direct {v3}, Lxc41;-><init>()V

    invoke-direct {v11, v1, v3}, Lk230;-><init>(Lar70;Lxc41;)V

    .line 305
    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lcom/ip/ui/landingpage/IPLandingPageViewModel;-><init>(Lna30;Lmc20;Ls130;Lau20;Lk230;Lg521;)V

    return-object v6

    .line 306
    :pswitch_54
    new-instance v2, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    iget-object v3, v1, Lz4r;->f5:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    iget-object v4, v1, Lz4r;->j5:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwtw;

    iget-object v5, v1, Lz4r;->Q6:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;-><init>(Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;Lwtw;Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Lehr;)V

    return-object v2

    .line 307
    :pswitch_55
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    invoke-virtual {v2}, Lc5r;->c4()Lmx20;

    move-result-object v7

    iget-object v1, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lc5r;->v5()Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    move-result-object v8

    new-instance v9, Lt830;

    invoke-direct {v9}, Lt830;-><init>()V

    new-instance v10, Lq130;

    invoke-direct {v10}, Lq130;-><init>()V

    invoke-virtual {v2}, Lc5r;->r3()Lzo20;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->p3()Lwo20;

    move-result-object v12

    invoke-virtual {v2}, Lc5r;->p9()Lkeh1;

    move-result-object v13

    invoke-virtual {v2}, Lc5r;->F9()Lufh1;

    move-result-object v14

    invoke-virtual {v2}, Lc5r;->x5()Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;

    move-result-object v15

    invoke-virtual {v2}, Lc5r;->q3()Lcom/gyanguru/ai/evaluation/domain/usecase/GetLastSelectedSubjectId;

    move-result-object v16

    invoke-virtual {v2}, Lc5r;->t9()Lcom/gyanguru/ai/evaluation/domain/usecase/UpdateLastSelectedSubjectIdUseCase;

    move-result-object v17

    .line 308
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;

    invoke-virtual {v1}, Lz4r;->m0()Lld;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->e5()Lb730;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;-><init>(Lld;Lb730;)V

    .line 309
    new-instance v19, Ldr20;

    invoke-direct/range {v19 .. v19}, Ldr20;-><init>()V

    invoke-virtual {v2}, Lc5r;->K6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    move-result-object v20

    invoke-virtual {v2}, Lc5r;->N6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;

    move-result-object v21

    .line 310
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;

    iget-object v5, v1, Lz4r;->p5:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5;

    invoke-direct {v4, v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;-><init>(Ln5;)V

    .line 311
    invoke-virtual {v2}, Lc5r;->M6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogStreakClickUseCase;

    move-result-object v23

    .line 312
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lz4r;->m0()Lld;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;-><init>(Lld;)V

    .line 313
    invoke-virtual {v2}, Lc5r;->w8()Lcom/gyanguru/ai/evaluation/domain/usecase/SetBatchSelectedLanguageUseCase;

    move-result-object v25

    invoke-virtual {v2}, Lc5r;->C6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;

    move-result-object v26

    invoke-virtual {v2}, Lc5r;->j1()Ly220;

    move-result-object v27

    iget-object v1, v2, Lc5r;->d:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lqoi0;

    new-instance v29, Lqy20;

    invoke-direct/range {v29 .. v29}, Lqy20;-><init>()V

    .line 314
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    invoke-virtual/range {v18 .. v18}, Lz4r;->m0()Lld;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;-><init>(Lld;)V

    .line 315
    iget-object v2, v0, Lc5r$a;->b:Lt4r;

    iget-object v2, v2, Lt4r;->h:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lb1;

    move-object/from16 v30, v1

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    invoke-direct/range {v6 .. v31}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;-><init>(Lmx20;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lt830;Lq130;Lzo20;Lwo20;Lkeh1;Lufh1;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetLastSelectedSubjectId;Lcom/gyanguru/ai/evaluation/domain/usecase/UpdateLastSelectedSubjectIdUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;Ldr20;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogStreakClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SetBatchSelectedLanguageUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;Ly220;Lqoi0;Lqy20;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lb1;)V

    return-object v6

    .line 316
    :pswitch_56
    new-instance v7, Lcom/gyanguru/ui/GyanGuruViewModel;

    invoke-virtual {v2}, Lc5r;->N()Lfi;

    move-result-object v8

    iget-object v3, v2, Lc5r;->b:Lz4r;

    .line 317
    new-instance v9, Lrm40;

    invoke-virtual {v3}, Lz4r;->O0()Lqm40;

    move-result-object v4

    invoke-direct {v9, v4}, Lrm40;-><init>(Lqm40;)V

    .line 318
    invoke-virtual {v2}, Lc5r;->g6()Lpf40;

    move-result-object v10

    invoke-virtual {v2}, Lc5r;->h6()Lvf40;

    move-result-object v11

    invoke-virtual {v2}, Lc5r;->R9()Lrmh1;

    move-result-object v12

    .line 319
    new-instance v13, Lig40;

    invoke-virtual {v3}, Lz4r;->O0()Lqm40;

    move-result-object v4

    invoke-direct {v13, v4}, Lig40;-><init>(Lqm40;)V

    .line 320
    invoke-virtual {v2}, Lc5r;->l7()Lrls0;

    move-result-object v14

    invoke-virtual {v2}, Lc5r;->i6()Lfj40;

    move-result-object v15

    iget-object v4, v2, Lc5r;->A:Lc5r$a;

    invoke-virtual {v4}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lam20;

    invoke-virtual {v2}, Lc5r;->V2()Lem20;

    move-result-object v17

    invoke-virtual {v2}, Lc5r;->W2()Lgm20;

    move-result-object v18

    iget-object v4, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lehr;

    iget-object v4, v1, Lz4r;->o0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lroj;

    invoke-virtual {v2}, Lc5r;->O()Lgi;

    move-result-object v21

    invoke-virtual {v2}, Lc5r;->l1()La420;

    move-result-object v22

    invoke-virtual {v2}, Lc5r;->j2()Lsd20;

    move-result-object v23

    invoke-virtual {v2}, Lc5r;->O3()Lms20;

    move-result-object v24

    invoke-virtual {v2}, Lc5r;->d6()Llh30;

    move-result-object v25

    invoke-virtual {v2}, Lc5r;->l4()Lhz20;

    move-result-object v26

    invoke-virtual {v2}, Lc5r;->A8()Lbl41;

    move-result-object v27

    invoke-virtual {v2}, Lc5r;->y9()Lhfh1;

    move-result-object v28

    invoke-virtual {v2}, Lc5r;->x9()Lffh1;

    move-result-object v29

    invoke-virtual {v2}, Lc5r;->S5()Lze30;

    move-result-object v30

    invoke-static {}, Lc5r;->h9()Lu4b1;

    move-result-object v31

    .line 321
    new-instance v4, Lrg30;

    invoke-virtual {v3}, Lz4r;->O0()Lqm40;

    move-result-object v3

    new-instance v5, Lkuh1;

    .line 322
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 323
    invoke-direct {v4, v3, v5}, Lrg30;-><init>(Lqm40;Lkuh1;)V

    .line 324
    invoke-virtual {v2}, Lc5r;->s9()Lseh1;

    move-result-object v33

    invoke-virtual {v2}, Lc5r;->o4()Lrz20;

    move-result-object v34

    iget-object v3, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Llt4;

    invoke-virtual {v2}, Lc5r;->j6()Lsm40;

    move-result-object v36

    new-instance v37, Lcom/gyanguru/usecase/AIMentorEnabledUseCase;

    invoke-direct/range {v37 .. v37}, Lcom/gyanguru/usecase/AIMentorEnabledUseCase;-><init>()V

    new-instance v38, Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts;

    invoke-direct/range {v38 .. v38}, Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts;-><init>()V

    iget-object v1, v1, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lx6h1;

    invoke-virtual {v2}, Lc5r;->M()Lmg;

    move-result-object v40

    move-object/from16 v32, v4

    invoke-direct/range {v7 .. v40}, Lcom/gyanguru/ui/GyanGuruViewModel;-><init>(Lfi;Lrm40;Lpf40;Lvf40;Lrmh1;Lig40;Lrls0;Lfj40;Lam20;Lem20;Lgm20;Lehr;Lroj;Lgi;La420;Lsd20;Lms20;Llh30;Lhz20;Lbl41;Lhfh1;Lffh1;Lze30;Lu4b1;Lrg30;Lseh1;Lrz20;Llt4;Lsm40;Lcom/gyanguru/usecase/AIMentorEnabledUseCase;Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts;Lx6h1;Lmg;)V

    return-object v7

    .line 325
    :pswitch_57
    new-instance v3, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 326
    new-instance v4, Lrm40;

    iget-object v5, v2, Lc5r;->b:Lz4r;

    invoke-virtual {v5}, Lz4r;->O0()Lqm40;

    move-result-object v5

    invoke-direct {v4, v5}, Lrm40;-><init>(Lqm40;)V

    .line 327
    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    iget-object v2, v2, Lc5r;->g:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm20;

    new-instance v5, Lcom/gyanguru/usecase/AIMentorEnabledUseCase;

    invoke-direct {v5}, Lcom/gyanguru/usecase/AIMentorEnabledUseCase;-><init>()V

    invoke-direct {v3, v4, v1, v2, v5}, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;-><init>(Lrm40;Lehr;Lcm20;Lcom/gyanguru/usecase/AIMentorEnabledUseCase;)V

    return-object v3

    .line 328
    :pswitch_58
    new-instance v1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    invoke-virtual {v2}, Lc5r;->U2()Lxl20;

    move-result-object v3

    invoke-virtual {v2}, Lc5r;->f5()Ld730;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->n7()Lwls0;

    move-result-object v5

    invoke-virtual {v2}, Lc5r;->T6()Ljtg0;

    move-result-object v2

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;-><init>(Lxl20;Ld730;Lwls0;Ljtg0;)V

    return-object v1

    .line 329
    :pswitch_59
    new-instance v6, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    invoke-virtual {v2}, Lc5r;->T2()Lwl20;

    move-result-object v7

    invoke-virtual {v2}, Lc5r;->W0()Lcls;

    move-result-object v8

    invoke-virtual {v2}, Lc5r;->e7()Lqop0;

    move-result-object v9

    invoke-virtual {v2}, Lc5r;->T6()Ljtg0;

    move-result-object v10

    invoke-virtual {v2}, Lc5r;->x0()Lawh;

    move-result-object v11

    iget-object v2, v1, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Llt4;

    iget-object v1, v1, Lz4r;->N1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lrrk1;

    invoke-direct/range {v6 .. v13}, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;-><init>(Lwl20;Lcls;Lqop0;Ljtg0;Lawh;Llt4;Lrrk1;)V

    return-object v6

    .line 330
    :pswitch_5a
    new-instance v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    invoke-virtual {v2}, Lc5r;->f6()Le340;

    move-result-object v2

    iget-object v4, v1, Lz4r;->w3:Lz4r$a;

    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovt0;

    iget-object v1, v1, Lz4r;->x3:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzi10;

    invoke-direct {v3, v2, v4, v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;-><init>(Le340;Lovt0;Lzi10;)V

    return-object v3

    .line 331
    :pswitch_5b
    new-instance v3, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    iget-object v4, v1, Lz4r;->N6:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liiz;

    invoke-virtual {v2}, Lc5r;->U()Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    move-result-object v2

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-direct {v3, v4, v2, v1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;-><init>(Liiz;Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;Lehr;)V

    return-object v3

    .line 332
    :pswitch_5c
    new-instance v1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 333
    new-instance v3, Lrxj0;

    iget-object v2, v2, Lc5r;->b:Lz4r;

    iget-object v2, v2, Lz4r;->n5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;

    invoke-direct {v3, v2}, Lrxj0;-><init>(Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;)V

    .line 334
    invoke-direct {v1, v3}, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;-><init>(Lrxj0;)V

    return-object v1

    .line 335
    :pswitch_5d
    invoke-static {}, Lwdz;->a()Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->l(Lc5r;Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;)V

    return-object v1

    .line 336
    :pswitch_5e
    invoke-virtual {v2}, Lc5r;->W3()Lxv20;

    move-result-object v3

    iget-object v4, v2, Lc5r;->b:Lz4r;

    move-object v5, v4

    invoke-virtual {v2}, Lc5r;->v1()Lf620;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v2}, Lc5r;->Y5()Ljg30;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v2}, Lc5r;->N9()Lohh1;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {v2}, Lc5r;->V()Lyy4;

    move-result-object v7

    move-object v9, v8

    .line 337
    new-instance v8, Lejs;

    invoke-virtual {v9}, Lz4r;->c1()Ljsm0;

    move-result-object v10

    invoke-direct {v8, v10}, Lejs;-><init>(Ljsm0;)V

    move-object v10, v9

    .line 338
    invoke-virtual {v2}, Lc5r;->X()Ll05;

    move-result-object v9

    move-object v11, v10

    .line 339
    new-instance v10, Lqo1;

    invoke-virtual {v11}, Lz4r;->c1()Ljsm0;

    move-result-object v12

    invoke-direct {v10, v12}, Lqo1;-><init>(Ljsm0;)V

    move-object v12, v11

    .line 340
    invoke-virtual {v2}, Lc5r;->o7()Lgms0;

    move-result-object v11

    move-object v13, v12

    .line 341
    new-instance v12, Lass0;

    invoke-virtual {v13}, Lz4r;->D0()Li8r;

    move-result-object v14

    invoke-direct {v12, v14}, Lass0;-><init>(Li8r;)V

    move-object v14, v13

    .line 342
    new-instance v13, Ly9a1;

    invoke-virtual {v14}, Lz4r;->D0()Li8r;

    move-result-object v15

    invoke-direct {v13, v15}, Ly9a1;-><init>(Li8r;)V

    move-object v15, v14

    .line 343
    new-instance v14, Lbss0;

    move-object/from16 v16, v3

    invoke-virtual {v15}, Lz4r;->D0()Li8r;

    move-result-object v3

    invoke-direct {v14, v3}, Lbss0;-><init>(Li8r;)V

    move-object v3, v15

    .line 344
    invoke-virtual {v2}, Lc5r;->g4()Lxx20;

    move-result-object v15

    move-object/from16 v17, v3

    iget-object v3, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lehr;

    move-object/from16 v18, v3

    .line 345
    new-instance v3, Lj620;

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v17}, Lz4r;->X0()Lxif0;

    move-result-object v4

    invoke-direct {v3, v4}, Lj620;-><init>(Lxif0;)V

    .line 346
    new-instance v4, Lg720;

    move-object/from16 v20, v3

    invoke-virtual/range {v17 .. v17}, Lz4r;->X0()Lxif0;

    move-result-object v3

    invoke-direct {v4, v3}, Lg720;-><init>(Lxif0;)V

    .line 347
    new-instance v3, Lk720;

    move-object/from16 v21, v4

    invoke-virtual/range {v17 .. v17}, Lz4r;->X0()Lxif0;

    move-result-object v4

    move-object/from16 v17, v5

    new-instance v5, Lkb9;

    .line 348
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 349
    invoke-direct {v3, v4, v5}, Lk720;-><init>(Lxif0;Lkb9;)V

    .line 350
    iget-object v4, v1, Lz4r;->z6:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltar;

    move-object/from16 v5, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v21

    invoke-virtual {v1}, Lz4r;->M0()Lk330;

    move-result-object v21

    move-object/from16 v22, v3

    iget-object v3, v1, Lz4r;->K6:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgqm0;

    iget-object v1, v1, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lx6h1;

    invoke-virtual {v2}, Lc5r;->V4()Lx530;

    move-result-object v24

    invoke-virtual {v2}, Lc5r;->C2()Ljh20;

    move-result-object v25

    move-object/from16 v77, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v77

    invoke-static/range {v3 .. v25}, Lc3z;->a(Lxv20;Lf620;Ljg30;Lohh1;Lyy4;Lejs;Ll05;Lqo1;Lgms0;Lass0;Ly9a1;Lbss0;Lxx20;Lehr;Lj620;Lg720;Lk720;Ltar;Lk330;Lgqm0;Lx6h1;Lx530;Ljh20;)Lcom/dashboard/order/viewmodels/FBTViewmodel;

    move-result-object v1

    invoke-static {v2, v1}, Lc5r;->k(Lc5r;Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    return-object v1

    .line 351
    :pswitch_5f
    new-instance v3, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    invoke-virtual {v2}, Lc5r;->g1()Lzxy;

    move-result-object v4

    invoke-virtual {v2}, Lc5r;->u6()Lshc0;

    move-result-object v5

    iget-object v2, v1, Lz4r;->Y4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    iget-object v2, v1, Lz4r;->J6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lrpj;

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lehr;

    invoke-direct/range {v3 .. v8}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;-><init>(Lzxy;Lshc0;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;Lrpj;Lehr;)V

    return-object v3

    .line 352
    :pswitch_60
    new-instance v2, Lcom/penpencil/unknown/extras/ExtrasViewModel;

    iget-object v3, v1, Lz4r;->p0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1k0;

    iget-object v4, v1, Lz4r;->u3:Lz4r$a;

    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf5g1;

    iget-object v5, v1, Lz4r;->o0:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lroj;

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/penpencil/unknown/extras/ExtrasViewModel;-><init>(Lw1k0;Lf5g1;Lroj;Lehr;)V

    return-object v2

    .line 353
    :pswitch_61
    new-instance v2, Lcom/dashboard/revenue/unknown/ExtrasViewModel;

    iget-object v3, v1, Lz4r;->p0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1k0;

    iget-object v1, v1, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    invoke-direct {v2, v3, v1}, Lcom/dashboard/revenue/unknown/ExtrasViewModel;-><init>(Lw1k0;Lehr;)V

    return-object v2

    .line 354
    :pswitch_62
    new-instance v1, Lcom/dashboard/fragments/player/ExoplayerViewModel;

    .line 355
    new-instance v3, Lt730;

    iget-object v4, v2, Lc5r;->b:Lz4r;

    iget-object v4, v4, Lz4r;->z0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm351;

    invoke-direct {v3, v4}, Lt730;-><init>(Lm351;)V

    .line 356
    invoke-static {v2}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/dashboard/fragments/player/ExoplayerViewModel;-><init>(Lt730;Lg521;)V

    return-object v1

    .line 357
    :pswitch_63
    new-instance v1, Lb5r;

    invoke-direct {v1, v0}, Lb5r;-><init>(Lc5r$a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget v0, v1, Lc5r$a;->d:I

    div-int/lit8 v2, v0, 0x64

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    .line 2
    iget-object v4, v1, Lc5r$a;->b:Lt4r;

    iget-object v5, v1, Lc5r$a;->a:Lz4r;

    iget-object v6, v1, Lc5r$a;->c:Lc5r;

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    .line 4
    :pswitch_0
    new-instance v0, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v2, Lcom/example/learntoearn_lib/xptracker/presentation/a;

    .line 6
    new-instance v3, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;

    .line 7
    new-instance v4, Lmsl1;

    iget-object v7, v5, Lz4r;->a8:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/learntoearn_lib/xptracker/data/XPTrackerService;

    invoke-direct {v4, v7}, Lmsl1;-><init>(Lcom/example/learntoearn_lib/xptracker/data/XPTrackerService;)V

    .line 8
    new-instance v7, Lgtl1;

    invoke-direct {v7}, Lgtl1;-><init>()V

    invoke-direct {v3, v4, v7}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;-><init>(Lmsl1;Lgtl1;)V

    .line 9
    new-instance v4, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;

    .line 10
    new-instance v7, Lmsl1;

    iget-object v8, v5, Lz4r;->a8:Lyju0;

    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/learntoearn_lib/xptracker/data/XPTrackerService;

    invoke-direct {v7, v8}, Lmsl1;-><init>(Lcom/example/learntoearn_lib/xptracker/data/XPTrackerService;)V

    .line 11
    new-instance v8, Lfrl1;

    invoke-direct {v8}, Lfrl1;-><init>()V

    invoke-direct {v4, v7, v8}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;-><init>(Lmsl1;Lfrl1;)V

    .line 12
    invoke-direct {v2, v3, v4}, Lcom/example/learntoearn_lib/xptracker/presentation/a;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;)V

    .line 13
    iget-object v3, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lehr;

    iget-object v4, v5, Lz4r;->c1:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpoa0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v5, Lprl1;

    iget-object v6, v6, Lc5r;->b:Lz4r;

    iget-object v7, v6, Lz4r;->c:Ltw4;

    .line 15
    iget-object v7, v7, Ltw4;->a:Landroid/content/Context;

    .line 16
    iget-object v8, v6, Lz4r;->g0:Lyju0;

    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llt4;

    iget-object v6, v6, Lz4r;->f0:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lehr;

    invoke-direct {v5, v8, v6, v7}, Lprl1;-><init>(Llt4;Lehr;Landroid/content/Context;)V

    .line 17
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;-><init>(Levi0;Lehr;Lpoa0;Lprl1;)V

    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    iget-object v2, v5, Lz4r;->Y7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfal1;

    iget-object v3, v5, Lz4r;->i7:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v4, Ly9l1;

    iget-object v5, v6, Lc5r;->b:Lz4r;

    iget-object v6, v5, Lz4r;->c:Ltw4;

    .line 20
    iget-object v6, v6, Ltw4;->a:Landroid/content/Context;

    .line 21
    iget-object v7, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt4;

    iget-object v5, v5, Lz4r;->Z7:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lynj;

    invoke-direct {v4, v6, v7, v5}, Ly9l1;-><init>(Landroid/content/Context;Llt4;Lynj;)V

    .line 22
    invoke-direct {v0, v2, v3, v4}, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;-><init>(Lfal1;Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;Ly9l1;)V

    return-object v0

    .line 23
    :pswitch_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lc5r;->b:Lz4r;

    .line 24
    new-instance v7, Lsi30;

    invoke-virtual {v0}, Lz4r;->r0()Ldq7;

    move-result-object v2

    new-instance v3, Lf2l1;

    invoke-direct {v3}, Lf2l1;-><init>()V

    invoke-direct {v7, v2, v3}, Lsi30;-><init>(Ldq7;Lf2l1;)V

    .line 25
    new-instance v8, Li2l1;

    invoke-virtual {v0}, Lz4r;->r0()Ldq7;

    move-result-object v2

    new-instance v3, Lj2l1;

    invoke-direct {v3}, Lj2l1;-><init>()V

    invoke-direct {v8, v2, v3}, Li2l1;-><init>(Ldq7;Lj2l1;)V

    .line 26
    new-instance v9, Liuh1;

    invoke-virtual {v0}, Lz4r;->r0()Ldq7;

    move-result-object v2

    new-instance v3, Leuh1;

    invoke-direct {v3}, Leuh1;-><init>()V

    invoke-direct {v9, v2, v3}, Liuh1;-><init>(Ldq7;Leuh1;)V

    .line 27
    new-instance v10, Lqbi;

    invoke-virtual {v0}, Lz4r;->r0()Ldq7;

    move-result-object v2

    invoke-direct {v10, v2}, Lqbi;-><init>(Ldq7;)V

    .line 28
    iget-object v2, v5, Lz4r;->p0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lw1k0;

    iget-object v2, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lehr;

    iget-object v2, v5, Lz4r;->x0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lxwd0;

    invoke-virtual {v5}, Lz4r;->J0()Lpmz;

    move-result-object v14

    iget-object v2, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lyu41;

    invoke-static/range {v7 .. v15}, Lv4l1;->a(Lsi30;Li2l1;Liuh1;Lqbi;Lw1k0;Lehr;Lxwd0;Lpmz;Lyu41;)Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    move-result-object v2

    .line 29
    iget-object v3, v0, Lz4r;->K1:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnd4;

    invoke-static {v2, v3}, Le420;->c(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lnd4;)V

    .line 30
    invoke-virtual {v0}, Lz4r;->H0()Lvgu;

    move-result-object v3

    invoke-static {v2, v3}, Le420;->d(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lvgu;)V

    .line 31
    iget-object v3, v0, Lz4r;->r4:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    invoke-static {v2, v3}, Le420;->b(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lbob0;)V

    .line 32
    invoke-virtual {v0}, Lz4r;->r1()Lr851;

    move-result-object v0

    invoke-static {v2, v0}, Le420;->e(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lr851;)V

    .line 33
    iget-object v0, v6, Lc5r;->w3:Lc5r$a;

    invoke-virtual {v0}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2l1;

    invoke-static {v2, v0}, Le420;->f(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ld2l1;)V

    return-object v2

    .line 34
    :pswitch_3
    new-instance v0, Lcom/dashboard/viewmodels/WebinarSupportViewModel;

    iget-object v2, v5, Lz4r;->z6:Lyju0;

    invoke-static {v2}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v2

    iget-object v3, v5, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqqj;

    invoke-direct {v0, v2, v3}, Lcom/dashboard/viewmodels/WebinarSupportViewModel;-><init>(Lbob0;Lqqj;)V

    return-object v0

    .line 35
    :pswitch_4
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    invoke-virtual {v6}, Lc5r;->E0()Lvqj;

    move-result-object v0

    iget-object v2, v6, Lc5r;->b:Lz4r;

    .line 36
    new-instance v3, Lfi30;

    iget-object v7, v2, Lz4r;->E4:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leg60;

    new-instance v8, Lekk1;

    invoke-direct {v8}, Lekk1;-><init>()V

    invoke-direct {v3, v7, v8}, Lfi30;-><init>(Leg60;Lekk1;)V

    .line 37
    invoke-virtual {v6}, Lc5r;->L2()Lhj20;

    move-result-object v7

    iget-object v8, v6, Lc5r;->a:Lg521;

    invoke-virtual {v6}, Lc5r;->ca()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    move-result-object v9

    invoke-virtual {v6}, Lc5r;->Z2()Lmm20;

    move-result-object v10

    .line 38
    new-instance v11, Lud30;

    iget-object v12, v2, Lz4r;->E4:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leg60;

    new-instance v13, Lsld1;

    invoke-direct {v13}, Lsld1;-><init>()V

    invoke-direct {v11, v12, v13}, Lud30;-><init>(Leg60;Lsld1;)V

    .line 39
    invoke-virtual {v6}, Lc5r;->c6()Lxg30;

    move-result-object v12

    .line 40
    new-instance v13, Ldg20;

    iget-object v14, v2, Lz4r;->E4:Lyju0;

    invoke-interface {v14}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leg60;

    invoke-direct {v13, v14}, Ldg20;-><init>(Leg60;)V

    .line 41
    new-instance v14, Lci30;

    iget-object v2, v2, Lz4r;->E4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg60;

    new-instance v15, Lfhk1;

    invoke-direct {v15}, Lfhk1;-><init>()V

    invoke-direct {v14, v2, v15}, Lci30;-><init>(Leg60;Lfhk1;)V

    .line 42
    iget-object v2, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lyu41;

    invoke-virtual {v6}, Lc5r;->o3()Lqo20;

    move-result-object v16

    iget-object v2, v5, Lz4r;->q:Lzop;

    .line 43
    invoke-virtual {v2}, Lzop;->provideCoroutineContextIO()Lyop;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lwkt0;->a(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v6, v3

    .line 44
    invoke-direct/range {v4 .. v17}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;-><init>(Lvqj;Lfi30;Lhj20;Lg521;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;Lmm20;Lud30;Lxg30;Ldg20;Lci30;Lyu41;Lqo20;Lyop;)V

    return-object v4

    .line 45
    :pswitch_5
    new-instance v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 46
    new-instance v2, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase;

    .line 47
    iget-object v3, v6, Lc5r;->b:Lz4r;

    iget-object v4, v6, Lc5r;->b:Lz4r;

    .line 48
    invoke-virtual {v3}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 49
    new-instance v7, Lcom/dashboard/domain/usecase/vidyapeeth/GetMentorshipListingUseCase;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/dashboard/domain/usecase/vidyapeeth/GetMentorshipListingUseCase;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 50
    new-instance v8, Lcb20;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    .line 51
    const-string v6, "centerPageDataSource"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v9, Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 54
    new-instance v10, Lqss0;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    invoke-direct {v10, v3}, Lqss0;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 55
    new-instance v11, Lii30;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    new-instance v6, Lmuk1;

    .line 56
    invoke-direct {v6}, Lkrf0;-><init>()V

    .line 57
    invoke-direct {v11, v3, v6}, Lii30;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;Lmuk1;)V

    .line 58
    new-instance v12, Lpi30;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    invoke-direct {v12, v3}, Lpi30;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 59
    new-instance v13, Lni30;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    invoke-direct {v13, v3}, Lni30;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 60
    new-instance v14, Lx720;

    invoke-virtual {v4}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    move-result-object v3

    invoke-direct {v14, v3}, Lx720;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 61
    iget-object v3, v5, Lz4r;->z6:Lyju0;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v15

    .line 62
    new-instance v3, Lv6z;

    new-instance v4, Lu6z;

    .line 63
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 64
    invoke-direct {v3, v4}, Lv6z;-><init>(Lu6z;)V

    .line 65
    iget-object v4, v5, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lqqj;

    move-object v5, v0

    move-object v6, v2

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v17}, Lcom/dashboard/viewmodel/VidyaPeethViewModel;-><init>(Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase;Lcom/dashboard/domain/usecase/vidyapeeth/GetMentorshipListingUseCase;Lcb20;Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase;Lqss0;Lii30;Lpi30;Lni30;Lx720;Lbob0;Lv6z;Lqqj;)V

    return-object v5

    .line 66
    :pswitch_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lc5r;->b:Lz4r;

    .line 67
    new-instance v2, Lfh30;

    invoke-virtual {v0}, Lz4r;->X0()Lxif0;

    move-result-object v3

    new-instance v4, Lgxh1;

    .line 68
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 69
    invoke-direct {v2, v3, v4}, Lfh30;-><init>(Lxif0;Lgxh1;)V

    .line 70
    new-instance v3, Ljv20;

    invoke-virtual {v0}, Lz4r;->X0()Lxif0;

    move-result-object v4

    .line 71
    new-instance v5, Lvv1;

    invoke-direct {v5}, Lvv1;-><init>()V

    .line 72
    invoke-direct {v3, v4, v5}, Ljv20;-><init>(Lxif0;Lvv1;)V

    .line 73
    new-instance v4, Lwq20;

    invoke-virtual {v0}, Lz4r;->X0()Lxif0;

    move-result-object v5

    new-instance v7, Lejf0;

    .line 74
    invoke-direct {v7}, Lkrf0;-><init>()V

    .line 75
    invoke-direct {v4, v5, v7}, Lwq20;-><init>(Lxif0;Lejf0;)V

    .line 76
    new-instance v5, Lo320;

    invoke-virtual {v0}, Lz4r;->c1()Ljsm0;

    move-result-object v7

    invoke-direct {v5, v7}, Lo320;-><init>(Ljsm0;)V

    .line 77
    invoke-static {v2, v3, v4, v5}, Lv0k1;->a(Lfh30;Ljv20;Lwq20;Lo320;)Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    move-result-object v2

    .line 78
    iget-object v3, v6, Lc5r;->f4:Lc5r$a;

    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v3

    invoke-static {v2, v3}, Lx0k1;->b(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lbob0;)V

    .line 79
    iget-object v0, v0, Lz4r;->j1:Lz4r$a;

    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v0

    invoke-static {v2, v0}, Lx0k1;->a(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lbob0;)V

    return-object v2

    .line 80
    :pswitch_7
    invoke-virtual {v6}, Lc5r;->E0()Lvqj;

    move-result-object v7

    iget-object v0, v6, Lc5r;->b:Lz4r;

    invoke-virtual {v6}, Lc5r;->o3()Lqo20;

    move-result-object v8

    invoke-virtual {v6}, Lc5r;->c6()Lxg30;

    move-result-object v9

    .line 81
    new-instance v10, Li330;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    new-instance v4, Lr4z0;

    invoke-direct {v4}, Lr4z0;-><init>()V

    new-instance v11, Ls4z0;

    invoke-direct {v11}, Ls4z0;-><init>()V

    invoke-direct {v10, v3, v4, v11}, Li330;-><init>(Leg60;Lr4z0;Ls4z0;)V

    .line 82
    new-instance v11, Lee20;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    new-instance v4, Lq8j;

    invoke-direct {v4}, Lq8j;-><init>()V

    new-instance v12, Lr8j;

    invoke-direct {v12}, Lr8j;-><init>()V

    invoke-direct {v11, v3, v4, v12}, Lee20;-><init>(Leg60;Lq8j;Lr8j;)V

    .line 83
    invoke-virtual {v6}, Lc5r;->L2()Lhj20;

    move-result-object v12

    .line 84
    new-instance v13, Ljz20;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    new-instance v4, Ltot0;

    invoke-direct {v4}, Ltot0;-><init>()V

    invoke-direct {v13, v3, v4}, Ljz20;-><init>(Leg60;Ltot0;)V

    .line 85
    new-instance v14, Lc620;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    new-instance v4, Lr26;

    invoke-direct {v4}, Lr26;-><init>()V

    invoke-direct {v14, v3, v4}, Lc620;-><init>(Leg60;Lr26;)V

    .line 86
    new-instance v15, Lzb30;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    new-instance v4, Lwcc1;

    invoke-direct {v4}, Lwcc1;-><init>()V

    invoke-direct {v15, v3, v4}, Lzb30;-><init>(Leg60;Lwcc1;)V

    .line 87
    new-instance v3, Lr530;

    iget-object v4, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    invoke-direct {v3, v4}, Lr530;-><init>(Leg60;)V

    .line 88
    new-instance v4, Ldrs0;

    iget-object v2, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg60;

    new-instance v1, Lbrs0;

    invoke-direct {v1}, Lbrs0;-><init>()V

    invoke-direct {v4, v2, v1}, Ldrs0;-><init>(Leg60;Lbrs0;)V

    .line 89
    new-instance v1, Lfi30;

    iget-object v2, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg60;

    move-object/from16 v17, v3

    new-instance v3, Lekk1;

    invoke-direct {v3}, Lekk1;-><init>()V

    invoke-direct {v1, v2, v3}, Lfi30;-><init>(Leg60;Lekk1;)V

    .line 90
    new-instance v2, Lm230;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    move-object/from16 v18, v1

    new-instance v1, Lekk1;

    invoke-direct {v1}, Lekk1;-><init>()V

    invoke-direct {v2, v3, v1}, Lm230;-><init>(Leg60;Lekk1;)V

    .line 91
    new-instance v1, Lhc30;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    move-object/from16 v19, v2

    new-instance v2, Lagc1;

    invoke-direct {v2}, Lagc1;-><init>()V

    invoke-direct {v1, v3, v2}, Lhc30;-><init>(Leg60;Lagc1;)V

    .line 92
    invoke-virtual {v6}, Lc5r;->Z2()Lmm20;

    move-result-object v21

    .line 93
    new-instance v2, Lud30;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    move-object/from16 v20, v1

    new-instance v1, Lsld1;

    invoke-direct {v1}, Lsld1;-><init>()V

    invoke-direct {v2, v3, v1}, Lud30;-><init>(Leg60;Lsld1;)V

    .line 94
    new-instance v1, Lci30;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    move-object/from16 v22, v2

    new-instance v2, Lfhk1;

    invoke-direct {v2}, Lfhk1;-><init>()V

    invoke-direct {v1, v3, v2}, Lci30;-><init>(Leg60;Lfhk1;)V

    .line 95
    new-instance v2, Lyy20;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    move-object/from16 v23, v1

    new-instance v1, Lers0;

    move-object/from16 v24, v4

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lers0;-><init>(I)V

    invoke-direct {v2, v3, v1}, Lyy20;-><init>(Leg60;Lers0;)V

    .line 96
    new-instance v1, Ldg20;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    invoke-direct {v1, v3}, Ldg20;-><init>(Leg60;)V

    .line 97
    new-instance v3, Lp320;

    iget-object v4, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    invoke-direct {v3, v4}, Lp320;-><init>(Leg60;)V

    .line 98
    new-instance v4, Lha20;

    move-object/from16 v25, v1

    iget-object v1, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg60;

    move-object/from16 v16, v2

    .line 99
    new-instance v2, Ll9d;

    move-object/from16 v26, v3

    new-instance v3, Lzwh1;

    invoke-direct {v3}, Lzwh1;-><init>()V

    invoke-direct {v2, v3}, Ll9d;-><init>(Lzwh1;)V

    .line 100
    invoke-direct {v4, v1, v2}, Lha20;-><init>(Leg60;Ll9d;)V

    .line 101
    new-instance v1, Lrss0;

    iget-object v2, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg60;

    new-instance v3, Ldhh1;

    invoke-direct {v3}, Ldhh1;-><init>()V

    invoke-direct {v1, v2, v3}, Lrss0;-><init>(Leg60;Ldhh1;)V

    .line 102
    new-instance v2, La920;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    move-object/from16 v28, v1

    .line 103
    new-instance v1, Ln0b;

    move-object/from16 v27, v4

    new-instance v4, Lsld1;

    invoke-direct {v4}, Lsld1;-><init>()V

    invoke-direct {v1, v4}, Ln0b;-><init>(Lsld1;)V

    .line 104
    invoke-direct {v2, v3, v1}, La920;-><init>(Leg60;Ln0b;)V

    .line 105
    new-instance v1, Ln630;

    iget-object v3, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg60;

    new-instance v4, Lhi21;

    invoke-direct {v4}, Lhi21;-><init>()V

    invoke-direct {v1, v3, v4}, Ln630;-><init>(Leg60;Lhi21;)V

    .line 106
    iget-object v3, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lehr;

    iget-object v3, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Llt4;

    .line 107
    new-instance v3, Lqx20;

    iget-object v4, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    move-object/from16 v30, v1

    new-instance v1, Lej30;

    invoke-direct {v1}, Lej30;-><init>()V

    invoke-direct {v3, v4, v1}, Lqx20;-><init>(Leg60;Lej30;)V

    .line 108
    new-instance v1, Llz20;

    iget-object v4, v0, Lz4r;->E4:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg60;

    move-object/from16 v29, v2

    new-instance v2, Lbpt0;

    invoke-direct {v2}, Lbpt0;-><init>()V

    invoke-direct {v1, v4, v2}, Llz20;-><init>(Leg60;Lbpt0;)V

    .line 109
    new-instance v35, Lrxz0;

    invoke-direct/range {v35 .. v35}, Lrxz0;-><init>()V

    .line 110
    new-instance v2, Ltxz0;

    .line 111
    new-instance v4, Lih30;

    move-object/from16 v34, v1

    iget-object v1, v0, Lz4r;->y6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpg;

    move-object/from16 v33, v3

    new-instance v3, Llvi1;

    invoke-direct {v3}, Llvi1;-><init>()V

    invoke-direct {v4, v1, v3}, Lih30;-><init>(Lhpg;Llvi1;)V

    .line 112
    invoke-direct {v2, v4}, Ltxz0;-><init>(Lih30;)V

    .line 113
    iget-object v1, v5, Lz4r;->c0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lamr;

    iget-object v1, v5, Lz4r;->q:Lzop;

    .line 114
    invoke-virtual {v1}, Lzop;->provideCoroutineContextIO()Lyop;

    move-result-object v38

    invoke-static/range {v38 .. v38}, Lwkt0;->a(Ljava/lang/Object;)V

    move-object/from16 v36, v24

    move-object/from16 v24, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v36

    move-object/from16 v36, v2

    .line 115
    invoke-static/range {v7 .. v38}, Lkzj1;->a(Lvqj;Lqo20;Lxg30;Li330;Lee20;Lhj20;Ljz20;Lc620;Lzb30;Lr530;Ldrs0;Lfi30;Lm230;Lhc30;Lmm20;Lud30;Lci30;Lyy20;Ldg20;Lp320;Lha20;Lrss0;La920;Ln630;Lehr;Llt4;Lqx20;Llz20;Lrxz0;Ltxz0;Lamr;Lyop;)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    move-result-object v1

    .line 116
    iget-object v2, v0, Lz4r;->k6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskk1;

    invoke-static {v1, v2}, Lnzj1;->c(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lskk1;)V

    .line 117
    invoke-virtual {v6}, Lc5r;->ca()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    move-result-object v2

    invoke-static {v1, v2}, Lnzj1;->b(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;)V

    .line 118
    iget-object v0, v0, Lz4r;->J0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu41;

    invoke-static {v1, v0}, Lnzj1;->a(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lyu41;)V

    return-object v1

    .line 119
    :pswitch_8
    new-instance v0, Lcom/onboarding/dialog/UserPreferenceViewModel;

    .line 120
    new-instance v1, Liwh1;

    .line 121
    iget-object v2, v6, Lc5r;->b:Lz4r;

    .line 122
    invoke-virtual {v2}, Lz4r;->b1()Lb6m0;

    move-result-object v2

    invoke-direct {v1, v2}, Liwh1;-><init>(Lb6m0;)V

    .line 123
    invoke-direct {v0, v1}, Lcom/onboarding/dialog/UserPreferenceViewModel;-><init>(Liwh1;)V

    return-object v0

    .line 124
    :pswitch_9
    iget-object v0, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyu41;

    iget-object v0, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lehr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lc5r;->b:Lz4r;

    .line 125
    new-instance v9, Lle20;

    invoke-virtual {v0}, Lz4r;->z0()Lijj;

    move-result-object v1

    new-instance v2, Lojj;

    .line 126
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 127
    invoke-direct {v9, v1, v2}, Lle20;-><init>(Lijj;Lojj;)V

    .line 128
    new-instance v10, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;

    invoke-virtual {v0}, Lz4r;->z0()Lijj;

    move-result-object v1

    new-instance v2, Lhxh1;

    .line 129
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 130
    new-instance v3, Lxph1;

    .line 131
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 132
    invoke-direct {v10, v1, v2, v3}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;-><init>(Lijj;Lhxh1;Lxph1;)V

    .line 133
    new-instance v11, Lrjj;

    invoke-virtual {v0}, Lz4r;->z0()Lijj;

    move-result-object v1

    new-instance v2, Lhf31;

    .line 134
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 135
    invoke-direct {v11, v1, v2}, Lrjj;-><init>(Lijj;Lhf31;)V

    .line 136
    new-instance v12, Lrij;

    .line 137
    new-instance v1, Lmjj;

    .line 138
    iget-object v2, v0, Lz4r;->b1:Lyju0;

    .line 139
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsij;

    invoke-direct {v1, v2}, Lmjj;-><init>(Lsij;)V

    .line 140
    new-instance v2, Lnjj;

    .line 141
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 142
    invoke-direct {v12, v1, v2}, Lrij;-><init>(Lmjj;Lnjj;)V

    .line 143
    new-instance v13, Lsls0;

    .line 144
    new-instance v1, Lmjj;

    .line 145
    iget-object v0, v0, Lz4r;->b1:Lyju0;

    .line 146
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsij;

    invoke-direct {v1, v0}, Lmjj;-><init>(Lsij;)V

    .line 147
    new-instance v0, Lnjj;

    .line 148
    invoke-direct {v0}, Lkrf0;-><init>()V

    .line 149
    invoke-direct {v13, v1, v0}, Lsls0;-><init>(Lmjj;Lnjj;)V

    .line 150
    invoke-virtual {v6}, Lc5r;->o9()Lieh1;

    move-result-object v14

    invoke-virtual {v6}, Lc5r;->l2()Lje20;

    move-result-object v15

    invoke-static/range {v7 .. v15}, Lorh1;->a(Lyu41;Lehr;Lle20;Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;Lrjj;Lrij;Lsls0;Lieh1;Lje20;)Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    move-result-object v0

    invoke-static {v6, v0}, Lc5r;->L(Lc5r;Lcom/penpencil/coachmark/UserCoachMarkViewModel;)V

    return-object v0

    .line 151
    :pswitch_a
    new-instance v7, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    invoke-virtual {v6}, Lc5r;->N4()Ld530;

    move-result-object v8

    iget-object v0, v6, Lc5r;->b:Lz4r;

    invoke-virtual {v6}, Lc5r;->i8()Lz311;

    move-result-object v9

    .line 152
    new-instance v10, Lols0;

    invoke-virtual {v0}, Lz4r;->x0()Lhmh;

    move-result-object v1

    new-instance v2, Lils0;

    invoke-direct {v2}, Lils0;-><init>()V

    invoke-direct {v10, v1, v2}, Lols0;-><init>(Lhmh;Lils0;)V

    .line 153
    invoke-virtual {v6}, Lc5r;->B0()Lyjj;

    move-result-object v11

    .line 154
    new-instance v12, Lts11;

    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    move-result-object v0

    new-instance v1, Lrs11;

    invoke-direct {v1}, Lrs11;-><init>()V

    invoke-direct {v12, v0, v1}, Lts11;-><init>(Lf121;Lrs11;)V

    .line 155
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;-><init>(Ld530;Lz311;Lols0;Lyjj;Lts11;)V

    return-object v7

    .line 156
    :pswitch_b
    new-instance v0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    iget-object v1, v6, Lc5r;->M2:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge30;

    invoke-direct {v0, v1}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;-><init>(Lge30;)V

    return-object v0

    .line 157
    :pswitch_c
    new-instance v0, Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 158
    new-instance v1, Lrxj0;

    .line 159
    iget-object v2, v6, Lc5r;->b:Lz4r;

    .line 160
    iget-object v2, v2, Lz4r;->n5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;

    invoke-direct {v1, v2}, Lrxj0;-><init>(Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;)V

    .line 161
    invoke-virtual {v6}, Lc5r;->F5()Lwc30;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxncc/legacy/TestViewModel;-><init>(Lrxj0;Lwc30;)V

    return-object v0

    .line 162
    :pswitch_d
    invoke-virtual {v5}, Lz4r;->u1()Lata1;

    move-result-object v7

    invoke-virtual {v6}, Lc5r;->B5()Lbc30;

    move-result-object v8

    invoke-virtual {v6}, Lc5r;->j5()Lz730;

    move-result-object v9

    iget-object v0, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lehr;

    iget-object v0, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lyu41;

    invoke-virtual {v6}, Lc5r;->F5()Lwc30;

    move-result-object v12

    invoke-virtual {v5}, Lz4r;->L0()Lzs20;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lzie1;->a(Lata1;Lbc30;Lz730;Lehr;Lyu41;Lwc30;Lzs20;)Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    move-result-object v0

    invoke-static {v6, v0}, Lc5r;->K(Lc5r;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;)V

    return-object v0

    .line 163
    :pswitch_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lc5r;->b:Lz4r;

    .line 164
    new-instance v1, Lpc30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v2

    new-instance v3, Lh6d1;

    invoke-direct {v3}, Lh6d1;-><init>()V

    invoke-direct {v1, v2, v3}, Lpc30;-><init>(Lmde1;Lh6d1;)V

    .line 165
    new-instance v2, Luc30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v3

    new-instance v4, Lj6d1;

    invoke-direct {v4}, Lj6d1;-><init>()V

    invoke-direct {v2, v3, v4}, Luc30;-><init>(Lmde1;Lj6d1;)V

    .line 166
    new-instance v3, Lewh;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v0

    new-instance v4, Lcwh;

    invoke-direct {v4}, Lcwh;-><init>()V

    invoke-direct {v3, v0, v4}, Lewh;-><init>(Lmde1;Lcwh;)V

    .line 167
    invoke-static {v1, v2, v3}, Lqee1;->a(Lpc30;Luc30;Lewh;)Lcom/penpencil/test_series_common/TestSeriesViewModel;

    move-result-object v0

    invoke-static {v6, v0}, Lc5r;->J(Lc5r;Lcom/penpencil/test_series_common/TestSeriesViewModel;)V

    return-object v0

    .line 168
    :pswitch_f
    invoke-virtual {v6}, Lc5r;->O5()Lae30;

    move-result-object v0

    iget-object v1, v6, Lc5r;->b:Lz4r;

    .line 169
    new-instance v2, Lcms0;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v3

    invoke-direct {v2, v3}, Lcms0;-><init>(Lmde1;)V

    .line 170
    new-instance v3, Llie1;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v1

    invoke-direct {v3, v1}, Llie1;-><init>(Lmde1;)V

    .line 171
    invoke-static {v0, v2, v3}, Ldee1;->a(Lae30;Lcms0;Llie1;)Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

    move-result-object v0

    invoke-static {v6, v0}, Lc5r;->I(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;)V

    return-object v0

    .line 172
    :pswitch_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lc5r;->b:Lz4r;

    .line 173
    new-instance v7, Lec30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v2, Ljdc1;

    invoke-direct {v2}, Ljdc1;-><init>()V

    invoke-direct {v7, v1, v2}, Lec30;-><init>(Lmde1;Ljdc1;)V

    .line 174
    new-instance v8, Lgj20;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v2, Lqtd1;

    invoke-direct {v2}, Lqtd1;-><init>()V

    invoke-direct {v8, v1, v2}, Lgj20;-><init>(Lmde1;Lqtd1;)V

    .line 175
    invoke-virtual {v6}, Lc5r;->P5()Lce30;

    move-result-object v9

    .line 176
    new-instance v10, Lbd30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v2, Lt8d1;

    invoke-direct {v2}, Lt8d1;-><init>()V

    invoke-direct {v10, v1, v2}, Lbd30;-><init>(Lmde1;Lt8d1;)V

    .line 177
    new-instance v11, Luc30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v2, Lj6d1;

    invoke-direct {v2}, Lj6d1;-><init>()V

    invoke-direct {v11, v1, v2}, Luc30;-><init>(Lmde1;Lj6d1;)V

    .line 178
    invoke-virtual {v6}, Lc5r;->s1()Lh520;

    move-result-object v12

    invoke-virtual {v6}, Lc5r;->x7()Lirs0;

    move-result-object v13

    .line 179
    new-instance v14, Lpc30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v2, Lh6d1;

    invoke-direct {v2}, Lh6d1;-><init>()V

    invoke-direct {v14, v1, v2}, Lpc30;-><init>(Lmde1;Lh6d1;)V

    .line 180
    new-instance v15, Lcms0;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v1

    invoke-direct {v15, v1}, Lcms0;-><init>(Lmde1;)V

    .line 181
    invoke-virtual {v6}, Lc5r;->J5()Ljd30;

    move-result-object v16

    .line 182
    new-instance v1, Llie1;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v2

    invoke-direct {v1, v2}, Llie1;-><init>(Lmde1;)V

    .line 183
    new-instance v2, Lxrd1;

    .line 184
    new-instance v3, Lfxx0;

    .line 185
    iget-object v0, v0, Lz4r;->q7:Lyju0;

    .line 186
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dashboard/realtest/RealTestAPI;

    invoke-direct {v3, v0}, Lfxx0;-><init>(Lcom/dashboard/realtest/RealTestAPI;)V

    .line 187
    invoke-direct {v2, v3}, Lxrd1;-><init>(Lfxx0;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    .line 188
    invoke-static/range {v7 .. v18}, Lotd1;->a(Lec30;Lgj20;Lce30;Lbd30;Luc30;Lh520;Lirs0;Lpc30;Lcms0;Ljd30;Llie1;Lxrd1;)Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    move-result-object v0

    invoke-static {v6, v0}, Lc5r;->H(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    return-object v0

    .line 189
    :pswitch_11
    invoke-virtual {v6}, Lc5r;->L5()Lpd30;

    move-result-object v0

    iget-object v1, v6, Lc5r;->b:Lz4r;

    .line 190
    new-instance v2, Lgss0;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v4

    new-instance v5, Lymw0;

    invoke-direct {v5, v3}, Lymw0;-><init>(I)V

    invoke-direct {v2, v4, v5}, Lgss0;-><init>(Lmde1;Lymw0;)V

    .line 191
    new-instance v3, Lmc30;

    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v4, Lehd1;

    invoke-direct {v4}, Lehd1;-><init>()V

    invoke-direct {v3, v1, v4}, Lmc30;-><init>(Lmde1;Lehd1;)V

    .line 192
    invoke-static {v0, v2, v3}, Lljd1;->a(Lpd30;Lgss0;Lmc30;)Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    move-result-object v0

    invoke-static {v6, v0}, Lc5r;->G(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;)V

    return-object v0

    .line 193
    :pswitch_12
    new-instance v0, Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    invoke-virtual {v6}, Lc5r;->K5()Lod30;

    move-result-object v1

    invoke-virtual {v6}, Lc5r;->g9()Lysa1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ip/ui/testRatingPage/TestRatingViewModel;-><init>(Lod30;Lysa1;)V

    return-object v0

    .line 194
    :pswitch_13
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lc5r;->b:Lz4r;

    .line 195
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    invoke-virtual {v0}, Lz4r;->m0()Lld;

    move-result-object v1

    invoke-virtual {v6}, Lc5r;->e5()Lb730;

    move-result-object v2

    .line 196
    new-instance v5, Lp720;

    iget-object v7, v0, Lz4r;->f1:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrd;

    invoke-direct {v5, v7}, Lp720;-><init>(Lrd;)V

    .line 197
    invoke-direct {v4, v1, v2, v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;-><init>(Lld;Lb730;Lp720;)V

    .line 198
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

    invoke-virtual {v0}, Lz4r;->m0()Lld;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;-><init>(Lld;)V

    move-object v1, v6

    .line 199
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    invoke-virtual {v0}, Lz4r;->m0()Lld;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;-><init>(Lld;)V

    .line 200
    new-instance v7, Lq130;

    invoke-direct {v7}, Lq130;-><init>()V

    .line 201
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    iget-object v2, v0, Lz4r;->p5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5;

    invoke-direct {v8, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;-><init>(Ln5;)V

    .line 202
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    iget-object v2, v0, Lz4r;->p5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5;

    invoke-direct {v9, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;-><init>(Ln5;)V

    .line 203
    new-instance v10, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    iget-object v2, v0, Lz4r;->p5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5;

    invoke-direct {v10, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;-><init>(Ln5;)V

    .line 204
    new-instance v11, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    iget-object v2, v0, Lz4r;->p5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5;

    invoke-direct {v11, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;-><init>(Ln5;)V

    .line 205
    invoke-virtual {v1}, Lc5r;->i1()Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    move-result-object v12

    invoke-virtual {v1}, Lc5r;->O6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    move-result-object v13

    invoke-virtual {v1}, Lc5r;->f7()Lheq0;

    move-result-object v14

    .line 206
    new-instance v15, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    iget-object v0, v0, Lz4r;->p5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5;

    invoke-direct {v15, v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;-><init>(Ln5;)V

    .line 207
    invoke-direct/range {v3 .. v15}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lq130;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lheq0;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;)V

    return-object v3

    :pswitch_14
    move-object v1, v6

    .line 208
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    invoke-virtual {v1}, Lc5r;->v5()Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    move-result-object v2

    .line 209
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;

    iget-object v5, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v5}, Lz4r;->m0()Lld;

    move-result-object v5

    invoke-virtual {v1}, Lc5r;->e5()Lb730;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;-><init>(Lld;Lb730;)V

    .line 210
    iget-object v1, v4, Lt4r;->h:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1;

    invoke-direct {v0, v2, v3, v1}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;Lb1;)V

    return-object v0

    :pswitch_15
    move-object v1, v6

    .line 211
    invoke-virtual {v1}, Lc5r;->H5()Lzc30;

    move-result-object v4

    iget-object v0, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lc5r;->E5()Lnc30;

    move-result-object v5

    .line 212
    new-instance v6, Lbd30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v2

    new-instance v3, Lt8d1;

    invoke-direct {v3}, Lt8d1;-><init>()V

    invoke-direct {v6, v2, v3}, Lbd30;-><init>(Lmde1;Lt8d1;)V

    .line 213
    new-instance v7, Lcms0;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v2

    invoke-direct {v7, v2}, Lcms0;-><init>(Lmde1;)V

    .line 214
    invoke-virtual {v1}, Lc5r;->I5()Lfd30;

    move-result-object v8

    invoke-virtual {v1}, Lc5r;->O2()Lpk20;

    move-result-object v9

    .line 215
    new-instance v10, Llie1;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v2

    invoke-direct {v10, v2}, Llie1;-><init>(Lmde1;)V

    .line 216
    new-instance v11, Lxrd1;

    .line 217
    new-instance v2, Lfxx0;

    .line 218
    iget-object v0, v0, Lz4r;->q7:Lyju0;

    .line 219
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dashboard/realtest/RealTestAPI;

    invoke-direct {v2, v0}, Lfxx0;-><init>(Lcom/dashboard/realtest/RealTestAPI;)V

    .line 220
    invoke-direct {v11, v2}, Lxrd1;-><init>(Lfxx0;)V

    .line 221
    invoke-static/range {v4 .. v11}, Lg6d1;->a(Lzc30;Lnc30;Lbd30;Lcms0;Lfd30;Lpk20;Llie1;Lxrd1;)Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->F(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;)V

    return-object v0

    :pswitch_16
    move-object v1, v6

    .line 222
    invoke-virtual {v1}, Lc5r;->F5()Lwc30;

    move-result-object v2

    iget-object v0, v1, Lc5r;->b:Lz4r;

    .line 223
    new-instance v3, Ld830;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v4

    invoke-direct {v3, v4}, Ld830;-><init>(Lmde1;)V

    .line 224
    new-instance v4, Lg830;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v6

    invoke-direct {v4, v6}, Lg830;-><init>(Lmde1;)V

    .line 225
    invoke-virtual {v1}, Lc5r;->O9()Lthh1;

    move-result-object v6

    move-object v7, v6

    invoke-virtual {v1}, Lc5r;->j5()Lz730;

    move-result-object v6

    move-object v8, v7

    .line 226
    new-instance v7, Ln280;

    iget-object v9, v0, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v9}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwvd1;

    invoke-direct {v7, v9}, Ln280;-><init>(Lwvd1;)V

    .line 227
    iget-object v9, v5, Lz4r;->O0:Lyju0;

    invoke-interface {v9}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld7e1;

    move-object v10, v8

    move-object v8, v9

    invoke-virtual {v1}, Lc5r;->o1()Lx420;

    move-result-object v9

    move-object v11, v10

    invoke-virtual {v1}, Lc5r;->C5()Lcc30;

    move-result-object v10

    move-object v12, v11

    invoke-virtual {v5}, Lz4r;->F0()Llls;

    move-result-object v11

    move-object v13, v12

    invoke-virtual {v5}, Lz4r;->u1()Lata1;

    move-result-object v12

    move-object v14, v13

    .line 228
    new-instance v13, Lkvh;

    iget-object v15, v0, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v15}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwvd1;

    invoke-direct {v13, v15}, Lkvh;-><init>(Lwvd1;)V

    move-object v15, v14

    .line 229
    invoke-static {v1}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v14

    move-object/from16 v16, v0

    iget-object v0, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehr;

    move-object/from16 v17, v16

    invoke-virtual {v1}, Lc5r;->q1()La520;

    move-result-object v16

    iget-object v5, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt4;

    move-object/from16 v18, v0

    .line 230
    new-instance v0, Lmc30;

    move-object/from16 v19, v2

    invoke-virtual/range {v17 .. v17}, Lz4r;->w1()Lmde1;

    move-result-object v2

    move-object/from16 v17, v3

    new-instance v3, Lehd1;

    invoke-direct {v3}, Lehd1;-><init>()V

    invoke-direct {v0, v2, v3}, Lmc30;-><init>(Lmde1;Lehd1;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    move-object/from16 v17, v5

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v0

    .line 231
    invoke-static/range {v2 .. v18}, Lz4d1;->a(Lwc30;Ld830;Lg830;Lthh1;Lz730;Ln280;Ld7e1;Lx420;Lcc30;Llls;Lata1;Lkvh;Lg521;Lehr;La520;Llt4;Lmc30;)Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->E(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    return-object v0

    :pswitch_17
    move-object v1, v6

    .line 232
    invoke-virtual {v1}, Lc5r;->C5()Lcc30;

    move-result-object v2

    invoke-virtual {v1}, Lc5r;->m1()Lu420;

    move-result-object v3

    invoke-virtual {v1}, Lc5r;->u4()Lb130;

    move-result-object v4

    invoke-virtual {v1}, Lc5r;->p1()Lz420;

    move-result-object v0

    invoke-virtual {v1}, Lc5r;->J2()Lri20;

    move-result-object v6

    invoke-virtual {v1}, Lc5r;->G9()Lygh1;

    move-result-object v7

    invoke-virtual {v1}, Lc5r;->z9()Lifh1;

    move-result-object v8

    invoke-virtual {v1}, Lc5r;->A9()Lkfh1;

    move-result-object v9

    invoke-virtual {v1}, Lc5r;->n1()Lv420;

    move-result-object v10

    invoke-virtual {v1}, Lc5r;->o1()Lx420;

    move-result-object v11

    invoke-virtual {v1}, Lc5r;->F5()Lwc30;

    move-result-object v12

    invoke-virtual {v1}, Lc5r;->H9()Lahh1;

    move-result-object v13

    invoke-virtual {v5}, Lz4r;->u1()Lata1;

    move-result-object v14

    invoke-virtual {v5}, Lz4r;->F0()Llls;

    move-result-object v15

    invoke-virtual {v1}, Lc5r;->S6()Lysf0;

    move-result-object v16

    invoke-virtual {v1}, Lc5r;->n6()Lcg80;

    move-result-object v17

    invoke-virtual {v1}, Lc5r;->D9()Lsfh1;

    move-result-object v18

    invoke-virtual {v1}, Lc5r;->C9()Lrfh1;

    move-result-object v19

    invoke-virtual {v1}, Lc5r;->u9()Lueh1;

    move-result-object v20

    move-object/from16 v21, v0

    iget-object v0, v5, Lz4r;->O0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7e1;

    invoke-virtual {v1}, Lc5r;->d1()Lb2x;

    move-result-object v22

    invoke-virtual {v1}, Lc5r;->j5()Lz730;

    move-result-object v23

    invoke-virtual {v1}, Lc5r;->Y3()Lcw20;

    move-result-object v24

    invoke-virtual {v1}, Lc5r;->w9()Ldfh1;

    move-result-object v25

    invoke-virtual {v1}, Lc5r;->z2()Lyg20;

    move-result-object v26

    invoke-virtual {v1}, Lc5r;->q2()Lqf20;

    move-result-object v27

    invoke-virtual {v1}, Lc5r;->x4()Lm130;

    move-result-object v28

    invoke-virtual {v1}, Lc5r;->p2()Lnf20;

    move-result-object v29

    invoke-virtual {v1}, Lc5r;->t4()Ly030;

    move-result-object v30

    move-object/from16 v31, v0

    .line 233
    new-instance v0, Lltf0;

    move-object/from16 v32, v2

    iget-object v2, v5, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwvd1;

    invoke-direct {v0, v2}, Lltf0;-><init>(Lwvd1;)V

    .line 234
    new-instance v2, Lvsa1;

    move-object/from16 v33, v0

    invoke-virtual {v5}, Lz4r;->w1()Lmde1;

    move-result-object v0

    invoke-direct {v2, v0}, Lvsa1;-><init>(Lmde1;)V

    .line 235
    iget-object v0, v5, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvd1;

    move-object/from16 v34, v0

    .line 236
    new-instance v0, Lvtf0;

    iget-object v5, v5, Lz4r;->f2:Lz4r$a;

    invoke-virtual {v5}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwvd1;

    invoke-direct {v0, v5}, Lvtf0;-><init>(Lwvd1;)V

    .line 237
    invoke-static {v1}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v35

    move-object/from16 v5, v32

    move-object/from16 v32, v2

    move-object v2, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v0

    invoke-static/range {v2 .. v35}, Lgwc1;->a(Lcc30;Lu420;Lb130;Lz420;Lri20;Lygh1;Lifh1;Lkfh1;Lv420;Lx420;Lwc30;Lahh1;Lata1;Llls;Lysf0;Lcg80;Lsfh1;Lrfh1;Lueh1;Ld7e1;Lb2x;Lz730;Lcw20;Ldfh1;Lyg20;Lqf20;Lm130;Lnf20;Ly030;Lltf0;Lvsa1;Lwvd1;Lvtf0;Lg521;)Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->D(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    return-object v0

    :pswitch_18
    move-object v1, v6

    .line 238
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    invoke-virtual {v1}, Lc5r;->D5()Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;

    move-result-object v3

    iget-object v0, v1, Lc5r;->b:Lz4r;

    .line 239
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    iget-object v6, v0, Lz4r;->p5:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5;

    invoke-direct {v4, v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;-><init>(Ln5;)V

    .line 240
    invoke-virtual {v1}, Lc5r;->V1()Loa20;

    move-result-object v6

    move-object v7, v6

    .line 241
    new-instance v6, Lma20;

    iget-object v8, v0, Lz4r;->f1:Lyju0;

    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrd;

    .line 242
    new-instance v9, Lvk41;

    iget-object v10, v0, Lz4r;->f1:Lyju0;

    invoke-interface {v10}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrd;

    invoke-direct {v9, v10}, Lvk41;-><init>(Lrd;)V

    .line 243
    invoke-direct {v6, v8, v9}, Lma20;-><init>(Lrd;Lvk41;)V

    move-object v8, v7

    .line 244
    new-instance v7, Ld520;

    invoke-virtual {v0}, Lz4r;->m0()Lld;

    move-result-object v9

    invoke-direct {v7, v9}, Ld520;-><init>(Lld;)V

    move-object v9, v8

    .line 245
    new-instance v8, Lsks0;

    invoke-virtual {v0}, Lz4r;->m0()Lld;

    move-result-object v10

    invoke-direct {v8, v10}, Lsks0;-><init>(Lld;)V

    move-object v10, v9

    .line 246
    new-instance v9, Lf520;

    invoke-virtual {v0}, Lz4r;->m0()Lld;

    move-result-object v11

    invoke-direct {v9, v11}, Lf520;-><init>(Lld;)V

    move-object v11, v10

    .line 247
    invoke-virtual {v1}, Lc5r;->U7()Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;

    move-result-object v10

    iget-object v12, v5, Lz4r;->h3:Lyju0;

    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw2u;

    iget-object v13, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v13}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llt4;

    iget-object v5, v5, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v5}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx6h1;

    invoke-virtual {v1}, Lc5r;->K6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    move-result-object v14

    invoke-virtual {v1}, Lc5r;->E6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;

    move-result-object v15

    .line 248
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    iget-object v0, v0, Lz4r;->p5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5;

    invoke-direct {v1, v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;-><init>(Ln5;)V

    move-object/from16 v16, v13

    move-object v13, v5

    move-object v5, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v1

    .line 249
    invoke-direct/range {v2 .. v16}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Loa20;Lma20;Ld520;Lsks0;Lf520;Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;Lw2u;Llt4;Lx6h1;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;)V

    return-object v2

    :pswitch_19
    move-object v1, v6

    .line 250
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    move-object v0, v4

    .line 251
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 252
    iget-object v2, v1, Lc5r;->b:Lz4r;

    iget-object v6, v1, Lc5r;->b:Lz4r;

    .line 253
    invoke-virtual {v2}, Lz4r;->m0()Lld;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;-><init>(Lld;)V

    .line 254
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    invoke-virtual {v6}, Lz4r;->m0()Lld;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;-><init>(Lld;)V

    .line 255
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

    invoke-virtual {v6}, Lz4r;->m0()Lld;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;-><init>(Lld;)V

    move-object v8, v7

    .line 256
    invoke-virtual {v1}, Lc5r;->H8()Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;

    move-result-object v7

    move-object v9, v8

    .line 257
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    invoke-virtual {v6}, Lz4r;->m0()Lld;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;-><init>(Lld;)V

    move-object v10, v9

    .line 258
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

    iget-object v11, v6, Lz4r;->f1:Lyju0;

    invoke-interface {v11}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrd;

    invoke-virtual {v6}, Lz4r;->m0()Lld;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;-><init>(Lrd;Lld;)V

    .line 259
    iget-object v5, v5, Lz4r;->o0:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lroj;

    iget-object v11, v1, Lc5r;->d:Lyju0;

    invoke-interface {v11}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqoi0;

    new-instance v12, Lqy20;

    invoke-direct {v12}, Lqy20;-><init>()V

    .line 260
    new-instance v13, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    invoke-virtual {v6}, Lz4r;->m0()Lld;

    move-result-object v14

    invoke-direct {v13, v14}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;-><init>(Lld;)V

    .line 261
    invoke-virtual {v1}, Lc5r;->i1()Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    move-result-object v14

    .line 262
    new-instance v15, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    move-object/from16 v16, v0

    iget-object v0, v6, Lz4r;->p5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5;

    invoke-direct {v15, v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;-><init>(Ln5;)V

    .line 263
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    move-object/from16 v17, v2

    iget-object v2, v6, Lz4r;->p5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5;

    invoke-direct {v0, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;-><init>(Ln5;)V

    move-object v2, v10

    move-object v10, v5

    move-object/from16 v5, v17

    .line 264
    invoke-virtual {v1}, Lc5r;->O6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    move-result-object v17

    invoke-virtual {v1}, Lc5r;->G6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;

    move-result-object v18

    invoke-virtual {v1}, Lc5r;->H6()Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;

    move-result-object v19

    .line 265
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    move-object/from16 v20, v0

    iget-object v0, v6, Lz4r;->p5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5;

    invoke-direct {v1, v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;-><init>(Ln5;)V

    .line 266
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    move-object/from16 v21, v1

    iget-object v1, v6, Lz4r;->p5:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5;

    invoke-direct {v0, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;-><init>(Ln5;)V

    .line 267
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    iget-object v6, v6, Lz4r;->p5:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5;

    invoke-direct {v1, v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;-><init>(Ln5;)V

    .line 268
    invoke-static/range {v16 .. v16}, Lt4r;->c(Lt4r;)Lyak1;

    move-result-object v6

    invoke-static {v6}, Lzak1;->a(Lyak1;)Lyop;

    move-result-object v23

    move-object/from16 v22, v1

    move-object v6, v2

    move-object/from16 v16, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v0

    invoke-direct/range {v3 .. v23}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lroj;Lqoi0;Lqy20;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;Lyop;)V

    return-object v3

    :pswitch_1a
    move-object v1, v6

    .line 269
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileViewModel;

    invoke-virtual {v1}, Lc5r;->z5()Lbb30;

    move-result-object v2

    invoke-static {v1}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileViewModel;-><init>(Lbb30;Lg521;)V

    return-object v0

    :pswitch_1b
    move-object v1, v6

    .line 270
    invoke-virtual {v1}, Lc5r;->Z8()Luma1;

    move-result-object v0

    iget-object v2, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lc5r;->u5()Lha30;

    move-result-object v4

    .line 271
    new-instance v6, Lgss0;

    invoke-virtual {v2}, Lz4r;->w1()Lmde1;

    move-result-object v7

    new-instance v8, Lymw0;

    invoke-direct {v8, v3}, Lymw0;-><init>(I)V

    invoke-direct {v6, v7, v8}, Lgss0;-><init>(Lmde1;Lymw0;)V

    move-object v3, v6

    .line 272
    invoke-virtual {v1}, Lc5r;->t5()Lfa30;

    move-result-object v6

    .line 273
    new-instance v7, Lod5;

    invoke-virtual {v2}, Lz4r;->w1()Lmde1;

    move-result-object v8

    new-instance v9, Lgd5;

    invoke-direct {v9}, Lgd5;-><init>()V

    invoke-direct {v7, v8, v9}, Lod5;-><init>(Lmde1;Lgd5;)V

    .line 274
    new-instance v8, Lzdh1;

    invoke-virtual {v2}, Lz4r;->w1()Lmde1;

    move-result-object v9

    invoke-direct {v8, v9}, Lzdh1;-><init>(Lmde1;)V

    .line 275
    new-instance v9, Lia20;

    invoke-virtual {v2}, Lz4r;->w1()Lmde1;

    move-result-object v2

    invoke-direct {v9, v2}, Lia20;-><init>(Lmde1;)V

    .line 276
    iget-object v2, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Llt4;

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lbra1;->a(Luma1;Lha30;Lgss0;Lfa30;Lod5;Lzdh1;Lia20;Llt4;)Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->C(Lc5r;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V

    return-object v0

    :pswitch_1c
    move-object v1, v6

    .line 277
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    new-instance v2, Lol41;

    iget-object v3, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->u0()Lct9;

    move-result-object v3

    new-instance v4, Lmia1;

    invoke-direct {v4}, Lmia1;-><init>()V

    invoke-direct {v2, v3, v4}, Lol41;-><init>(Lct9;Lmia1;)V

    .line 279
    new-instance v3, Lgoa1;

    iget-object v1, v1, Lc5r;->b:Lz4r;

    .line 280
    new-instance v4, Lnde1;

    .line 281
    iget-object v1, v1, Lz4r;->p7:Lyju0;

    .line 282
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/network/apiservice/PWTestSeriesAPI;

    invoke-direct {v4, v1}, Lnde1;-><init>(Lcom/penpencil/network/apiservice/PWTestSeriesAPI;)V

    .line 283
    new-instance v1, Ldoa1;

    invoke-direct {v1}, Ldoa1;-><init>()V

    invoke-direct {v3, v4, v1}, Lgoa1;-><init>(Lnde1;Ldoa1;)V

    .line 284
    invoke-direct {v0, v2, v3}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;-><init>(Lol41;Lgoa1;)V

    return-object v0

    :pswitch_1d
    move-object v1, v6

    .line 285
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;

    .line 286
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    .line 287
    iget-object v3, v1, Lc5r;->b:Lz4r;

    .line 288
    invoke-virtual {v3}, Lz4r;->m0()Lld;

    move-result-object v3

    invoke-virtual {v1}, Lc5r;->e5()Lb730;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;-><init>(Lld;Lb730;)V

    .line 289
    invoke-direct {v0, v2}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;)V

    return-object v0

    :pswitch_1e
    move-object v1, v6

    .line 290
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 291
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    .line 292
    iget-object v2, v1, Lc5r;->b:Lz4r;

    iget-object v3, v1, Lc5r;->b:Lz4r;

    .line 293
    invoke-virtual {v2}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;-><init>(Lc90;)V

    .line 294
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    invoke-virtual {v3}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;-><init>(Lc90;)V

    .line 295
    invoke-virtual {v1}, Lc5r;->E1()Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    move-result-object v7

    .line 296
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    invoke-virtual {v3}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;-><init>(Lc90;)V

    .line 297
    new-instance v9, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    invoke-virtual {v3}, Lz4r;->n0()Lc90;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;-><init>(Lc90;)V

    .line 298
    iget-object v2, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lehr;

    invoke-virtual {v1}, Lc5r;->A3()Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;

    move-result-object v11

    iget-object v2, v5, Lz4r;->r5:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lt00;

    invoke-virtual {v1}, Lc5r;->b5()Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;

    move-result-object v13

    iget-object v1, v5, Lz4r;->g1:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Li00;

    iget-object v1, v5, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lx6h1;

    move-object v5, v0

    invoke-direct/range {v4 .. v15}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lehr;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;Lt00;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;Li00;Lx6h1;)V

    return-object v4

    .line 299
    :pswitch_1f
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;

    invoke-direct {v0}, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;-><init>()V

    return-object v0

    :pswitch_20
    move-object v1, v6

    .line 300
    new-instance v0, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    invoke-virtual {v1}, Lc5r;->R8()Le891;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dashboard/viewmodels/StudyRoomViewModel;-><init>(Le891;)V

    return-object v0

    :pswitch_21
    move-object v1, v6

    .line 301
    new-instance v2, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 302
    new-instance v3, Ly9a1;

    .line 303
    iget-object v0, v1, Lc5r;->b:Lz4r;

    .line 304
    invoke-virtual {v0}, Lz4r;->D0()Li8r;

    move-result-object v0

    invoke-direct {v3, v0}, Ly9a1;-><init>(Li8r;)V

    .line 305
    invoke-virtual {v1}, Lc5r;->R7()Lptu0;

    move-result-object v4

    .line 306
    new-instance v0, Lbss0;

    iget-object v6, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v6}, Lz4r;->D0()Li8r;

    move-result-object v6

    invoke-direct {v0, v6}, Lbss0;-><init>(Li8r;)V

    .line 307
    new-instance v6, Lass0;

    iget-object v1, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lz4r;->D0()Li8r;

    move-result-object v1

    invoke-direct {v6, v1}, Lass0;-><init>(Li8r;)V

    .line 308
    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lehr;

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;-><init>(Ly9a1;Lptu0;Lbss0;Lass0;Lehr;)V

    return-object v2

    .line 309
    :pswitch_22
    new-instance v0, Lajf0;

    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v1

    invoke-static {v1}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt4;

    invoke-virtual {v5}, Lz4r;->p1()Lau41;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lajf0;-><init>(Landroid/content/Context;Llt4;Lau41;)V

    return-object v0

    :pswitch_23
    move-object v1, v6

    .line 310
    iget-object v0, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu41;

    iget-object v2, v5, Lz4r;->x0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxwd0;

    invoke-virtual {v1}, Lc5r;->P8()Lcom/studypage/presentation/g;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lt8a1;->a(Lyu41;Lxwd0;Lcom/studypage/presentation/g;)Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->B(Lc5r;Lcom/studypage/ui/StudyPageViewModel;)V

    return-object v0

    :pswitch_24
    move-object v1, v6

    .line 311
    new-instance v0, Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;

    invoke-virtual {v1}, Lc5r;->U8()Laj91;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;-><init>(Laj91;)V

    return-object v0

    :pswitch_25
    move-object v1, v6

    .line 312
    new-instance v2, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    invoke-virtual {v1}, Lc5r;->T8()Ldi91;

    move-result-object v3

    invoke-virtual {v1}, Lc5r;->a3()Lqm20;

    move-result-object v4

    invoke-virtual {v5}, Lz4r;->L0()Lzs20;

    move-result-object v0

    invoke-virtual {v1}, Lc5r;->q9()Lpeh1;

    move-result-object v6

    invoke-virtual {v1}, Lc5r;->f1()Ltmy;

    move-result-object v7

    invoke-virtual {v1}, Lc5r;->V8()Lcj91;

    move-result-object v8

    iget-object v9, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v9}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lehr;

    invoke-virtual {v1}, Lc5r;->e1()Lqmy;

    move-result-object v10

    invoke-virtual {v1}, Lc5r;->x1()Ll620;

    move-result-object v11

    invoke-virtual {v5}, Lz4r;->M0()Lk330;

    move-result-object v12

    invoke-virtual {v1}, Lc5r;->r9()Lqeh1;

    move-result-object v13

    invoke-virtual {v5}, Lz4r;->I0()Lzsy;

    move-result-object v14

    iget-object v1, v5, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lx6h1;

    move-object v5, v0

    invoke-direct/range {v2 .. v15}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;-><init>(Ldi91;Lqm20;Lzs20;Lpeh1;Ltmy;Lcj91;Lehr;Lqmy;Ll620;Lk330;Lqeh1;Lzsy;Lx6h1;)V

    return-object v2

    :pswitch_26
    move-object v1, v6

    .line 313
    new-instance v0, Lcom/dashboard/viewmodels/StudyMaterialBooksViewModel;

    invoke-virtual {v1}, Lc5r;->U1()Lba20;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dashboard/viewmodels/StudyMaterialBooksViewModel;-><init>(Lba20;)V

    return-object v0

    .line 314
    :pswitch_27
    new-instance v0, Lcom/penpencil/video_share/viewmodel/StudyAlongViewModel;

    invoke-direct {v0}, Lcom/penpencil/video_share/viewmodel/StudyAlongViewModel;-><init>()V

    return-object v0

    .line 315
    :pswitch_28
    new-instance v0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

    iget-object v1, v5, Lz4r;->P7:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;

    invoke-direct {v0, v1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;-><init>(Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;)V

    return-object v0

    :pswitch_29
    move-object v1, v6

    .line 316
    new-instance v2, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    invoke-virtual {v1}, Lc5r;->I8()Lal61;

    move-result-object v3

    invoke-virtual {v1}, Lc5r;->M8()Leo61;

    move-result-object v4

    invoke-virtual {v1}, Lc5r;->o5()Lr830;

    move-result-object v0

    invoke-virtual {v1}, Lc5r;->K8()Lkl61;

    move-result-object v6

    iget-object v7, v5, Lz4r;->d1:Lyju0;

    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcl61;

    invoke-virtual {v1}, Lc5r;->n5()Lp830;

    move-result-object v8

    invoke-virtual {v1}, Lc5r;->m5()Lo830;

    move-result-object v9

    invoke-virtual {v1}, Lc5r;->L8()Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase;

    move-result-object v10

    invoke-virtual {v1}, Lc5r;->N8()Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase;

    move-result-object v11

    invoke-virtual {v1}, Lc5r;->J8()Ljl61;

    move-result-object v12

    invoke-virtual {v1}, Lc5r;->O8()Luq61;

    move-result-object v13

    iget-object v1, v5, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lx6h1;

    .line 317
    sget-object v1, Ltnt;->a:Lobs;

    .line 318
    sget-object v15, Lr8s;->b:Lr8s;

    .line 319
    invoke-static {v15}, Lwkt0;->a(Ljava/lang/Object;)V

    move-object v5, v0

    .line 320
    invoke-direct/range {v2 .. v15}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;-><init>(Lal61;Leo61;Lr830;Lkl61;Lcl61;Lp830;Lo830;Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase;Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase;Ljl61;Luq61;Lx6h1;Lyop;)V

    return-object v2

    :pswitch_2a
    move-object v1, v6

    .line 321
    new-instance v0, Lcom/dashboard/khazana/StateCityViewModel;

    invoke-virtual {v1}, Lc5r;->l5()La830;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dashboard/khazana/StateCityViewModel;-><init>(La830;)V

    return-object v0

    :pswitch_2b
    move-object v1, v6

    .line 322
    invoke-virtual {v1}, Lc5r;->N5()Lxd30;

    move-result-object v2

    iget-object v0, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lc5r;->X2()Lim20;

    move-result-object v4

    iget-object v6, v5, Lz4r;->O0:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld7e1;

    invoke-virtual {v1}, Lc5r;->M4()Lb530;

    move-result-object v7

    move-object v8, v4

    move-object v4, v6

    .line 323
    new-instance v6, Lk85;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v9

    new-instance v10, Lrlh;

    invoke-direct {v10, v3}, Lrlh;-><init>(I)V

    invoke-direct {v6, v9, v10}, Lk85;-><init>(Lmde1;Lrlh;)V

    move-object v3, v7

    .line 324
    new-instance v7, Ly720;

    invoke-virtual {v5}, Lz4r;->X0()Lxif0;

    move-result-object v9

    invoke-direct {v7, v9}, Ly720;-><init>(Lxif0;)V

    move-object v9, v3

    move-object v3, v8

    .line 325
    invoke-virtual {v1}, Lc5r;->M4()Lb530;

    move-result-object v8

    iget-object v10, v5, Lz4r;->o0:Lyju0;

    invoke-interface {v10}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lroj;

    move-object v11, v9

    move-object v9, v10

    .line 326
    new-instance v10, Lydh1;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v12

    invoke-direct {v10, v12}, Lydh1;-><init>(Lmde1;)V

    move-object v12, v11

    .line 327
    new-instance v11, Ldjs;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v0

    invoke-direct {v11, v0}, Ldjs;-><init>(Lmde1;)V

    .line 328
    iget-object v0, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu41;

    invoke-static {v1}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v13

    move-object v5, v12

    move-object v12, v0

    invoke-static/range {v2 .. v13}, Ltt51;->a(Lxd30;Lim20;Ld7e1;Lb530;Lk85;Ly720;Lb530;Lroj;Lydh1;Ldjs;Lyu41;Lg521;)Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->A(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    return-object v0

    :pswitch_2c
    move-object v1, v6

    .line 329
    invoke-virtual {v1}, Lc5r;->Z4()Lh630;

    move-result-object v0

    .line 330
    new-instance v2, Liuh1;

    iget-object v3, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->r0()Ldq7;

    move-result-object v3

    new-instance v4, Leuh1;

    invoke-direct {v4}, Leuh1;-><init>()V

    invoke-direct {v2, v3, v4}, Liuh1;-><init>(Ldq7;Leuh1;)V

    .line 331
    new-instance v3, Lqbi;

    iget-object v4, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v4}, Lz4r;->r0()Ldq7;

    move-result-object v4

    invoke-direct {v3, v4}, Lqbi;-><init>(Ldq7;)V

    .line 332
    iget-object v4, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lehr;

    iget-object v5, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyu41;

    invoke-static {v0, v2, v3, v4, v5}, Lia51;->a(Lh630;Liuh1;Lqbi;Lehr;Lyu41;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->z(Lc5r;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;)V

    return-object v0

    :pswitch_2d
    move-object v1, v6

    .line 333
    new-instance v2, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 334
    new-instance v3, Lk230;

    .line 335
    invoke-virtual {v1}, Lc5r;->k6()Lar70;

    move-result-object v0

    .line 336
    new-instance v4, Lxc41;

    invoke-direct {v4}, Lxc41;-><init>()V

    invoke-direct {v3, v0, v4}, Lk230;-><init>(Lar70;Lxc41;)V

    .line 337
    new-instance v4, Ls130;

    invoke-virtual {v1}, Lc5r;->k6()Lar70;

    move-result-object v0

    invoke-direct {v4, v0}, Ls130;-><init>(Lar70;)V

    .line 338
    invoke-virtual {v1}, Lc5r;->Z1()Lic20;

    move-result-object v5

    .line 339
    new-instance v6, Lhd30;

    invoke-virtual {v1}, Lc5r;->k6()Lar70;

    move-result-object v0

    invoke-direct {v6, v0}, Lhd30;-><init>(Lar70;)V

    .line 340
    new-instance v7, Lwd30;

    invoke-virtual {v1}, Lc5r;->k6()Lar70;

    move-result-object v0

    invoke-direct {v7, v0}, Lwd30;-><init>(Lar70;)V

    .line 341
    new-instance v8, Lau20;

    invoke-virtual {v1}, Lc5r;->k6()Lar70;

    move-result-object v0

    invoke-direct {v8, v0}, Lau20;-><init>(Lar70;)V

    .line 342
    invoke-virtual {v1}, Lc5r;->g3()Lfn20;

    move-result-object v9

    invoke-static {v1}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;-><init>(Lk230;Ls130;Lic20;Lhd30;Lwd30;Lau20;Lfn20;Lg521;)V

    return-object v2

    :pswitch_2e
    move-object v1, v6

    .line 343
    new-instance v0, Lcom/mentorship/ui/viewmodels/SessionGroupViewModel;

    .line 344
    new-instance v2, Lc730;

    .line 345
    iget-object v1, v1, Lc5r;->b:Lz4r;

    .line 346
    invoke-virtual {v1}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v1

    invoke-direct {v2, v1}, Lc730;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 347
    invoke-direct {v0, v2}, Lcom/mentorship/ui/viewmodels/SessionGroupViewModel;-><init>(Lc730;)V

    return-object v0

    :pswitch_2f
    move-object v1, v6

    .line 348
    new-instance v0, Lke30;

    .line 349
    iget-object v2, v1, Lc5r;->b:Lz4r;

    .line 350
    invoke-virtual {v2}, Lz4r;->r0()Ldq7;

    move-result-object v2

    invoke-direct {v0, v2}, Lke30;-><init>(Ldq7;)V

    .line 351
    invoke-static {v0}, Lw2d;->a(Lke30;)Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->y(Lc5r;Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;)V

    return-object v0

    :pswitch_30
    move-object v1, v6

    .line 352
    invoke-virtual {v1}, Lc5r;->d5()Lu630;

    move-result-object v0

    .line 353
    new-instance v2, Lbd30;

    iget-object v3, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->w1()Lmde1;

    move-result-object v3

    new-instance v4, Lt8d1;

    invoke-direct {v4}, Lt8d1;-><init>()V

    invoke-direct {v2, v3, v4}, Lbd30;-><init>(Lmde1;Lt8d1;)V

    .line 354
    invoke-static {v0, v2}, Lvb31;->a(Lu630;Lbd30;)Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->x(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;)V

    return-object v0

    :pswitch_31
    move-object v1, v6

    .line 355
    new-instance v0, Lcom/dashboard/viewmodels/SearchViewModel;

    invoke-virtual {v1}, Lc5r;->s8()Lfa31;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dashboard/viewmodels/SearchViewModel;-><init>(Lfa31;)V

    return-object v0

    .line 356
    :pswitch_32
    new-instance v0, Lp8r;

    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v1

    invoke-static {v1}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt4;

    invoke-virtual {v5}, Lz4r;->p1()Lau41;

    move-result-object v3

    iget-object v4, v5, Lz4r;->X2:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8r;

    invoke-direct {v0, v1, v2, v3, v4}, Lp8r;-><init>(Landroid/content/Context;Llt4;Lau41;Lq8r;)V

    return-object v0

    :pswitch_33
    move-object v1, v6

    .line 357
    new-instance v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    invoke-virtual {v1}, Lc5r;->d0()Lig9;

    move-result-object v6

    invoke-virtual {v1}, Lc5r;->h0()Lnk9;

    move-result-object v7

    iget-object v2, v5, Lz4r;->H4:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lpe9;

    iget-object v2, v5, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lx6h1;

    iget-object v2, v5, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lqqj;

    iget-object v1, v1, Lc5r;->P3:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lp8r;

    iget-object v1, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Llt4;

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;-><init>(Lig9;Lnk9;Lpe9;Lx6h1;Lqqj;Lp8r;Llt4;)V

    return-object v5

    :pswitch_34
    move-object v1, v6

    .line 358
    new-instance v6, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    invoke-virtual {v1}, Lc5r;->E1()Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    move-result-object v7

    invoke-virtual {v1}, Lc5r;->K3()Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;

    move-result-object v8

    iget-object v0, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lehr;

    iget-object v0, v5, Lz4r;->r5:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lt00;

    .line 359
    new-instance v11, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    iget-object v0, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v0}, Lz4r;->n0()Lc90;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;-><init>(Lc90;)V

    .line 360
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetModulesUseCase;Lehr;Lt00;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;)V

    return-object v6

    :pswitch_35
    move-object v1, v6

    .line 361
    new-instance v7, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    invoke-virtual {v1}, Lc5r;->r1()Li520;

    move-result-object v8

    invoke-virtual {v1}, Lc5r;->Q0()Lxis;

    move-result-object v9

    iget-object v0, v5, Lz4r;->m6:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lsk5;

    .line 362
    new-instance v11, Lurs0;

    iget-object v0, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v0}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v0

    invoke-direct {v11, v0}, Lurs0;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 363
    invoke-virtual {v1}, Lc5r;->m7()Ltls0;

    move-result-object v12

    .line 364
    new-instance v13, Lpss0;

    iget-object v0, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v0}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    move-result-object v0

    invoke-direct {v13, v0}, Lpss0;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 365
    invoke-virtual {v1}, Lc5r;->T6()Ljtg0;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;-><init>(Li520;Lxis;Lsk5;Lurs0;Ltls0;Lpss0;Ljtg0;)V

    return-object v7

    :pswitch_36
    move-object v1, v6

    .line 366
    new-instance v0, Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    invoke-virtual {v1}, Lc5r;->T4()Lo530;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;-><init>(Lo530;)V

    return-object v0

    :pswitch_37
    move-object v1, v6

    .line 367
    new-instance v2, Ltb41;

    invoke-virtual {v1}, Lc5r;->T()Ljo2;

    move-result-object v3

    invoke-virtual {v1}, Lc5r;->m9()Ldeh1;

    move-result-object v4

    invoke-virtual {v1}, Lc5r;->W6()Lami0;

    move-result-object v0

    invoke-virtual {v1}, Lc5r;->V5()Lef30;

    move-result-object v6

    invoke-virtual {v1}, Lc5r;->p0()Lbae;

    move-result-object v7

    invoke-virtual {v5}, Lz4r;->m1()Lib41;

    move-result-object v8

    invoke-virtual {v5}, Lz4r;->h1()Lp311;

    move-result-object v9

    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lehr;

    move-object v5, v0

    invoke-direct/range {v2 .. v10}, Ltb41;-><init>(Ljo2;Ldeh1;Lami0;Lef30;Lbae;Lxa41;Lp311;Lehr;)V

    return-object v2

    :pswitch_38
    move-object v1, v6

    .line 368
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    new-instance v4, Lols0;

    iget-object v0, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v0}, Lz4r;->x0()Lhmh;

    move-result-object v0

    new-instance v2, Lils0;

    invoke-direct {v2}, Lils0;-><init>()V

    invoke-direct {v4, v0, v2}, Lols0;-><init>(Lhmh;Lils0;)V

    .line 370
    invoke-virtual {v1}, Lc5r;->O4()Lf530;

    move-result-object v0

    invoke-virtual {v1}, Lc5r;->p7()Lnms0;

    move-result-object v6

    invoke-virtual {v1}, Lc5r;->u7()Lxqs0;

    move-result-object v7

    invoke-virtual {v1}, Lc5r;->x8()Lmk41;

    move-result-object v8

    invoke-virtual {v1}, Lc5r;->I4()Lo430;

    move-result-object v9

    invoke-virtual {v1}, Lc5r;->P7()Lmtu0;

    move-result-object v10

    invoke-virtual {v5}, Lz4r;->N0()Lg430;

    move-result-object v11

    invoke-virtual {v1}, Lc5r;->G4()Lk430;

    move-result-object v12

    .line 371
    iget-object v2, v5, Lz4r;->v6:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;

    invoke-static {v2}, Lvs11;->a(Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;)Lg9h;

    move-result-object v13

    .line 372
    invoke-virtual {v1}, Lc5r;->P4()Lh530;

    move-result-object v14

    .line 373
    new-instance v15, Lts11;

    iget-object v2, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->k1()Lf121;

    move-result-object v2

    move-object/from16 v16, v0

    new-instance v0, Lrs11;

    invoke-direct {v0}, Lrs11;-><init>()V

    invoke-direct {v15, v2, v0}, Lts11;-><init>(Lf121;Lrs11;)V

    move-object/from16 v0, v16

    .line 374
    new-instance v16, Lo9h;

    invoke-direct/range {v16 .. v16}, Lo9h;-><init>()V

    invoke-virtual {v1}, Lc5r;->S0()Lnjs;

    move-result-object v17

    invoke-virtual {v5}, Lz4r;->y0()Ljmh;

    move-result-object v18

    invoke-virtual {v5}, Lz4r;->h1()Lp311;

    move-result-object v19

    iget-object v2, v1, Lc5r;->K3:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ltb41;

    iget-object v2, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lehr;

    iget-object v2, v5, Lz4r;->I0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lmy11;

    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v2

    invoke-static {v2}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v23

    invoke-static {v1}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v24

    move-object v5, v0

    invoke-direct/range {v3 .. v24}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;-><init>(Lols0;Lf530;Lnms0;Lxqs0;Lmk41;Lo430;Lmtu0;Lg430;Lk430;Lg9h;Lh530;Lts11;Lo9h;Lnjs;Limh;Lp311;Ltb41;Lehr;Lmy11;Landroid/content/Context;Lg521;)V

    return-object v3

    :pswitch_39
    move-object v1, v6

    .line 375
    invoke-virtual {v1}, Lc5r;->l8()Lrd11;

    move-result-object v4

    invoke-virtual {v1}, Lc5r;->v3()Lhp20;

    move-result-object v0

    invoke-virtual {v1}, Lc5r;->w3()Ljp20;

    move-result-object v6

    invoke-virtual {v1}, Lc5r;->R4()Ll530;

    move-result-object v7

    invoke-virtual {v1}, Lc5r;->x3()Llp20;

    move-result-object v8

    invoke-virtual {v1}, Lc5r;->z3()Lqp20;

    move-result-object v9

    invoke-virtual {v1}, Lc5r;->o8()Lam11;

    move-result-object v10

    invoke-virtual {v1}, Lc5r;->y3()Lop20;

    move-result-object v11

    invoke-virtual {v1}, Lc5r;->U0()Ltks;

    move-result-object v12

    invoke-virtual {v1}, Lc5r;->c8()Lnbz0;

    move-result-object v13

    invoke-virtual {v1}, Lc5r;->m8()Lpg11;

    move-result-object v14

    invoke-virtual {v1}, Lc5r;->n8()Lph11;

    move-result-object v15

    invoke-virtual {v1}, Lc5r;->I7()Loss0;

    move-result-object v16

    invoke-virtual {v1}, Lc5r;->k4()Ldz20;

    move-result-object v17

    invoke-virtual {v1}, Lc5r;->B4()Lh230;

    move-result-object v18

    invoke-virtual {v1}, Lc5r;->Q4()Lj530;

    move-result-object v19

    iget-object v2, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lehr;

    move-object v5, v0

    invoke-static/range {v4 .. v20}, Lyn11;->a(Lrd11;Lhp20;Ljp20;Ll530;Llp20;Lqp20;Lam11;Lop20;Ltks;Lnbz0;Lpg11;Lph11;Loss0;Ldz20;Lh230;Lj530;Lehr;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->w(Lc5r;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    return-object v0

    :pswitch_3a
    move-object v1, v6

    .line 376
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;

    invoke-virtual {v1}, Lc5r;->E1()Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    move-result-object v2

    .line 377
    new-instance v3, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    iget-object v1, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lz4r;->n0()Lc90;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;-><init>(Lc90;)V

    .line 378
    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehr;

    iget-object v4, v5, Lz4r;->g1:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li00;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lehr;Li00;)V

    return-object v0

    :pswitch_3b
    move-object v1, v6

    .line 379
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    invoke-virtual {v1}, Lc5r;->J4()Lq430;

    move-result-object v6

    iget-object v2, v1, Lc5r;->b:Lz4r;

    .line 380
    new-instance v7, Ls430;

    invoke-virtual {v2}, Lz4r;->k1()Lf121;

    move-result-object v3

    new-instance v4, Lk311;

    invoke-direct {v4}, Lk311;-><init>()V

    invoke-direct {v7, v3, v4}, Ls430;-><init>(Lf121;Lk311;)V

    .line 381
    new-instance v8, Lw430;

    invoke-virtual {v2}, Lz4r;->k1()Lf121;

    move-result-object v3

    new-instance v4, Lx311;

    invoke-direct {v4}, Lx311;-><init>()V

    invoke-direct {v8, v3, v4}, Lw430;-><init>(Lf121;Lx311;)V

    .line 382
    invoke-virtual {v5}, Lz4r;->N0()Lg430;

    move-result-object v9

    .line 383
    new-instance v10, Lz630;

    iget-object v3, v2, Lz4r;->I0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmy11;

    invoke-direct {v10, v3}, Lz630;-><init>(Lmy11;)V

    .line 384
    invoke-virtual {v1}, Lc5r;->A5()Lib30;

    move-result-object v11

    invoke-virtual {v1}, Lc5r;->U4()Lq530;

    move-result-object v12

    invoke-virtual {v1}, Lc5r;->C8()Ljl41;

    move-result-object v13

    invoke-virtual {v5}, Lz4r;->n1()Lkl41;

    move-result-object v14

    invoke-virtual {v1}, Lc5r;->h8()Lm311;

    move-result-object v15

    .line 385
    new-instance v3, Lp511;

    invoke-virtual {v2}, Lz4r;->k1()Lf121;

    move-result-object v4

    move-object/from16 v16, v0

    new-instance v0, Ln511;

    invoke-direct {v0}, Ln511;-><init>()V

    invoke-direct {v3, v4, v0}, Lp511;-><init>(Lf121;Ln511;)V

    .line 386
    new-instance v0, Li430;

    invoke-virtual {v2}, Lz4r;->k1()Lf121;

    move-result-object v4

    move-object/from16 v17, v2

    new-instance v2, Lp111;

    invoke-direct {v2}, Lp111;-><init>()V

    invoke-direct {v0, v4, v2}, Li430;-><init>(Lf121;Lp111;)V

    .line 387
    invoke-virtual {v1}, Lc5r;->i2()Ldd20;

    move-result-object v18

    invoke-virtual {v1}, Lc5r;->Z7()Lt0z0;

    move-result-object v19

    invoke-virtual {v1}, Lc5r;->L4()Ly430;

    move-result-object v20

    invoke-virtual {v1}, Lc5r;->k8()Ll511;

    move-result-object v21

    invoke-virtual {v1}, Lc5r;->U9()Lywh1;

    move-result-object v22

    invoke-virtual {v1}, Lc5r;->j8()Lk411;

    move-result-object v23

    .line 388
    new-instance v2, La5c1;

    invoke-virtual/range {v17 .. v17}, Lz4r;->k1()Lf121;

    move-result-object v4

    move-object/from16 v17, v0

    new-instance v0, Ly4c1;

    invoke-direct {v0}, Ly4c1;-><init>()V

    invoke-direct {v2, v4, v0}, La5c1;-><init>(Lf121;Ly4c1;)V

    .line 389
    invoke-virtual {v5}, Lz4r;->A0()Lnqj;

    move-result-object v25

    iget-object v0, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lehr;

    invoke-static {v1}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v27

    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v0

    invoke-static {v0}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v28

    move-object/from16 v24, v2

    move-object/from16 v5, v16

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v28}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;-><init>(Lq430;Ls430;Lw430;Lg430;Lz630;Lib30;Lq530;Ljl41;Lkl41;Lm311;Lp511;Li430;Ldd20;Lt0z0;Ly430;Ll511;Lywh1;Lk411;La5c1;Lpqj;Lehr;Lg521;Landroid/content/Context;)V

    move-object/from16 v16, v5

    return-object v16

    :pswitch_3c
    move-object v1, v6

    .line 390
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    invoke-virtual {v1}, Lc5r;->K4()Lu430;

    move-result-object v2

    iget-object v3, v1, Lc5r;->b:Lz4r;

    move-object v4, v1

    move-object v1, v2

    .line 391
    new-instance v2, Lz630;

    iget-object v6, v3, Lz4r;->I0:Lyju0;

    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmy11;

    invoke-direct {v2, v6}, Lz630;-><init>(Lmy11;)V

    move-object v6, v3

    .line 392
    invoke-virtual {v4}, Lc5r;->S4()Lm530;

    move-result-object v3

    move-object v7, v4

    invoke-virtual {v5}, Lz4r;->n1()Lkl41;

    move-result-object v4

    invoke-virtual {v7}, Lc5r;->D8()Lml41;

    move-result-object v5

    move-object v8, v6

    .line 393
    new-instance v6, Li430;

    invoke-virtual {v8}, Lz4r;->k1()Lf121;

    move-result-object v9

    new-instance v10, Lp111;

    invoke-direct {v10}, Lp111;-><init>()V

    invoke-direct {v6, v9, v10}, Li430;-><init>(Lf121;Lp111;)V

    .line 394
    invoke-virtual {v7}, Lc5r;->B8()Lgl41;

    move-result-object v7

    move-object v9, v8

    .line 395
    new-instance v8, La5c1;

    invoke-virtual {v9}, Lz4r;->k1()Lf121;

    move-result-object v9

    new-instance v10, Ly4c1;

    invoke-direct {v10}, Ly4c1;-><init>()V

    invoke-direct {v8, v9, v10}, La5c1;-><init>(Lf121;Ly4c1;)V

    .line 396
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;-><init>(Lu430;Lz630;Lm530;Lkl41;Lml41;Li430;Lgl41;La5c1;)V

    return-object v0

    :pswitch_3d
    move-object v7, v6

    .line 397
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    new-instance v1, Ls430;

    iget-object v2, v7, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->k1()Lf121;

    move-result-object v2

    new-instance v3, Lk311;

    invoke-direct {v3}, Lk311;-><init>()V

    invoke-direct {v1, v2, v3}, Ls430;-><init>(Lf121;Lk311;)V

    .line 399
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    new-instance v2, Lc530;

    invoke-virtual {v5}, Lz4r;->k1()Lf121;

    move-result-object v3

    new-instance v4, Lp111;

    invoke-direct {v4}, Lp111;-><init>()V

    invoke-direct {v2, v3, v4}, Lc530;-><init>(Lf121;Lp111;)V

    .line 401
    invoke-direct {v0, v1, v2}, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;-><init>(Ls430;Lc530;)V

    return-object v0

    :pswitch_3e
    move-object v7, v6

    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lc5r;->b:Lz4r;

    .line 403
    new-instance v1, Lhs20;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v2

    new-instance v4, Loej0;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Loej0;-><init>(I)V

    invoke-direct {v1, v2, v4}, Lhs20;-><init>(Lmde1;Loej0;)V

    .line 404
    invoke-virtual {v7}, Lc5r;->u3()Lep20;

    move-result-object v18

    .line 405
    new-instance v2, Lod5;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v4

    new-instance v6, Lgd5;

    invoke-direct {v6}, Lgd5;-><init>()V

    invoke-direct {v2, v4, v6}, Lod5;-><init>(Lmde1;Lgd5;)V

    .line 406
    invoke-virtual {v7}, Lc5r;->u1()Lx520;

    move-result-object v20

    invoke-virtual {v7}, Lc5r;->I3()Lzq20;

    move-result-object v21

    iget-object v4, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lehr;

    .line 407
    new-instance v4, Lzdh1;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v5

    invoke-direct {v4, v5}, Lzdh1;-><init>(Lmde1;)V

    .line 408
    new-instance v5, Lia20;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v6

    invoke-direct {v5, v6}, Lia20;-><init>(Lmde1;)V

    .line 409
    invoke-virtual {v7}, Lc5r;->J3()Lmr20;

    move-result-object v25

    .line 410
    new-instance v6, Lxb30;

    invoke-virtual {v0}, Lz4r;->w1()Lmde1;

    move-result-object v0

    new-instance v8, Lnjk;

    invoke-direct {v8, v3}, Lnjk;-><init>(I)V

    invoke-direct {v6, v0, v8}, Lxb30;-><init>(Lmde1;Lnjk;)V

    .line 411
    invoke-static {v7}, Lc5r;->c(Lc5r;)Lg521;

    move-result-object v27

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    invoke-static/range {v17 .. v27}, Lb901;->a(Lhs20;Lep20;Lod5;Lx520;Lzq20;Lehr;Lzdh1;Lia20;Lmr20;Lxb30;Lg521;)Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    move-result-object v0

    invoke-static {v7, v0}, Lc5r;->v(Lc5r;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    return-object v0

    :pswitch_3f
    move-object v7, v6

    .line 412
    new-instance v0, Lcom/dashboard/viewmodels/RequestCallbackViewModel;

    invoke-virtual {v7}, Lc5r;->y7()Lkrs0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dashboard/viewmodels/RequestCallbackViewModel;-><init>(Lkrs0;)V

    return-object v0

    :pswitch_40
    move-object v7, v6

    .line 413
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    iget-object v1, v5, Lz4r;->J7:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwhz0;

    invoke-virtual {v7}, Lc5r;->U()Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    move-result-object v2

    iget-object v3, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lehr;

    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;-><init>(Lwhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;Lehr;)V

    return-object v0

    :pswitch_41
    move-object v7, v6

    .line 414
    new-instance v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    invoke-virtual {v7}, Lc5r;->D4()Ly230;

    move-result-object v0

    .line 415
    new-instance v6, Laf20;

    .line 416
    invoke-virtual {v5}, Lz4r;->f1()Ljuy0;

    move-result-object v1

    .line 417
    new-instance v2, Lezj;

    .line 418
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 419
    invoke-direct {v6, v1, v2}, Laf20;-><init>(Ljuy0;Lezj;)V

    move-object v1, v7

    .line 420
    invoke-virtual {v1}, Lc5r;->W()Lbz4;

    move-result-object v7

    invoke-virtual {v1}, Lc5r;->I2()Lqi20;

    move-result-object v8

    invoke-virtual {v1}, Lc5r;->E4()Le330;

    move-result-object v9

    invoke-virtual {v1}, Lc5r;->Y9()Lhti1;

    move-result-object v10

    .line 421
    new-instance v11, Lrb30;

    invoke-virtual {v5}, Lz4r;->f1()Ljuy0;

    move-result-object v2

    new-instance v3, Lbhx0;

    .line 422
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 423
    invoke-direct {v11, v2, v3}, Lrb30;-><init>(Ljuy0;Lbhx0;)V

    .line 424
    invoke-virtual {v1}, Lc5r;->b4()Lkx20;

    move-result-object v12

    invoke-virtual {v1}, Lc5r;->da()Ldnk1;

    move-result-object v13

    invoke-virtual {v1}, Lc5r;->X5()Lcg30;

    move-result-object v14

    invoke-virtual {v1}, Lc5r;->k2()Lfe20;

    move-result-object v15

    invoke-virtual {v1}, Lc5r;->t8()Ln241;

    move-result-object v16

    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lehr;

    .line 425
    new-instance v1, Lzuy0;

    iget-object v2, v5, Lz4r;->c:Ltw4;

    .line 426
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 427
    iget-object v3, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    invoke-direct {v1, v2, v3}, Lzuy0;-><init>(Landroid/content/Context;Llt4;)V

    .line 428
    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v2

    invoke-static {v2}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v19

    move-object v5, v0

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v19}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;-><init>(Ly230;Laf20;Lbz4;Lqi20;Le330;Lhti1;Lrb30;Lkx20;Ldnk1;Lcg30;Lfe20;Ln241;Lehr;Lzuy0;Landroid/content/Context;)V

    return-object v4

    .line 429
    :pswitch_42
    new-instance v0, Lzmf;

    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v1

    invoke-static {v1}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt4;

    invoke-direct {v0, v1, v2}, Lzmf;-><init>(Landroid/content/Context;Llt4;)V

    return-object v0

    :pswitch_43
    move-object v1, v6

    .line 430
    new-instance v3, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    iget-object v0, v5, Lz4r;->j1:Lz4r$a;

    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqqj;

    iget-object v0, v5, Lz4r;->p0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1k0;

    iget-object v2, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Llt4;

    iget-object v1, v1, Lc5r;->z3:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lzmf;

    iget-object v1, v5, Lz4r;->z6:Lyju0;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;-><init>(Lqqj;Lw1k0;Llt4;Lzmf;Lbob0;)V

    return-object v3

    :pswitch_44
    move-object v1, v6

    .line 431
    new-instance v0, Lcom/dashboard/viewmodels/RecoEngineViewModel;

    invoke-virtual {v1}, Lc5r;->X7()Lzay0;

    move-result-object v2

    invoke-virtual {v1}, Lc5r;->W7()Lpay0;

    move-result-object v1

    iget-object v3, v5, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx6h1;

    invoke-direct {v0, v2, v1, v3}, Lcom/dashboard/viewmodels/RecoEngineViewModel;-><init>(Lzay0;Lpay0;Lx6h1;)V

    return-object v0

    .line 432
    :pswitch_45
    new-instance v0, Ld2l1;

    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v1

    invoke-static {v1}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt4;

    iget-object v3, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyu41;

    invoke-direct {v0, v1, v2, v3}, Ld2l1;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    return-object v0

    :pswitch_46
    move-object v1, v6

    .line 433
    new-instance v4, Lh6y0;

    .line 434
    iget-object v0, v1, Lc5r;->b:Lz4r;

    .line 435
    invoke-virtual {v0}, Lz4r;->r0()Ldq7;

    move-result-object v2

    new-instance v3, Lz5y0;

    .line 436
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 437
    iget-object v0, v0, Lz4r;->X0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8y0;

    invoke-direct {v4, v2, v3, v0}, Lh6y0;-><init>(Ldq7;Lz5y0;Lf8y0;)V

    .line 438
    invoke-virtual {v1}, Lc5r;->V7()Lk5y0;

    move-result-object v0

    iget-object v2, v5, Lz4r;->x0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lxwd0;

    iget-object v2, v1, Lc5r;->T:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lok91;

    iget-object v2, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lyu41;

    iget-object v2, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lehr;

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Lv6y0;->a(Lh6y0;Lk5y0;Lxwd0;Lok91;Lyu41;Lehr;)Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->u(Lc5r;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;)V

    return-object v0

    :pswitch_47
    move-object v1, v6

    .line 439
    new-instance v2, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    iget-object v0, v5, Lz4r;->F0:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkqp;

    iget-object v0, v1, Lc5r;->E2:Lc5r$a;

    invoke-virtual {v0}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lv130;

    iget-object v0, v1, Lc5r;->I:Lc5r$a;

    invoke-virtual {v0}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl41;

    iget-object v6, v1, Lc5r;->F2:Lc5r$a;

    invoke-virtual {v6}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvh30;

    iget-object v7, v5, Lz4r;->A1:Lz4r$a;

    invoke-virtual {v7}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;

    iget-object v1, v1, Lc5r;->G2:Lc5r$a;

    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;

    invoke-virtual {v5}, Lz4r;->K0()Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    move-result-object v9

    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lehr;

    iget-object v1, v5, Lz4r;->h0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    move-object v5, v0

    invoke-direct/range {v2 .. v11}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;-><init>(Lkqp;Lv130;Ldl41;Lvh30;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lehr;Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;)V

    return-object v2

    :pswitch_48
    move-object v1, v6

    .line 440
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/RateTeacherViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    new-instance v2, Lrrs0;

    iget-object v1, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v1}, Lz4r;->k1()Lf121;

    move-result-object v1

    new-instance v3, Lhx11;

    invoke-direct {v3}, Lhx11;-><init>()V

    invoke-direct {v2, v1, v3}, Lrrs0;-><init>(Lf121;Lhx11;)V

    .line 442
    invoke-direct {v0, v2}, Lcom/penpencil/sarthi/ui/chat/RateTeacherViewModel;-><init>(Lrrs0;)V

    return-object v0

    :pswitch_49
    move-object v1, v6

    .line 443
    new-instance v0, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    invoke-virtual {v5}, Lz4r;->P0()Lho70;

    move-result-object v2

    invoke-virtual {v1}, Lc5r;->r7()Ltms0;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;-><init>(Lz360;Ltms0;)V

    return-object v0

    :pswitch_4a
    move-object v1, v6

    .line 444
    invoke-virtual {v1}, Lc5r;->q7()Lsms0;

    move-result-object v0

    .line 445
    new-instance v2, Lu130;

    iget-object v3, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v3}, Lz4r;->r0()Ldq7;

    move-result-object v3

    invoke-direct {v2, v3}, Lu130;-><init>(Ldq7;)V

    .line 446
    new-instance v3, Lkg30;

    iget-object v4, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v4}, Lz4r;->r0()Ldq7;

    move-result-object v4

    invoke-direct {v3, v4}, Lkg30;-><init>(Ldq7;)V

    .line 447
    invoke-static {v0, v2, v3}, Ltkx0;->a(Lsms0;Lu130;Lkg30;)Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;

    move-result-object v0

    invoke-static {v1, v0}, Lc5r;->t(Lc5r;Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;)V

    return-object v0

    :pswitch_4b
    move-object v1, v6

    .line 448
    new-instance v2, Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    invoke-virtual {v1}, Lc5r;->N2()Lmk20;

    move-result-object v3

    invoke-virtual {v1}, Lc5r;->C7()Lzrs0;

    move-result-object v4

    invoke-virtual {v1}, Lc5r;->p5()Lw830;

    move-result-object v0

    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lehr;

    iget-object v1, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Llt4;

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/onboarding/questionnaire/QuestionnaireViewModel;-><init>(Lmk20;Lzrs0;Lw830;Lehr;Llt4;)V

    return-object v2

    :pswitch_4c
    move-object v1, v6

    .line 449
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    invoke-virtual {v1}, Lc5r;->w4()Lh130;

    move-result-object v4

    invoke-virtual {v1}, Lc5r;->v4()Le130;

    move-result-object v0

    invoke-virtual {v1}, Lc5r;->H7()Llss0;

    move-result-object v6

    .line 450
    new-instance v7, Ls330;

    .line 451
    invoke-virtual {v5}, Lz4r;->w1()Lmde1;

    move-result-object v1

    .line 452
    new-instance v2, Lo330;

    invoke-direct {v2}, Lo330;-><init>()V

    invoke-direct {v7, v1, v2}, Ls330;-><init>(Lmde1;Lo330;)V

    .line 453
    new-instance v8, Ldss0;

    invoke-virtual {v5}, Lz4r;->w1()Lmde1;

    move-result-object v1

    new-instance v2, Lqsa1;

    invoke-direct {v2}, Lqsa1;-><init>()V

    invoke-direct {v8, v1, v2}, Ldss0;-><init>(Lmde1;Lqsa1;)V

    .line 454
    iget-object v1, v5, Lz4r;->p0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lw1k0;

    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lehr;

    move-object v5, v0

    invoke-direct/range {v3 .. v10}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;-><init>(Lh130;Le130;Llss0;Ls330;Ldss0;Lw1k0;Lehr;)V

    return-object v3

    :pswitch_4d
    move-object v1, v6

    .line 455
    new-instance v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;

    invoke-virtual {v1}, Lc5r;->r4()Lr030;

    move-result-object v2

    invoke-virtual {v1}, Lc5r;->c7()Lnum0;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/dashboard/order/viewmodels/PwCashViewModel;-><init>(Lr030;Lnum0;)V

    return-object v0

    :pswitch_4e
    move-object v1, v6

    .line 456
    new-instance v0, Lcom/dashboard/order/viewmodels/PriceBreakDownViewModel;

    invoke-virtual {v1}, Lc5r;->V3()Lhv20;

    move-result-object v2

    invoke-virtual {v1}, Lc5r;->h4()Ldy20;

    move-result-object v1

    invoke-static {v5}, Lz4r;->l0(Lz4r;)Lzop;

    move-result-object v3

    invoke-static {v3}, Lapp;->a(Lzop;)Lyop;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Lcom/dashboard/order/viewmodels/PriceBreakDownViewModel;-><init>(Lhv20;Ldy20;Lyop;)V

    return-object v0

    :pswitch_4f
    move-object v1, v6

    .line 457
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    invoke-virtual {v1}, Lc5r;->n4()Lcom/penpencil/ai/personalisation/domain/usecase/GetPrepMeterBannerUseCase;

    move-result-object v2

    invoke-virtual {v1}, Lc5r;->m2()Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetPrepMeterBannerUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;)V

    return-object v0

    :pswitch_50
    move-object v1, v6

    .line 458
    new-instance v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    invoke-virtual {v1}, Lc5r;->r8()Lge21;

    move-result-object v4

    .line 459
    new-instance v0, Lne30;

    iget-object v2, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->X0()Lxif0;

    move-result-object v6

    new-instance v7, Lhvt0;

    .line 460
    invoke-direct {v7}, Lkrf0;-><init>()V

    .line 461
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt4;

    invoke-direct {v0, v6, v7, v2}, Lne30;-><init>(Lxif0;Lhvt0;Llt4;)V

    .line 462
    invoke-virtual {v1}, Lc5r;->L3()Lor20;

    move-result-object v6

    invoke-virtual {v1}, Lc5r;->M7()Llut0;

    move-result-object v7

    .line 463
    new-instance v8, Lzks0;

    iget-object v2, v1, Lc5r;->b:Lz4r;

    invoke-virtual {v2}, Lz4r;->X0()Lxif0;

    move-result-object v2

    invoke-direct {v8, v2}, Lzks0;-><init>(Lxif0;)V

    .line 464
    invoke-virtual {v1}, Lc5r;->J7()Lqpt0;

    move-result-object v9

    invoke-virtual {v1}, Lc5r;->L7()Ljut0;

    move-result-object v10

    invoke-virtual {v1}, Lc5r;->K7()Lmtt0;

    move-result-object v11

    iget-object v2, v1, Lc5r;->F:Lc5r$a;

    invoke-virtual {v2}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lgli1;

    iget-object v2, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Llt4;

    invoke-virtual {v1}, Lc5r;->c0()Ljb9;

    move-result-object v14

    invoke-virtual {v1}, Lc5r;->F8()Lth51;

    move-result-object v15

    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lehr;

    iget-object v1, v5, Lz4r;->J0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lyu41;

    move-object v5, v0

    invoke-direct/range {v3 .. v17}, Lcom/dashboard/viewmodels/PowerBatchViewModel;-><init>(Lge21;Lne30;Lor20;Llut0;Lzks0;Lqpt0;Ljut0;Lmtt0;Lgli1;Llt4;Ljb9;Lth51;Lehr;Lyu41;)V

    return-object v3

    :pswitch_51
    move-object v1, v6

    .line 465
    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    iget-object v0, v5, Lz4r;->k7:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lues0;

    iget-object v2, v5, Lz4r;->h7:Lyju0;

    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    iget-object v1, v1, Lc5r;->Q1:Lc5r$a;

    :try_start_0
    invoke-virtual {v1}, Lc5r$a;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v1

    check-cast v7, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    iget-object v1, v5, Lz4r;->g0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llt4;

    iget-object v1, v5, Lz4r;->D7:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    iget-object v1, v5, Lz4r;->f0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lehr;

    iget-object v1, v5, Lz4r;->F7:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lles0;

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;-><init>(Lues0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Llt4;Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lehr;Lles0;)V

    return-object v4

    :catchall_0
    move-exception v0

    throw v0

    .line 466
    :pswitch_52
    new-instance v0, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;

    invoke-direct {v0}, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;-><init>()V

    return-object v0

    .line 467
    :pswitch_53
    new-instance v0, Lohp;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lohp;-><init>(Ll0s0;)V

    return-object v0

    .line 468
    :pswitch_54
    new-instance v0, Lleh1;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lleh1;-><init>(Ll0s0;)V

    return-object v0

    .line 469
    :pswitch_55
    new-instance v0, Lq8j1;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lq8j1;-><init>(Ll0s0;)V

    return-object v0

    :pswitch_56
    move-object v1, v6

    .line 470
    new-instance v0, Lhyt;

    .line 471
    new-instance v2, Lpyt;

    .line 472
    iget-object v1, v1, Lc5r;->b:Lz4r;

    .line 473
    iget-object v1, v1, Lz4r;->E6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyt;

    invoke-direct {v2, v1}, Lpyt;-><init>(Liyt;)V

    .line 474
    iget-object v1, v5, Lz4r;->E6:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyt;

    invoke-direct {v0, v2, v1}, Lhyt;-><init>(Lpyt;Liyt;)V

    return-object v0

    .line 475
    :pswitch_57
    new-instance v0, Lsv20;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lsv20;-><init>(Ll0s0;)V

    return-object v0

    :pswitch_58
    move-object v1, v6

    .line 476
    new-instance v0, Lqv20;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v2

    invoke-virtual {v1}, Lc5r;->d7()Ll6o0;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqv20;-><init>(Ll0s0;Ll6o0;)V

    return-object v0

    .line 477
    :pswitch_59
    new-instance v0, Lp221;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lp221;-><init>(Ll0s0;)V

    return-object v0

    .line 478
    :pswitch_5a
    new-instance v0, Lv010;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lv010;-><init>(Ll0s0;)V

    return-object v0

    .line 479
    :pswitch_5b
    new-instance v0, Lrv20;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lrv20;-><init>(Ll0s0;)V

    return-object v0

    .line 480
    :pswitch_5c
    new-instance v0, Luv20;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    new-instance v2, Lz9o0;

    invoke-direct {v2}, Lz9o0;-><init>()V

    invoke-direct {v0, v1, v2}, Luv20;-><init>(Ll0s0;Lz9o0;)V

    return-object v0

    :pswitch_5d
    move-object v1, v6

    .line 481
    new-instance v3, Ljzb1;

    invoke-static {v5}, Lz4r;->k0(Lz4r;)Ltw4;

    move-result-object v0

    invoke-static {v0}, Lvw4;->a(Ltw4;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, Lc5r;->Y2:Lc5r$a;

    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v0

    iget-object v2, v1, Lc5r;->Z2:Lc5r$a;

    invoke-static {v2}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v6

    iget-object v1, v1, Lc5r;->a3:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v7

    iget-object v1, v5, Lz4r;->A3:Lyju0;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Ljzb1;-><init>(Landroid/content/Context;Lbob0;Lbob0;Lbob0;Lbob0;)V

    return-object v3

    .line 482
    :pswitch_5e
    new-instance v0, Lcu20;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcu20;-><init>(Ll0s0;)V

    return-object v0

    .line 483
    :pswitch_5f
    new-instance v0, Leu20;

    invoke-virtual {v5}, Lz4r;->d1()Ll0s0;

    move-result-object v1

    new-instance v2, Lv9o0;

    invoke-direct {v2}, Lv9o0;-><init>()V

    invoke-direct {v0, v1, v2}, Leu20;-><init>(Ll0s0;Lv9o0;)V

    return-object v0

    .line 484
    :pswitch_60
    new-instance v0, Lifc0;

    iget-object v1, v5, Lz4r;->j0:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    new-instance v2, Lu7j;

    invoke-direct {v2}, Lu7j;-><init>()V

    invoke-direct {v0, v1, v2}, Lifc0;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lu7j;)V

    return-object v0

    .line 485
    :pswitch_61
    new-instance v0, Ll45;

    iget-object v1, v5, Lz4r;->I1:Lz4r$a;

    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6h1;

    invoke-direct {v0, v1}, Ll45;-><init>(Lx6h1;)V

    return-object v0

    :pswitch_62
    move-object v1, v6

    .line 486
    new-instance v0, Luhp;

    iget-object v1, v1, Lc5r;->T2:Lc5r$a;

    invoke-static {v1}, Lptt;->a(Lyju0;)Lbob0;

    move-result-object v1

    invoke-direct {v0, v1}, Luhp;-><init>(Lbob0;)V

    return-object v0

    .line 487
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 488
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lc5r$a;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 489
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lc5r$a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
