.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0081\u0002\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010%\u001a\u00020$\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010+\u001a\u00020*\u0012\u0006\u0010-\u001a\u00020,\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u00103\u001a\u000202\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00107\u001a\u000206\u0012\u0006\u00109\u001a\u000208\u0012\u0006\u0010;\u001a\u00020:\u0012\u0006\u0010=\u001a\u00020<\u0012\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010A\u00a8\u0006B"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
        "Lf77;",
        "Lcc30;",
        "getTestDataUseCase",
        "Lu420;",
        "getAllQuestionListUseCase",
        "Lb130;",
        "getQuestionDataUseCase",
        "Lz420;",
        "getAllSectionsListUseCase",
        "Lygh1;",
        "updateTestDurationUseCase",
        "Lifh1;",
        "updateQuestionAnswerDataUseCase",
        "Lkfh1;",
        "updateAttemptStatusUseCase",
        "Lv420;",
        "getAllQuestionsBySectionIdUseCase",
        "Lx420;",
        "getAllQuestionsByTestIdUseCase",
        "Lahh1;",
        "updateTimeTakenInQuestionUseCase",
        "Lata1;",
        "submitTestUseCase",
        "Llls;",
        "deleteTestDataByTestIdUseCase",
        "Lueh1;",
        "updateLastVisitedQuestionUseCase",
        "Ld7e1;",
        "testSeriesPrefs",
        "Llt20;",
        "getNonMandatoryAttemptedQuestionsUseCase",
        "Lz730;",
        "getStartTestDataUseCase",
        "Lb530;",
        "getSarthiIdActiveUseCase",
        "Ly720;",
        "getBatchesActiveTabsUseCase",
        "Lk85;",
        "askSaarthiPremiumUseCase",
        "Lm130;",
        "getQuestionsByRangeUseCase",
        "Lqf20;",
        "getComprehensionRangesUseCase",
        "Lnf20;",
        "getComprehensionListUseCase",
        "Lxdh1;",
        "updateBookmarkForQuestionUseCase",
        "Lydh1;",
        "updateBookmarkUseCase",
        "Ldjs;",
        "deleteBookmarkUseCase",
        "Lyu41;",
        "sharedPrefsFileVideoData",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "Loeh1;",
        "updateDppRemainingTimeUseCase",
        "Lci20;",
        "getDppRemainingTimeUseCase",
        "Lsud1;",
        "testSeriesInteractor",
        "Lg521;",
        "savedStateHandle",
        "<init>",
        "(Lcc30;Lu420;Lb130;Lz420;Lygh1;Lifh1;Lkfh1;Lv420;Lx420;Lahh1;Lata1;Llls;Lueh1;Ld7e1;Llt20;Lz730;Lb530;Ly720;Lk85;Lm130;Lqf20;Lnf20;Lxdh1;Lydh1;Ldjs;Lyu41;Lx6h1;Loeh1;Lci20;Lsud1;Lg521;)V",
        "test-series_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lci20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final A0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lsud1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lg38;

.field public final C0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lvgu;

.field public final D0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Ldpb;

.field public final E0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Lvgu;

.field public final F0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lehr;

.field public final G0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Z

.field public final L0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final M0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final P0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final U0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final V0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final X:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final X0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Y:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Y0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Z:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Z0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lcc30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu420;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lb130;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lz420;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lifh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e1:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkfh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lv420;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lx420;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h1:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lahh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lata1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Llls;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k1:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lueh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l1:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ld7e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m1:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Llt20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lb530;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ly720;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lk85;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lm130;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lqf20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lnf20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lxdh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lydh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Ldjs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Loeh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z0:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcc30;Lu420;Lb130;Lz420;Lygh1;Lifh1;Lkfh1;Lv420;Lx420;Lahh1;Lata1;Llls;Lueh1;Ld7e1;Llt20;Lz730;Lb530;Ly720;Lk85;Lm130;Lqf20;Lnf20;Lxdh1;Lydh1;Ldjs;Lyu41;Lx6h1;Loeh1;Lci20;Lsud1;Lg521;)V
    .locals 49
    .param p1    # Lcc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu420;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lb130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lz420;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lygh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lifh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkfh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lv420;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lx420;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lahh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lata1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Llls;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lueh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ld7e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Llt20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lz730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lb530;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ly720;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lk85;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lm130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lqf20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lnf20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lxdh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lydh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ldjs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Loeh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lci20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lsud1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p17

    const-string v0, "getTestDataUseCase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllQuestionListUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getQuestionDataUseCase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllSectionsListUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTestDurationUseCase"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateQuestionAnswerDataUseCase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateAttemptStatusUseCase"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllQuestionsBySectionIdUseCase"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllQuestionsByTestIdUseCase"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTimeTakenInQuestionUseCase"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitTestUseCase"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteTestDataByTestIdUseCase"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateLastVisitedQuestionUseCase"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSeriesPrefs"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNonMandatoryAttemptedQuestionsUseCase"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getStartTestDataUseCase"

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSarthiIdActiveUseCase"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBatchesActiveTabsUseCase"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "askSaarthiPremiumUseCase"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getQuestionsByRangeUseCase"

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getComprehensionRangesUseCase"

    move-object/from16 v4, p21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getComprehensionListUseCase"

    move-object/from16 v4, p22

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateBookmarkForQuestionUseCase"

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateBookmarkUseCase"

    move-object/from16 v4, p24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteBookmarkUseCase"

    move-object/from16 v4, p25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPrefsFileVideoData"

    move-object/from16 v4, p26

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unleashFeatureFlagManager"

    move-object/from16 v4, p27

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateDppRemainingTimeUseCase"

    move-object/from16 v4, p28

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDppRemainingTimeUseCase"

    move-object/from16 v4, p29

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSeriesInteractor"

    move-object/from16 v4, p30

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    move-object/from16 v4, p31

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lf77;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->a:Lcc30;

    .line 3
    iput-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->b:Lu420;

    .line 4
    iput-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->c:Lb130;

    move-object/from16 v1, p4

    .line 5
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->d:Lz420;

    .line 6
    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->e:Lifh1;

    .line 7
    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->f:Lkfh1;

    .line 8
    iput-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g:Lv420;

    .line 9
    iput-object v8, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->h:Lx420;

    .line 10
    iput-object v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->i:Lahh1;

    .line 11
    iput-object v10, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j:Lata1;

    .line 12
    iput-object v11, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k:Llls;

    .line 13
    iput-object v12, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->l:Lueh1;

    .line 14
    iput-object v13, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m:Ld7e1;

    .line 15
    iput-object v14, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->n:Llt20;

    .line 16
    iput-object v15, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->o:Lb530;

    move-object/from16 v1, p18

    .line 17
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->p:Ly720;

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->q:Lk85;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r:Lm130;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->s:Lqf20;

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->t:Lnf20;

    move-object/from16 v1, p23

    .line 22
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->u:Lxdh1;

    move-object/from16 v1, p24

    .line 23
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->v:Lydh1;

    move-object/from16 v1, p25

    .line 24
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->w:Ldjs;

    move-object/from16 v1, p26

    .line 25
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->x:Lyu41;

    move-object/from16 v1, p27

    .line 26
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->y:Lx6h1;

    move-object/from16 v1, p28

    .line 27
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->z:Loeh1;

    move-object/from16 v1, p29

    .line 28
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->A:Lci20;

    move-object/from16 v1, p30

    .line 29
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->B:Lsud1;

    .line 30
    new-instance v1, Lbqu;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lbqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H:Lkotlin/Lazy;

    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L:Z

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    iput-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->R:Lq461;

    .line 34
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    iput-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->S:Lq461;

    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    iput-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T:Lq461;

    .line 36
    invoke-static {v2}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v2

    iput-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->W:Lkvx0;

    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    iput-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->X:Lq461;

    const/4 v3, 0x0

    .line 38
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Y:Lq461;

    .line 39
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z:Lkvx0;

    .line 40
    invoke-static {}, Lr0q0;->a()Lq461;

    move-result-object v4

    .line 41
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j0:Lq461;

    .line 42
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 43
    invoke-static {}, Lr0q0;->a()Lq461;

    move-result-object v4

    .line 44
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->l0:Lq461;

    .line 45
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m0:Lkvx0;

    .line 46
    sget-object v4, Ld1x;->a:Ld1x;

    .line 47
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->n0:Lq461;

    .line 48
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->o0:Lkvx0;

    .line 49
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    .line 50
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->p0:Lkvx0;

    .line 51
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->q0:Lq461;

    .line 52
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r0:Lkvx0;

    .line 53
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->s0:Lq461;

    .line 54
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->t0:Lkvx0;

    .line 55
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->u0:Lq461;

    .line 56
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->v0:Lkvx0;

    const-wide/16 v5, 0x0

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->w0:Lq461;

    .line 58
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->x0:Lkvx0;

    .line 59
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->y0:Lq461;

    .line 60
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->z0:Lkvx0;

    .line 61
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->A0:Lq461;

    .line 62
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->B0:Lkvx0;

    .line 63
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->C0:Lq461;

    .line 64
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->D0:Lkvx0;

    .line 65
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->E0:Lq461;

    .line 66
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->F0:Lkvx0;

    .line 67
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->G0:Lq461;

    .line 68
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v5

    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H0:Lkvx0;

    const/4 v5, 0x0

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->I0:Lq461;

    .line 70
    invoke-static {v6}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->J0:Lkvx0;

    .line 71
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->K0:Lq461;

    .line 72
    invoke-static {v6}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 73
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->M0:Lq461;

    .line 74
    new-instance v7, Lcom/penpencil/ts/domain/model/Questions;

    const/16 v47, 0x1f

    const/16 v48, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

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

    const/16 v46, -0x1

    invoke-direct/range {v7 .. v48}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 75
    invoke-static {v6}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 76
    new-instance v6, Lcom/penpencil/ts/domain/model/Comprehension;

    const/16 v7, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p8}, Lcom/penpencil/ts/domain/model/Comprehension;-><init>(Ljava/lang/String;Ljava/util/Map;FZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->P0:Lq461;

    .line 77
    invoke-static {v6}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q0:Lkvx0;

    .line 78
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->R0:Lq461;

    .line 79
    invoke-static {v6}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->S0:Lkvx0;

    .line 80
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T0:Lq461;

    .line 81
    invoke-static {v6}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v6

    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->U0:Lkvx0;

    .line 82
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->V0:Lq461;

    .line 83
    new-instance v4, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v4

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {p1 .. p6}, Lcom/penpencil/ts/domain/model/ComprehensionRange;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->W0:Lq461;

    .line 84
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->X0:Lkvx0;

    .line 85
    invoke-static {}, Lmee1;->a()Lq461;

    move-result-object v4

    .line 86
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Y0:Lq461;

    .line 87
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z0:Lkvx0;

    .line 88
    invoke-static {}, Lr0q0;->a()Lq461;

    move-result-object v4

    .line 89
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->a1:Lq461;

    .line 90
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->b1:Lq461;

    .line 91
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->c1:Lq461;

    .line 92
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->d1:Lq461;

    .line 93
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v4

    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->e1:Lkvx0;

    .line 94
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    iput-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->f1:Lq461;

    .line 95
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    iput-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g1:Lq461;

    .line 96
    invoke-static {v3}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v3

    iput-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->h1:Lkvx0;

    .line 97
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->i1:Lq461;

    .line 98
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j1:Lq461;

    .line 99
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k1:Lkvx0;

    .line 100
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->l1:Lq461;

    .line 101
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m1:Lkvx0;

    return-void
.end method

.method public static final d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->E0:Lq461;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 8
    .line 9
    instance-of v4, v1, Lnqu;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lnqu;

    .line 15
    .line 16
    iget v5, v4, Lnqu;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lnqu;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnqu;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lnqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lnqu;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lnqu;->d:I

    .line 38
    .line 39
    const-string v7, "Numeric"

    .line 40
    .line 41
    const-string v8, "NAT"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v11, :cond_3

    .line 50
    .line 51
    if-eq v6, v10, :cond_2

    .line 52
    .line 53
    if-ne v6, v9, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v2, v4, Lnqu;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->c:Lb130;

    .line 83
    .line 84
    new-instance v6, Lcom/penpencil/ts/domain/usecase/QuestionDataParams;

    .line 85
    .line 86
    iget-object v13, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H0:Lkvx0;

    .line 87
    .line 88
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 89
    .line 90
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v6, v13, v14}, Lcom/penpencil/ts/domain/usecase/QuestionDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput v11, v4, Lnqu;->d:I

    .line 106
    .line 107
    invoke-virtual {v1, v6, v4}, Lb130;->a(Lcom/penpencil/ts/domain/usecase/QuestionDataParams;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v5, :cond_5

    .line 112
    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :cond_5
    :goto_1
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->R:Lq461;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getSectionId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v6, v13}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g1:Lq461;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const/4 v14, 0x0

    .line 144
    if-lez v13, :cond_6

    .line 145
    .line 146
    move v13, v11

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v13, v14

    .line 149
    :goto_2
    invoke-static {v13, v6, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->i1:Lq461;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v6, v13}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const-string v15, "Attempted"

    .line 178
    .line 179
    sparse-switch v13, :sswitch_data_0

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :sswitch_0
    const-string v13, "Multiple"

    .line 184
    .line 185
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :sswitch_1
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_7

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :sswitch_2
    const-string v13, "MSQ"

    .line 200
    .line 201
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :sswitch_3
    const-string v13, "MCQ"

    .line 209
    .line 210
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :sswitch_4
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_7

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-lez v6, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_8

    .line 243
    .line 244
    :goto_3
    move v14, v11

    .line 245
    :cond_8
    invoke-static {v14, v2, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :sswitch_5
    const-string v13, "Single"

    .line 250
    .line 251
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_9

    .line 256
    .line 257
    :goto_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v12, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_8

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_8

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-lez v6, :cond_10

    .line 296
    .line 297
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->W0:Lq461;

    .line 298
    .line 299
    iget-object v13, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->V0:Lq461;

    .line 300
    .line 301
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v13, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_b

    .line 316
    .line 317
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    move-object v15, v14

    .line 322
    check-cast v15, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 323
    .line 324
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 325
    .line 326
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    invoke-direct {v10, v9, v15, v11}, Lkotlin/ranges/c;-><init>(III)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-virtual {v10, v9}, Lkotlin/ranges/IntRange;->g(I)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_a

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_a
    const/4 v9, 0x3

    .line 349
    const/4 v10, 0x2

    .line 350
    goto :goto_6

    .line 351
    :cond_b
    move-object v14, v12

    .line 352
    :goto_7
    check-cast v14, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 353
    .line 354
    if-nez v14, :cond_c

    .line 355
    .line 356
    new-instance v16, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 357
    .line 358
    const/16 v20, 0x7

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/ts/domain/model/ComprehensionRange;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v14, v16

    .line 372
    .line 373
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v12, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->P0:Lq461;

    .line 380
    .line 381
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->R0:Lq461;

    .line 382
    .line 383
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_e

    .line 398
    .line 399
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    move-object v11, v10

    .line 404
    check-cast v11, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 405
    .line 406
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-eqz v11, :cond_d

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_e
    move-object v10, v12

    .line 422
    :goto_8
    check-cast v10, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 423
    .line 424
    if-nez v10, :cond_f

    .line 425
    .line 426
    new-instance v16, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 427
    .line 428
    const/16 v22, 0x1f

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/ts/domain/model/Comprehension;-><init>(Ljava/lang/String;Ljava/util/Map;FZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v10, v16

    .line 446
    .line 447
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v12, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    new-instance v9, Lmqu;

    .line 458
    .line 459
    invoke-direct {v9, v0, v12}, Lmqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 460
    .line 461
    .line 462
    const/4 v10, 0x3

    .line 463
    invoke-static {v6, v12, v12, v9, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 464
    .line 465
    .line 466
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v12, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_10
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v12, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->q0:Lq461;

    .line 483
    .line 484
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z:Lkvx0;

    .line 485
    .line 486
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 487
    .line 488
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 493
    .line 494
    if-eqz v6, :cond_12

    .line 495
    .line 496
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-eqz v6, :cond_12

    .line 501
    .line 502
    new-instance v9, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    :cond_11
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_13

    .line 516
    .line 517
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    move-object v11, v10

    .line 522
    check-cast v11, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 523
    .line 524
    invoke-static {v1}, Ly0i1;->d(Lcom/penpencil/ts/domain/model/Questions;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    if-eqz v11, :cond_11

    .line 537
    .line 538
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_12
    sget-object v9, Ld1x;->a:Ld1x;

    .line 543
    .line 544
    :cond_13
    invoke-virtual {v2, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->l:Lueh1;

    .line 548
    .line 549
    new-instance v6, Lcom/penpencil/ts/domain/usecase/UpdateLastSelectedQuestionParams;

    .line 550
    .line 551
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-direct {v6, v9, v10}, Lcom/penpencil/ts/domain/usecase/UpdateLastSelectedQuestionParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iput-object v1, v4, Lnqu;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 565
    .line 566
    const/4 v9, 0x2

    .line 567
    iput v9, v4, Lnqu;->d:I

    .line 568
    .line 569
    invoke-virtual {v2, v6, v4}, Lueh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateLastSelectedQuestionParams;Llap;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-ne v2, v5, :cond_14

    .line 574
    .line 575
    goto/16 :goto_e

    .line 576
    .line 577
    :cond_14
    move-object v2, v1

    .line 578
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_19

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    const-string v6, "NotViewed"

    .line 593
    .line 594
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_19

    .line 599
    .line 600
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object v12, v4, Lnqu;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 605
    .line 606
    const/4 v10, 0x3

    .line 607
    iput v10, v4, Lnqu;->d:I

    .line 608
    .line 609
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->f:Lkfh1;

    .line 610
    .line 611
    new-instance v6, Lcom/penpencil/ts/domain/usecase/UpdateAttemptStatusPayload;

    .line 612
    .line 613
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/String;

    .line 618
    .line 619
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 620
    .line 621
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 622
    .line 623
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    check-cast v10, Lcom/penpencil/ts/domain/model/Questions;

    .line 628
    .line 629
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-nez v7, :cond_16

    .line 638
    .line 639
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 644
    .line 645
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-eqz v7, :cond_15

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_15
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 661
    .line 662
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v0, v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->q(Ljava/util/List;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    goto :goto_c

    .line 671
    :cond_16
    :goto_b
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 676
    .line 677
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v0, v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_c
    invoke-direct {v6, v3, v1, v0}, Lcom/penpencil/ts/domain/usecase/UpdateAttemptStatusPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v6, v4}, Lkfh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateAttemptStatusPayload;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v1, Llqp;->a:Llqp;

    .line 693
    .line 694
    if-ne v0, v1, :cond_17

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    :goto_d
    if-ne v0, v5, :cond_18

    .line 700
    .line 701
    :goto_e
    return-object v5

    .line 702
    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    nop

    .line 709
    :sswitch_data_0
    .sparse-switch
        -0x6c628f98 -> :sswitch_5
        -0x14034d13 -> :sswitch_4
        0x1297b -> :sswitch_3
        0x12b6b -> :sswitch_2
        0x12d01 -> :sswitch_1
        0x2ad30a30 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lqfe1;Ljava/util/List;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Y0:Lq461;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 4
    .line 5
    instance-of v2, p4, Lwqu;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lwqu;

    .line 11
    .line 12
    iget v3, v2, Lwqu;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwqu;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwqu;

    .line 25
    .line 26
    invoke-direct {v2, p0, p4}, Lwqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v2, Lwqu;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lwqu;->h:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object p0, v2, Lwqu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget p1, v2, Lwqu;->e:I

    .line 68
    .line 69
    iget p2, v2, Lwqu;->d:I

    .line 70
    .line 71
    iget-object p3, v2, Lwqu;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    iget-object v4, v2, Lwqu;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v2, Lwqu;->a:Lqfe1;

    .line 78
    .line 79
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v7, p1

    .line 83
    move-object p1, p3

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget-object p1, v2, Lwqu;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, v2, Lwqu;->a:Lqfe1;

    .line 89
    .line 90
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p1, v2, Lwqu;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lata1;

    .line 98
    .line 99
    iget-object p3, v2, Lwqu;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, v2, Lwqu;->a:Lqfe1;

    .line 102
    .line 103
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j:Lata1;

    .line 111
    .line 112
    iput-object p1, v2, Lwqu;->a:Lqfe1;

    .line 113
    .line 114
    iput-object p3, v2, Lwqu;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p4, v2, Lwqu;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput v8, v2, Lwqu;->h:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r(Lqfe1;Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v3, :cond_6

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    move-object v10, p2

    .line 129
    move-object p2, p1

    .line 130
    move-object p1, p4

    .line 131
    move-object p4, v10

    .line 132
    :goto_1
    check-cast p4, Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 133
    .line 134
    iput-object p2, v2, Lwqu;->a:Lqfe1;

    .line 135
    .line 136
    iput-object p3, v2, Lwqu;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v9, v2, Lwqu;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput v7, v2, Lwqu;->h:I

    .line 141
    .line 142
    invoke-virtual {p1, p4, v2}, Lata1;->a(Lcom/penpencil/ts/domain/model/SubmitTestDto;Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    if-ne p4, v3, :cond_7

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_7
    move-object v4, p3

    .line 151
    :goto_2
    move-object p1, p4

    .line 152
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 153
    .line 154
    instance-of p3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 155
    .line 156
    if-eqz p3, :cond_b

    .line 157
    .line 158
    move-object p3, p1

    .line 159
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 160
    .line 161
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    check-cast p3, Lkotlin/Unit;

    .line 166
    .line 167
    iget-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->P:Lj161;

    .line 168
    .line 169
    if-eqz p3, :cond_8

    .line 170
    .line 171
    invoke-static {p3}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-interface {p3, v9}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    const-string p3, "SARTHI TEST ENGINE"

    .line 179
    .line 180
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-nez p3, :cond_c

    .line 185
    .line 186
    iget-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->a:Lcc30;

    .line 187
    .line 188
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    check-cast p4, Ljava/lang/String;

    .line 193
    .line 194
    iput-object p2, v2, Lwqu;->a:Lqfe1;

    .line 195
    .line 196
    iput-object v4, v2, Lwqu;->b:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p1, v2, Lwqu;->c:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    iput v7, v2, Lwqu;->d:I

    .line 202
    .line 203
    iput v7, v2, Lwqu;->e:I

    .line 204
    .line 205
    iput v6, v2, Lwqu;->h:I

    .line 206
    .line 207
    iget-object p3, p3, Lcc30;->a:Lwvd1;

    .line 208
    .line 209
    invoke-interface {p3, p4, v2}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    if-ne p4, v3, :cond_9

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-object v6, p2

    .line 217
    move p2, v7

    .line 218
    :goto_3
    check-cast p4, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 219
    .line 220
    if-eqz p4, :cond_a

    .line 221
    .line 222
    invoke-virtual {p4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getAttemptCount()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-nez p3, :cond_a

    .line 227
    .line 228
    sget-object p3, Lqfe1;->b:Lqfe1;

    .line 229
    .line 230
    if-ne v6, p3, :cond_a

    .line 231
    .line 232
    iget-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->B:Lsud1;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    invoke-virtual {p4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getChapterId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-interface {p3, p4, v6, v8}, Lsud1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Ljava/lang/String;

    .line 266
    .line 267
    iput-object v9, v2, Lwqu;->a:Lqfe1;

    .line 268
    .line 269
    iput-object v9, v2, Lwqu;->b:Ljava/lang/String;

    .line 270
    .line 271
    iput-object p1, v2, Lwqu;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput p2, v2, Lwqu;->d:I

    .line 274
    .line 275
    iput v7, v2, Lwqu;->e:I

    .line 276
    .line 277
    iput v5, v2, Lwqu;->h:I

    .line 278
    .line 279
    invoke-virtual {p0, p3, v4, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, v3, :cond_b

    .line 284
    .line 285
    :goto_4
    return-object v3

    .line 286
    :cond_b
    :goto_5
    move-object p0, p1

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    new-instance p0, Lfyz0$d;

    .line 289
    .line 290
    new-instance p2, Lkotlin/Pair;

    .line 291
    .line 292
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-direct {p2, p3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0, p2}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v9, p0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_6
    instance-of p1, p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 308
    .line 309
    if-eqz p1, :cond_e

    .line 310
    .line 311
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Laal;

    .line 318
    .line 319
    new-instance p1, Lfyz0$b;

    .line 320
    .line 321
    invoke-static {p0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-nez p0, :cond_d

    .line 326
    .line 327
    const-string p0, "Something went wrong"

    .line 328
    .line 329
    :cond_d
    invoke-direct {p1, p0}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v9, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0
.end method

.method public static final f(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 4
    .line 5
    iget-object v2, v1, Lkvx0;->a:Lp461;

    .line 6
    .line 7
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 12
    .line 13
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/domain/model/Questions;->updateBookmarkNotes(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 25
    .line 26
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 31
    .line 32
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/Questions;->updateBookmarkId(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lxqu;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, p1, p2, v2}, Lxqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final B(Lqfe1;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lqfe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "submitType"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "source"

    .line 7
    .line 8
    const-string v0, "TEST ENGINE"

    .line 9
    .line 10
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lfyz0$c;

    .line 14
    .line 15
    invoke-direct {p2}, Lfyz0$c;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Y0:Lq461;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Ltnt;->a:Lobs;

    .line 32
    .line 33
    sget-object v0, Lr8s;->b:Lr8s;

    .line 34
    .line 35
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$i;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$i;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lqfe1;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2, v0, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final D(Ljava/util/List;IZ)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "answerList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_3

    .line 7
    .line 8
    iget-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T0:Lq461;

    .line 9
    .line 10
    invoke-virtual {p3}, Lq461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final E(ILjava/lang/String;Z)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "optionId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_3

    .line 7
    .line 8
    iget-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T0:Lq461;

    .line 9
    .line 10
    invoke-virtual {p3}, Lq461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->K(Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 59
    .line 60
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 61
    .line 62
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/penpencil/ts/domain/model/Questions;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->K(Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final F(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bookmarkNote"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T0:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 41
    .line 42
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ltnt;->a:Lobs;

    .line 47
    .line 48
    sget-object v0, Lr8s;->b:Lr8s;

    .line 49
    .line 50
    new-instance v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;

    .line 51
    .line 52
    invoke-direct {v3, v2, v1, p0, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;-><init>(Lhap;Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-static {p1, v0, v2, v3, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final G(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->P:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Ltnt;->a:Lobs;

    .line 20
    .line 21
    sget-object v2, Lr8s;->b:Lr8s;

    .line 22
    .line 23
    new-instance v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$k;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2, p0, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$k;-><init>(JLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {v0, v2, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->P:Lj161;

    .line 34
    .line 35
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 2
    .line 3
    iget-object v1, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "Attempted"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "UnAttempted"

    .line 24
    .line 25
    :goto_0
    iget-object v2, v0, Lkvx0;->a:Lp461;

    .line 26
    .line 27
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v3, Ld1x;->a:Ld1x;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, p1

    .line 43
    :goto_1
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/domain/model/Questions;->updateAnswerList(Ljava/util/List;)Lcom/penpencil/ts/domain/model/Questions;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 53
    .line 54
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/Questions;->updateAttemptStatus(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$l;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v2, v3, p0, v1, p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$l;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "UnAttempted"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "Attempted"

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 18
    .line 19
    iget-object v2, v1, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/penpencil/ts/domain/model/Questions;->updateNumericSolutionText(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 37
    .line 38
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/domain/model/Questions;->updateAttemptStatus(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$m;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p0, v0, p1, v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$m;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "langCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->M0:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->K0:Lq461;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ltnt;->a:Lobs;

    .line 21
    .line 22
    sget-object v1, Lr8s;->b:Lr8s;

    .line 23
    .line 24
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$n;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, p1, v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$n;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final K(Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    const-string p2, "Attempted"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p2, "UnAttempted"

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    :goto_1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 29
    .line 30
    iget-object v1, v0, Lkvx0;->a:Lp461;

    .line 31
    .line 32
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lcom/penpencil/ts/domain/model/Questions;->updateAttemptStatus(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 48
    .line 49
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/penpencil/ts/domain/model/Questions;->updateAnswerList(Ljava/util/List;)Lcom/penpencil/ts/domain/model/Questions;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v2, p0, p2, p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ltnt;->a:Lobs;

    .line 11
    .line 12
    sget-object v1, Lr8s;->b:Lr8s;

    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, p1, v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nextQuestionId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ltnt;->a:Lobs;

    .line 11
    .line 12
    sget-object v1, Lr8s;->b:Lr8s;

    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p2, p0, p1, v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;ILhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T0:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 36
    .line 37
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Ltnt;->a:Lobs;

    .line 42
    .line 43
    sget-object v0, Lr8s;->b:Lr8s;

    .line 44
    .line 45
    new-instance v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgqu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgqu;

    .line 7
    .line 8
    iget v1, v0, Lgqu;->d:I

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
    iput v1, v0, Lgqu;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgqu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgqu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgqu;->d:I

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
    iget-object p2, v0, Lgqu;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lgqu;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput v3, v0, Lgqu;->d:I

    .line 56
    .line 57
    iget-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k:Llls;

    .line 58
    .line 59
    invoke-virtual {p3, p1, v0}, Llls;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    new-instance p1, Lfyz0$d;

    .line 67
    .line 68
    new-instance p3, Lkotlin/Pair;

    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p3}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Y0:Lq461;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p2, p3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method

.method public final m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n(Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;->c:I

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
    iput v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->G:Lehr;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    sget-object v4, Lumr;->a:Lumr;

    .line 57
    .line 58
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 59
    .line 60
    sget-object v4, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object v5, Lr8s;->b:Lr8s;

    .line 69
    .line 70
    new-instance v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$d;

    .line 71
    .line 72
    invoke-direct {v6, p1, v4, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$d;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 73
    .line 74
    .line 75
    iput v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$e;->c:I

    .line 76
    .line 77
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    sget-object p1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_4
    return-object p1

    .line 95
    :cond_5
    const-string p1, "dataStoreDefault"

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2
.end method

.method public final o()Lvgu;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->D:Lvgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dppEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 2
    .line 3
    iget-object v1, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "UnderReviewAttempted"

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p1, "UnderReviewUnAttempted"

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    const-string p1, "Attempted"

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    const-string p1, "UnAttempted"

    .line 53
    .line 54
    return-object p1
.end method

.method public final q(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 2
    .line 3
    iget-object v1, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "UnderReviewAttempted"

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p1, "UnderReviewUnAttempted"

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string p1, "Attempted"

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    const-string p1, "UnAttempted"

    .line 53
    .line 54
    return-object p1
.end method

.method public final r(Lqfe1;Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfe1;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/domain/model/SubmitTestDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;

    .line 25
    .line 26
    check-cast v1, Llap;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->j:I

    .line 36
    .line 37
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->g:I

    .line 48
    .line 49
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v10, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->d:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v11, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->c:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 56
    .line 57
    iget-object v12, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->b:Ljava/util/List;

    .line 58
    .line 59
    check-cast v12, Ljava/util/List;

    .line 60
    .line 61
    iget-object v12, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->a:Lqfe1;

    .line 62
    .line 63
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->c:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 78
    .line 79
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->b:Ljava/util/List;

    .line 80
    .line 81
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    iget-object v9, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->a:Lqfe1;

    .line 84
    .line 85
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v10, v4

    .line 89
    move-object v4, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 95
    .line 96
    const/16 v20, 0x1ff

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-direct/range {v10 .. v21}, Lcom/penpencil/ts/domain/model/SubmitTestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v4, p1

    .line 123
    .line 124
    iput-object v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->a:Lqfe1;

    .line 125
    .line 126
    move-object/from16 v9, p2

    .line 127
    .line 128
    check-cast v9, Ljava/util/List;

    .line 129
    .line 130
    iput-object v9, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->b:Ljava/util/List;

    .line 131
    .line 132
    iput-object v10, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->c:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 133
    .line 134
    iput v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->j:I

    .line 135
    .line 136
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->a:Lcc30;

    .line 137
    .line 138
    iget-object v7, v7, Lcc30;->a:Lwvd1;

    .line 139
    .line 140
    invoke-interface {v7, v1, v2}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v3, :cond_4

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_4
    move-object/from16 v7, p2

    .line 149
    .line 150
    :goto_1
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 151
    .line 152
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/4 v12, 0x0

    .line 162
    move v13, v12

    .line 163
    :goto_2
    if-ge v13, v11, :cond_7

    .line 164
    .line 165
    new-instance v14, Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 166
    .line 167
    const/16 v22, 0x3f

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    invoke-direct/range {v14 .. v23}, Lcom/penpencil/ts/domain/model/QuestionResponses;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Lcom/penpencil/ts/domain/model/Questions;

    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v14, v15}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutions(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    check-cast v15, Lcom/penpencil/ts/domain/model/Questions;

    .line 203
    .line 204
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v14, v15}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setQuestionId(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Lcom/penpencil/ts/domain/model/Questions;

    .line 216
    .line 217
    move-object/from16 p1, v9

    .line 218
    .line 219
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/Questions;->getTimeTaken()J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    invoke-virtual {v14, v8, v9}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setTimeTaken(J)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 231
    .line 232
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v14, v8}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setStatus(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 244
    .line 245
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const-string v9, "Numeric"

    .line 250
    .line 251
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_6

    .line 256
    .line 257
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const-string v9, "NAT"

    .line 268
    .line 269
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_5

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    :goto_3
    move-object/from16 v8, p1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    :goto_4
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v14, v8}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutionText(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :goto_5
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v13, v13, 0x1

    .line 297
    .line 298
    move-object v9, v8

    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_7
    move-object v8, v9

    .line 302
    invoke-virtual {v10, v8}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setQuestionsResponses(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->S:Lq461;

    .line 306
    .line 307
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v10, v7}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setTestMappingId(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move v11, v12

    .line 329
    move-object v12, v4

    .line 330
    move v4, v11

    .line 331
    move-object v11, v10

    .line 332
    move-object v10, v1

    .line 333
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    move-object v1, v9

    .line 344
    check-cast v1, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    iput-object v12, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->a:Lqfe1;

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    iput-object v8, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->b:Ljava/util/List;

    .line 360
    .line 361
    iput-object v11, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->c:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 362
    .line 363
    iput-object v10, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->d:Ljava/util/Iterator;

    .line 364
    .line 365
    iput-object v9, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->e:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->f:Ljava/lang/String;

    .line 368
    .line 369
    iput v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->g:I

    .line 370
    .line 371
    iput v6, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$f;->j:I

    .line 372
    .line 373
    iget-object v13, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m:Ld7e1;

    .line 374
    .line 375
    invoke-virtual {v13, v1}, Ld7e1;->d(Ljava/lang/String;)Los00;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v2}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v3, :cond_9

    .line 384
    .line 385
    :goto_6
    return-object v3

    .line 386
    :cond_9
    :goto_7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_8

    .line 391
    .line 392
    :goto_8
    move-object v10, v11

    .line 393
    move-object v4, v12

    .line 394
    goto :goto_9

    .line 395
    :cond_a
    const/4 v8, 0x0

    .line 396
    move-object v9, v8

    .line 397
    goto :goto_8

    .line 398
    :goto_9
    check-cast v9, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 399
    .line 400
    if-eqz v9, :cond_c

    .line 401
    .line 402
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    goto :goto_a

    .line 407
    :cond_b
    const/4 v8, 0x0

    .line 408
    :cond_c
    :goto_a
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v10, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setLanguage(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v4, Lqfe1;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v10, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setType(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v1, "user"

    .line 421
    .line 422
    invoke-virtual {v10, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setSubmittedBy(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->G0:Lq461;

    .line 426
    .line 427
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v10, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setLastVisitedQuestionId(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v10, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setBatchId(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v10
.end method

.method public final s(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ltqu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltqu;

    .line 7
    .line 8
    iget v1, v0, Ltqu;->d:I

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
    iput v1, v0, Ltqu;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltqu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltqu;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ltqu;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m:Ld7e1;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v2, "question_report_status_"

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-static {p2, v2, v3, v5, v3}, Lbqv0;->getString$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p1, v0, Ltqu;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput v4, v0, Ltqu;->d:I

    .line 69
    .line 70
    invoke-static {p2, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_8

    .line 84
    .line 85
    const-class v0, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 86
    .line 87
    invoke-static {v0, p2}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 121
    .line 122
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2, p1}, Lcom/penpencil/ts/domain/model/QuestionReportModel;->isContains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    move-object v3, v0

    .line 135
    :cond_6
    check-cast v3, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/QuestionReportModel;->isReportedInLastTwentyFourHours()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    const/4 p1, 0x0

    .line 145
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    return-object p1
.end method

.method public final u(Z)V
    .locals 5

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p1, p0, v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$g;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j1:Lq461;

    .line 20
    .line 21
    invoke-static {p1, v0, v3}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    new-instance v0, Lfyz0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfyz0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Y0:Lq461;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Lcom/penpencil/ts/domain/model/Questions;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "UnAttempted"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "SKIPPED"

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string v1, "Multiple"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v1, "NAT"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    const-string v1, "MSQ"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_3
    const-string v1, "MCQ"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v1, "Numeric"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    sget-object p1, Lny81;->a:Lkotlin/Lazy;

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionTextMax()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v1, p1}, Lfku;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Lmdr0;->a:Lldr0;

    .line 126
    .line 127
    invoke-interface {v0}, Lldr0;->a()Lg4e0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lg4e0;->d()Lf4e0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0}, Luy81;->a(Ljava/lang/String;Lf4e0;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :sswitch_5
    const-string v1, "Single"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    :cond_2
    :goto_0
    sget-object p1, Lny81;->a:Lkotlin/Lazy;

    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x1

    .line 160
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutions()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_4

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    sget-object p1, Lny81;->a:Lkotlin/Lazy;

    .line 205
    .line 206
    return-object v2

    .line 207
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutions()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-ne v0, p1, :cond_7

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    sget-object p1, Lny81;->a:Lkotlin/Lazy;

    .line 228
    .line 229
    const-string p1, "CORRECT"

    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_7
    sget-object p1, Lny81;->a:Lkotlin/Lazy;

    .line 233
    .line 234
    const-string p1, "INCORRECT"

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_8
    const-string v1, "Attempted"

    .line 238
    .line 239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :cond_9
    sget-object p1, Lny81;->a:Lkotlin/Lazy;

    .line 251
    .line 252
    return-object v2

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x6c628f98 -> :sswitch_5
        -0x14034d13 -> :sswitch_4
        0x1297b -> :sswitch_3
        0x12b6b -> :sswitch_2
        0x12d01 -> :sswitch_1
        0x2ad30a30 -> :sswitch_0
    .end sparse-switch
.end method

.method public final y(Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->l1:Lq461;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ltnt;->a:Lobs;

    .line 19
    .line 20
    sget-object v1, Lr8s;->b:Lr8s;

    .line 21
    .line 22
    new-instance v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$h;

    .line 23
    .line 24
    invoke-direct {v3, p1, p0, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$h;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {v0, v1, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method
