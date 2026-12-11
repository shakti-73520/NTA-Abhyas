.class public final Lcom/battleground/presentation/screens/landing/b;
.super Lfvi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfvi0<",
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;",
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Lcom/battleground/navigation/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Le820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/battleground/domain/usecases/GetDppBattlesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/battleground/domain/usecases/GetRankUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Licx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/battleground/domain/usecases/SubmitQuestionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lbw20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkj30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lgma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lfs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ldq20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lka01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lyd30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/battleground/domain/usecases/SubmitTestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lw820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ltma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lvq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcj20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lt241;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lcom/battleground/domain/usecases/GetBattlegroundStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/battleground/navigation/c;Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;Le820;Lcom/battleground/domain/usecases/GetDppBattlesUseCase;Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;Lcom/battleground/domain/usecases/GetRankUseCase;Licx;Lcom/battleground/domain/usecases/SubmitQuestionUseCase;Lbw20;Lkj30;Lgma;Lfs20;Ldq20;Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;Lcom/battleground/domain/usecases/BGEventUseCase;Lka01;Lyd30;Lcom/battleground/domain/usecases/SubmitTestUseCase;Lw820;Ltma;Lvq0;Lcj20;Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;Lt241;Lcom/battleground/domain/usecases/GetBattlegroundStatus;Lkqp;)V
    .locals 16
    .param p1    # Lcom/battleground/navigation/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Le820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/domain/usecases/GetDppBattlesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/battleground/domain/usecases/GetRankUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Licx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/battleground/domain/usecases/SubmitQuestionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lbw20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkj30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lfs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ldq20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/battleground/domain/usecases/BGEventUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lka01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lyd30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/battleground/domain/usecases/SubmitTestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lw820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ltma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lvq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcj20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lt241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/battleground/domain/usecases/GetBattlegroundStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "navigator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getMegaBattlesUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBatchesUseCase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDppBattlesUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLeaderboardDetailsUseCase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBattlePerformanceUseCase"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRankUseCase"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterBGUseCase"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitQuestion"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getParticularBattleUseCase"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getYourActivityUseCase"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getMyStatsUseCase"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLiveChatUseCase"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pauseBattlegroundUseCase"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgEventUseCase"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resumeBGUseCase"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSolutionsUseCase"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitTestUseCase"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBattlegroundInfoUseCase"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battlegroundEvents"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAWSStreamURLUseCase"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getExtendedTimeUseCase"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getQuestionAnalyticsUseCase"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendPreviousQuestionDetails"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBattlegroundStatus"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lfvi0;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 3
    iput-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->b:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

    .line 4
    iput-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->c:Le820;

    .line 5
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/b;->d:Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 6
    iput-object v5, v0, Lcom/battleground/presentation/screens/landing/b;->e:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

    .line 7
    iput-object v6, v0, Lcom/battleground/presentation/screens/landing/b;->f:Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;

    .line 8
    iput-object v7, v0, Lcom/battleground/presentation/screens/landing/b;->g:Lcom/battleground/domain/usecases/GetRankUseCase;

    .line 9
    iput-object v8, v0, Lcom/battleground/presentation/screens/landing/b;->h:Licx;

    .line 10
    iput-object v9, v0, Lcom/battleground/presentation/screens/landing/b;->i:Lcom/battleground/domain/usecases/SubmitQuestionUseCase;

    .line 11
    iput-object v10, v0, Lcom/battleground/presentation/screens/landing/b;->j:Lbw20;

    .line 12
    iput-object v11, v0, Lcom/battleground/presentation/screens/landing/b;->k:Lkj30;

    .line 13
    iput-object v12, v0, Lcom/battleground/presentation/screens/landing/b;->l:Lgma;

    .line 14
    iput-object v13, v0, Lcom/battleground/presentation/screens/landing/b;->m:Lfs20;

    .line 15
    iput-object v14, v0, Lcom/battleground/presentation/screens/landing/b;->n:Ldq20;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->o:Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;

    move-object/from16 v1, p17

    .line 17
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->p:Lka01;

    move-object/from16 v1, p18

    .line 18
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->q:Lyd30;

    move-object/from16 v1, p19

    .line 19
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->r:Lcom/battleground/domain/usecases/SubmitTestUseCase;

    move-object/from16 v1, p20

    .line 20
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->s:Lw820;

    move-object/from16 v1, p21

    .line 21
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    move-object/from16 v1, p22

    .line 22
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->u:Lvq0;

    move-object/from16 v1, p23

    .line 23
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->v:Lcj20;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->w:Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->x:Lt241;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->y:Lcom/battleground/domain/usecases/GetBattlegroundStatus;

    .line 27
    iput-object v15, v0, Lcom/battleground/presentation/screens/landing/b;->z:Lkqp;

    .line 28
    new-instance v1, Landroidx/paging/w0;

    .line 29
    new-instance v2, Landroidx/paging/PageEvent$StaticList;

    .line 30
    sget-object v3, Ld1x;->a:Ld1x;

    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 32
    new-instance v3, Lut00;

    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 33
    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 34
    sget-object v4, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 35
    sget-object v5, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v1, v3, v5, v2, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 36
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->C:Lq461;

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/battleground/presentation/screens/landing/b$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public static k(Lz9l;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lkky;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lkky;

    .line 6
    .line 7
    iget-object p0, p0, Lkky;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llive/pw/kmp/common/network/response/Error;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/Error;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Something went wrong"

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ldvi0;Lot41;Lgqa$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/battleground/presentation/screens/landing/b;->q(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;Lcti0;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/battleground/presentation/screens/landing/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/battleground/presentation/screens/landing/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/presentation/screens/landing/a;->d:I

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
    iput v1, v0, Lcom/battleground/presentation/screens/landing/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/battleground/presentation/screens/landing/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/battleground/presentation/screens/landing/a;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/battleground/presentation/screens/landing/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/battleground/presentation/screens/landing/a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    iget-object p1, v0, Lcom/battleground/presentation/screens/landing/a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/battleground/domain/usecases/GetBattlegroundStatus$Params;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;->getTestId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {p2, v2, v5}, Lcom/battleground/domain/usecases/GetBattlegroundStatus$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;

    .line 78
    .line 79
    iput v4, v0, Lcom/battleground/presentation/screens/landing/a;->d:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/battleground/presentation/screens/landing/b;->y:Lcom/battleground/domain/usecases/GetBattlegroundStatus;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/battleground/domain/usecases/GetBattlegroundStatus;->a:Llwa;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/battleground/domain/usecases/GetBattlegroundStatus$Params;->getTestId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p2}, Lcom/battleground/domain/usecases/GetBattlegroundStatus$Params;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {v2, v4, p2, v0}, Llwa;->o(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 101
    .line 102
    instance-of v2, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/battleground/data/models/responses/BattlegroundStatusResponse;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/battleground/data/models/responses/BattlegroundStatusResponse;->getTeacherSideProgressStatus()Loka;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v2, Loka;->d:Loka;

    .line 119
    .line 120
    if-ne p2, v2, :cond_5

    .line 121
    .line 122
    new-instance p2, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;->getTestId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {p2, v2}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, La76;->c:La76;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v4, 0x0

    .line 138
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;

    .line 139
    .line 140
    iput v3, v0, Lcom/battleground/presentation/screens/landing/a;->d:I

    .line 141
    .line 142
    invoke-virtual {p0, p2, v2, p1, v0}, Lcom/battleground/presentation/screens/landing/b;->y(Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_5

    .line 147
    .line 148
    :goto_2
    return-object v1

    .line 149
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method

.method public final c(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;Lcti0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/battleground/presentation/screens/landing/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/battleground/presentation/screens/landing/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/presentation/screens/landing/c;->e:I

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
    iput v1, v0, Lcom/battleground/presentation/screens/landing/c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/battleground/presentation/screens/landing/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/battleground/presentation/screens/landing/c;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/battleground/presentation/screens/landing/c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/battleground/presentation/screens/landing/c;->e:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    iget-object p1, v0, Lcom/battleground/presentation/screens/landing/c;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/battleground/presentation/screens/landing/c;->a:Lcti0;

    .line 62
    .line 63
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object p2, v0, Lcom/battleground/presentation/screens/landing/c;->a:Lcti0;

    .line 68
    .line 69
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;->getBatchId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;->getBattleId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p3, v2, p1}, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Lcom/battleground/presentation/screens/landing/c;->a:Lcti0;

    .line 90
    .line 91
    iput v6, v0, Lcom/battleground/presentation/screens/landing/c;->e:I

    .line 92
    .line 93
    iget-object p1, p0, Lcom/battleground/presentation/screens/landing/b;->f:Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;

    .line 94
    .line 95
    invoke-virtual {p1, p3, v0}, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;->a(Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_2
    move-object p1, p3

    .line 103
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 104
    .line 105
    instance-of p3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    move-object p3, p1

    .line 110
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 111
    .line 112
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lcom/battleground/domain/models/BattlePerformance;

    .line 117
    .line 118
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlePerformanceResult;

    .line 119
    .line 120
    invoke-direct {v2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlePerformanceResult;-><init>(Lcom/battleground/domain/models/BattlePerformance;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v0, Lcom/battleground/presentation/screens/landing/c;->a:Lcti0;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/c;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 126
    .line 127
    iput v5, v0, Lcom/battleground/presentation/screens/landing/c;->e:I

    .line 128
    .line 129
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-ne p3, v1, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_3
    instance-of p3, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    if-eqz p3, :cond_9

    .line 139
    .line 140
    move-object p3, p1

    .line 141
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 142
    .line 143
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lz9l;

    .line 148
    .line 149
    iget v2, p3, Lz9l;->a:I

    .line 150
    .line 151
    const/16 v5, 0x190

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    if-ne v2, v5, :cond_8

    .line 155
    .line 156
    new-instance p3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlePerformanceResult;

    .line 157
    .line 158
    invoke-direct {p3, v6}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlePerformanceResult;-><init>(Lcom/battleground/domain/models/BattlePerformance;)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v0, Lcom/battleground/presentation/screens/landing/c;->a:Lcti0;

    .line 162
    .line 163
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/c;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 164
    .line 165
    iput v4, v0, Lcom/battleground/presentation/screens/landing/c;->e:I

    .line 166
    .line 167
    invoke-interface {p2, p3, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_9

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 175
    .line 176
    invoke-static {p3}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-direct {v2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v6, v0, Lcom/battleground/presentation/screens/landing/c;->a:Lcti0;

    .line 188
    .line 189
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/c;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 190
    .line 191
    iput v3, v0, Lcom/battleground/presentation/screens/landing/c;->e:I

    .line 192
    .line 193
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_9

    .line 198
    .line 199
    :goto_4
    return-object v1

    .line 200
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method

.method public final e(Lcti0;Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;ILlap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/battleground/presentation/screens/landing/d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/battleground/presentation/screens/landing/d;

    .line 13
    .line 14
    iget v4, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/battleground/presentation/screens/landing/d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/battleground/presentation/screens/landing/d;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/battleground/presentation/screens/landing/d;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v5, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :pswitch_1
    iget v1, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 56
    .line 57
    iget v5, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 58
    .line 59
    iget v6, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 60
    .line 61
    iget-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    iget-object v9, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 64
    .line 65
    iget-object v10, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 66
    .line 67
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_2
    iget v1, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 73
    .line 74
    iget v5, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 75
    .line 76
    iget v6, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 77
    .line 78
    iget-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 79
    .line 80
    iget-object v9, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    iget-object v10, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 83
    .line 84
    iget-object v11, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 85
    .line 86
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_3
    iget v6, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 92
    .line 93
    iget v1, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 94
    .line 95
    iget v5, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 96
    .line 97
    iget-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 98
    .line 99
    iget-object v9, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 100
    .line 101
    iget-object v10, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 102
    .line 103
    iget-object v11, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 104
    .line 105
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v15, v6

    .line 109
    move v6, v1

    .line 110
    move v1, v15

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :pswitch_4
    iget v1, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 114
    .line 115
    iget-object v5, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 116
    .line 117
    check-cast v5, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 118
    .line 119
    iget-object v5, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 120
    .line 121
    iget-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 122
    .line 123
    iget-object v9, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 124
    .line 125
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    iget v1, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 131
    .line 132
    iget-object v5, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 133
    .line 134
    iget-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 135
    .line 136
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v15, v8

    .line 140
    move-object v8, v2

    .line 141
    move-object v2, v15

    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-gtz v1, :cond_1

    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;->getBattleId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;->getLastQuestionLeaderboard()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;->getResultPageLeaderboard()Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;->getTtl()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;->getQuestionId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    new-instance v8, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;

    .line 176
    .line 177
    invoke-direct/range {v8 .. v14}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    iput-object v2, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 183
    .line 184
    move-object/from16 v5, p2

    .line 185
    .line 186
    iput-object v5, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 187
    .line 188
    iput v1, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    iput v9, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 192
    .line 193
    iget-object v9, v0, Lcom/battleground/presentation/screens/landing/b;->e:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

    .line 194
    .line 195
    invoke-virtual {v9, v8, v3}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;->a(Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;Llap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-ne v8, v4, :cond_2

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_2
    :goto_1
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult;

    .line 204
    .line 205
    instance-of v9, v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 206
    .line 207
    if-eqz v9, :cond_4

    .line 208
    .line 209
    move-object v9, v8

    .line 210
    check-cast v9, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 211
    .line 212
    invoke-virtual {v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 217
    .line 218
    new-instance v10, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetLeaderBoardResult;

    .line 219
    .line 220
    invoke-direct {v10, v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetLeaderBoardResult;-><init>(Lcom/battleground/domain/models/LeaderboardViewState;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 224
    .line 225
    iput-object v5, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 226
    .line 227
    iput-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 228
    .line 229
    iput-object v7, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 230
    .line 231
    iput v1, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 232
    .line 233
    iput v6, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 234
    .line 235
    iput v6, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 236
    .line 237
    const/4 v9, 0x2

    .line 238
    iput v9, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 239
    .line 240
    invoke-interface {v2, v10, v3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-ne v9, v4, :cond_3

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_3
    move-object v9, v8

    .line 249
    move-object v8, v5

    .line 250
    move-object v5, v9

    .line 251
    move-object v9, v2

    .line 252
    :goto_2
    move-object v10, v8

    .line 253
    move-object v11, v9

    .line 254
    move-object v9, v5

    .line 255
    :goto_3
    move v5, v1

    .line 256
    goto :goto_4

    .line 257
    :cond_4
    move-object v11, v2

    .line 258
    move-object v10, v5

    .line 259
    move-object v9, v8

    .line 260
    goto :goto_3

    .line 261
    :goto_4
    instance-of v1, v9, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    move-object v1, v9

    .line 266
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 267
    .line 268
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lz9l;

    .line 273
    .line 274
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetLeaderBoardResult;

    .line 275
    .line 276
    invoke-direct {v2, v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetLeaderBoardResult;-><init>(Lcom/battleground/domain/models/LeaderboardViewState;)V

    .line 277
    .line 278
    .line 279
    iput-object v11, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 280
    .line 281
    iput-object v10, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 282
    .line 283
    iput-object v9, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 284
    .line 285
    iput-object v1, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 286
    .line 287
    iput v5, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 288
    .line 289
    iput v6, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 290
    .line 291
    iput v6, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 292
    .line 293
    const/4 v8, 0x3

    .line 294
    iput v8, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 295
    .line 296
    invoke-interface {v11, v2, v3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v4, :cond_5

    .line 301
    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_5
    move-object v8, v1

    .line 305
    move v1, v6

    .line 306
    :goto_5
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 307
    .line 308
    invoke-static {v8}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-direct {v2, v12}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iput-object v11, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 320
    .line 321
    iput-object v10, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 322
    .line 323
    iput-object v9, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 324
    .line 325
    iput-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 326
    .line 327
    iput v5, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 328
    .line 329
    iput v6, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 330
    .line 331
    iput v1, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 332
    .line 333
    const/4 v12, 0x4

    .line 334
    iput v12, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 335
    .line 336
    invoke-interface {v11, v2, v3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v2, v4, :cond_6

    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_6
    move v15, v6

    .line 345
    move v6, v5

    .line 346
    move v5, v15

    .line 347
    :goto_6
    const-string v2, "<this>"

    .line 348
    .line 349
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    instance-of v2, v8, Lkky;

    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    check-cast v8, Lkky;

    .line 357
    .line 358
    iget-object v2, v8, Lkky;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Llive/pw/kmp/common/network/response/Error;

    .line 361
    .line 362
    if-eqz v2, :cond_7

    .line 363
    .line 364
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/Error;->getStatus()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    goto :goto_7

    .line 369
    :cond_7
    const/4 v2, -0x1

    .line 370
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    goto :goto_8

    .line 375
    :cond_8
    move-object v2, v7

    .line 376
    :goto_8
    if-nez v2, :cond_9

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const/16 v8, 0xca

    .line 384
    .line 385
    if-ne v2, v8, :cond_b

    .line 386
    .line 387
    iput-object v11, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 388
    .line 389
    iput-object v10, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 390
    .line 391
    iput-object v9, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 392
    .line 393
    iput-object v7, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 394
    .line 395
    iput v6, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 396
    .line 397
    iput v5, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 398
    .line 399
    iput v1, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 400
    .line 401
    const/4 v2, 0x5

    .line 402
    iput v2, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 403
    .line 404
    const-wide/16 v12, 0x2ee

    .line 405
    .line 406
    invoke-static {v12, v13, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-ne v2, v4, :cond_a

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_a
    move-object v8, v9

    .line 414
    move-object v9, v10

    .line 415
    move-object v10, v11

    .line 416
    :goto_9
    add-int/lit8 v2, v6, -0x1

    .line 417
    .line 418
    iput-object v7, v3, Lcom/battleground/presentation/screens/landing/d;->a:Lcti0;

    .line 419
    .line 420
    iput-object v7, v3, Lcom/battleground/presentation/screens/landing/d;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 421
    .line 422
    iput-object v8, v3, Lcom/battleground/presentation/screens/landing/d;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 423
    .line 424
    iput-object v7, v3, Lcom/battleground/presentation/screens/landing/d;->d:Lz9l;

    .line 425
    .line 426
    iput v6, v3, Lcom/battleground/presentation/screens/landing/d;->e:I

    .line 427
    .line 428
    iput v5, v3, Lcom/battleground/presentation/screens/landing/d;->f:I

    .line 429
    .line 430
    iput v1, v3, Lcom/battleground/presentation/screens/landing/d;->g:I

    .line 431
    .line 432
    const/4 v1, 0x6

    .line 433
    iput v1, v3, Lcom/battleground/presentation/screens/landing/d;->j:I

    .line 434
    .line 435
    invoke-virtual {v0, v10, v9, v2, v3}, Lcom/battleground/presentation/screens/landing/b;->e(Lcti0;Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;ILlap;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-ne v1, v4, :cond_b

    .line 440
    .line 441
    :goto_a
    return-object v4

    .line 442
    :cond_b
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkna;

    .line 7
    .line 8
    iget v1, v0, Lkna;->d:I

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
    iput v1, v0, Lkna;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkna;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkna;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    iget-object p2, v0, Lkna;->a:Lcti0;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Lkna;->a:Lcti0;

    .line 61
    .line 62
    iput v4, v0, Lkna;->d:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/battleground/presentation/screens/landing/b;->n:Ldq20;

    .line 65
    .line 66
    invoke-virtual {p1, p3, v0}, Ldq20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p1, Los00;

    .line 74
    .line 75
    new-instance p3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$PreviousLiveChats;

    .line 76
    .line 77
    invoke-direct {p3, p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$PreviousLiveChats;-><init>(Los00;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, v0, Lkna;->a:Lcti0;

    .line 82
    .line 83
    iput v3, v0, Lkna;->d:I

    .line 84
    .line 85
    invoke-interface {p2, p3, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method public final g(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Llna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llna;

    .line 7
    .line 8
    iget v1, v0, Llna;->e:I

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
    iput v1, v0, Llna;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Llna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Llna;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llna;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    iget-object p3, v0, Llna;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 52
    .line 53
    iget-object p1, v0, Llna;->a:Lcti0;

    .line 54
    .line 55
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p4, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase$Params;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p4, p2, v2}, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Llna;->a:Lcti0;

    .line 72
    .line 73
    iput-object p3, v0, Llna;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 74
    .line 75
    iput v4, v0, Llna;->e:I

    .line 76
    .line 77
    iget-object p2, p0, Lcom/battleground/presentation/screens/landing/b;->w:Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;->a:Llwa;

    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase$Params;->getTestId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p4}, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase$Params;->getQuestionId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-interface {p2, v2, p4, v0}, Llwa;->m(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-ne p4, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult;

    .line 97
    .line 98
    instance-of p2, p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {p4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    new-instance p4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;

    .line 113
    .line 114
    invoke-direct {p4, p2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;-><init>(Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;Lcom/battleground/data/models/responses/QuestionsResponses;)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    iput-object p2, v0, Llna;->a:Lcti0;

    .line 119
    .line 120
    iput-object p2, v0, Llna;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 121
    .line 122
    iput v3, v0, Llna;->e:I

    .line 123
    .line 124
    invoke-interface {p1, p4, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_5

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method

.method public final h(Lcti0;Ljava/lang/String;La76;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lmna;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmna;

    .line 11
    .line 12
    iget v3, v2, Lmna;->g:I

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
    iput v3, v2, Lmna;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmna;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmna;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lmna;->g:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lmna;->c:Lmry0;

    .line 48
    .line 49
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-object v4, v2, Lmna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 63
    .line 64
    iget-object v6, v2, Lmna;->c:Lmry0;

    .line 65
    .line 66
    iget-object v9, v2, Lmna;->a:Lcti0;

    .line 67
    .line 68
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v1, v7

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_3
    iget-object v4, v2, Lmna;->c:Lmry0;

    .line 75
    .line 76
    iget-object v9, v2, Lmna;->b:La76;

    .line 77
    .line 78
    iget-object v10, v2, Lmna;->a:Lcti0;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v10

    .line 84
    .line 85
    move-object v10, v4

    .line 86
    move-object/from16 v4, v18

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lmry0;

    .line 93
    .line 94
    invoke-direct {v1}, Lmry0;-><init>()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v4, p1

    .line 98
    .line 99
    iput-object v4, v2, Lmna;->a:Lcti0;

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    iput-object v9, v2, Lmna;->b:La76;

    .line 104
    .line 105
    iput-object v1, v2, Lmna;->c:Lmry0;

    .line 106
    .line 107
    iput v7, v2, Lmna;->g:I

    .line 108
    .line 109
    iget-object v10, v0, Lcom/battleground/presentation/screens/landing/b;->h:Licx;

    .line 110
    .line 111
    move-object/from16 v11, p2

    .line 112
    .line 113
    invoke-virtual {v10, v11, v2}, Licx;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-ne v10, v3, :cond_5

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    move-object/from16 v18, v10

    .line 122
    .line 123
    move-object v10, v1

    .line 124
    move-object/from16 v1, v18

    .line 125
    .line 126
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 127
    .line 128
    instance-of v11, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 129
    .line 130
    if-eqz v11, :cond_f

    .line 131
    .line 132
    move-object v11, v1

    .line 133
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v11}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/battleground/data/models/responses/EnterBGResponse;->getTimerQuestions()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_8

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Lcom/battleground/data/models/responses/ExtendedTimerResponse;

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_6

    .line 178
    .line 179
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 184
    .line 185
    invoke-virtual {v15}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getQuestionId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getEndTime()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v15, v5}, Lcom/battleground/data/models/responses/QuestionsResponses;->set_endTime(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getEndTimeLeaderboard()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v15, v5}, Lcom/battleground/data/models/responses/QuestionsResponses;->set_endTimeLeaderboard(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getDiscussionBreakTime()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v15, v5}, Lcom/battleground/data/models/responses/QuestionsResponses;->setDiscussionBreakTime(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    const/4 v5, 0x3

    .line 221
    const/4 v7, 0x1

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    sget-object v5, La76;->c:La76;

    .line 224
    .line 225
    if-ne v9, v5, :cond_d

    .line 226
    .line 227
    invoke-virtual {v11}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_b

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    move-object v12, v7

    .line 248
    check-cast v12, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/battleground/data/models/responses/QuestionsResponses;->getDiscussionBreakTime()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v12}, Lttr;->a(Ljava/lang/String;)Lkotlin/time/d;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    sget-object v13, Lr780;->a:Lkgj;

    .line 259
    .line 260
    invoke-interface {v13}, Lkgj;->a()Lkotlin/time/d;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const-wide/16 v14, 0x0

    .line 265
    .line 266
    if-eqz v12, :cond_a

    .line 267
    .line 268
    invoke-virtual {v12}, Lkotlin/time/d;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    invoke-virtual {v13}, Lkotlin/time/d;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    sub-long v16, v16, v12

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    move-wide/from16 v16, v14

    .line 280
    .line 281
    :goto_3
    cmp-long v12, v16, v14

    .line 282
    .line 283
    if-lez v12, :cond_9

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    move-object v7, v8

    .line 287
    :goto_4
    check-cast v7, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 288
    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    invoke-virtual {v7}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    goto :goto_5

    .line 296
    :cond_c
    move-object v5, v8

    .line 297
    :goto_5
    invoke-virtual {v11, v5}, Lcom/battleground/data/models/responses/EnterBGResponse;->set_lastVisitedQuestionId(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    new-instance v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultSuccess;

    .line 301
    .line 302
    invoke-direct {v5, v11, v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultSuccess;-><init>(Lcom/battleground/data/models/responses/EnterBGResponse;La76;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v2, Lmna;->a:Lcti0;

    .line 306
    .line 307
    iput-object v8, v2, Lmna;->b:La76;

    .line 308
    .line 309
    iput-object v10, v2, Lmna;->c:Lmry0;

    .line 310
    .line 311
    iput-object v1, v2, Lmna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 312
    .line 313
    iput v6, v2, Lmna;->g:I

    .line 314
    .line 315
    invoke-interface {v4, v5, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-ne v5, v3, :cond_e

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_e
    move-object v9, v4

    .line 323
    move-object v6, v10

    .line 324
    move-object v4, v1

    .line 325
    const/4 v1, 0x1

    .line 326
    :goto_6
    iput-boolean v1, v6, Lmry0;->a:Z

    .line 327
    .line 328
    move-object v1, v4

    .line 329
    move-object v4, v9

    .line 330
    goto :goto_7

    .line 331
    :cond_f
    move-object v6, v10

    .line 332
    :goto_7
    instance-of v5, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 333
    .line 334
    if-eqz v5, :cond_11

    .line 335
    .line 336
    move-object v5, v1

    .line 337
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 338
    .line 339
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lz9l;

    .line 344
    .line 345
    new-instance v7, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;

    .line 346
    .line 347
    invoke-static {v5}, Lcom/battleground/presentation/screens/landing/b;->k(Lz9l;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    iget v5, v5, Lz9l;->a:I

    .line 352
    .line 353
    invoke-direct {v7, v9, v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    iput-object v8, v2, Lmna;->a:Lcti0;

    .line 357
    .line 358
    iput-object v8, v2, Lmna;->b:La76;

    .line 359
    .line 360
    iput-object v6, v2, Lmna;->c:Lmry0;

    .line 361
    .line 362
    iput-object v1, v2, Lmna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 363
    .line 364
    const/4 v1, 0x3

    .line 365
    iput v1, v2, Lmna;->g:I

    .line 366
    .line 367
    invoke-interface {v4, v7, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v3, :cond_10

    .line 372
    .line 373
    :goto_8
    return-object v3

    .line 374
    :cond_10
    move-object v2, v6

    .line 375
    :goto_9
    move-object v6, v2

    .line 376
    :cond_11
    iget-boolean v1, v6, Lmry0;->a:Z

    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1
.end method

.method public final i(Lcti0;Ljava/lang/String;La76;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lnna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnna;

    .line 7
    .line 8
    iget v1, v0, Lnna;->g:I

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
    iput v1, v0, Lnna;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnna;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnna;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lnna;->c:Lmry0;

    .line 44
    .line 45
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lnna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    iget-object p2, v0, Lnna;->c:Lmry0;

    .line 61
    .line 62
    iget-object p3, v0, Lnna;->a:Lcti0;

    .line 63
    .line 64
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p1, v0, Lnna;->c:Lmry0;

    .line 69
    .line 70
    iget-object p3, v0, Lnna;->b:La76;

    .line 71
    .line 72
    iget-object p2, v0, Lnna;->a:Lcti0;

    .line 73
    .line 74
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v8, p2

    .line 78
    move-object p2, p1

    .line 79
    move-object p1, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p4, Lmry0;

    .line 85
    .line 86
    invoke-direct {p4}, Lmry0;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lnna;->a:Lcti0;

    .line 90
    .line 91
    iput-object p3, v0, Lnna;->b:La76;

    .line 92
    .line 93
    iput-object p4, v0, Lnna;->c:Lmry0;

    .line 94
    .line 95
    iput v5, v0, Lnna;->g:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/battleground/presentation/screens/landing/b;->q:Lyd30;

    .line 98
    .line 99
    iget-object v2, v2, Lyd30;->a:Llwa;

    .line 100
    .line 101
    invoke-interface {v2, p2, v0}, Llwa;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object v8, p4

    .line 109
    move-object p4, p2

    .line 110
    move-object p2, v8

    .line 111
    :goto_1
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult;

    .line 112
    .line 113
    instance-of v2, p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    move-object v2, p4

    .line 118
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 125
    .line 126
    new-instance v7, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$TestSolutionSuccess;

    .line 127
    .line 128
    invoke-direct {v7, v2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$TestSolutionSuccess;-><init>(Lcom/battleground/data/models/responses/EnterBGResponse;La76;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lnna;->a:Lcti0;

    .line 132
    .line 133
    iput-object v6, v0, Lnna;->b:La76;

    .line 134
    .line 135
    iput-object p2, v0, Lnna;->c:Lmry0;

    .line 136
    .line 137
    iput-object p4, v0, Lnna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 138
    .line 139
    iput v4, v0, Lnna;->g:I

    .line 140
    .line 141
    invoke-interface {p1, v7, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v1, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object p3, p1

    .line 149
    move-object p1, p4

    .line 150
    :goto_2
    iput-boolean v5, p2, Lmry0;->a:Z

    .line 151
    .line 152
    move-object p4, p1

    .line 153
    :goto_3
    move-object p1, p2

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object p3, p1

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    instance-of p2, p4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    move-object p2, p4

    .line 162
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 163
    .line 164
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lz9l;

    .line 169
    .line 170
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/battleground/presentation/screens/landing/b;->k(Lz9l;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct {v2, p2, v5, v4, v6}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    iput-object v6, v0, Lnna;->a:Lcti0;

    .line 181
    .line 182
    iput-object v6, v0, Lnna;->b:La76;

    .line 183
    .line 184
    iput-object p1, v0, Lnna;->c:Lmry0;

    .line 185
    .line 186
    iput-object p4, v0, Lnna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 187
    .line 188
    iput v3, v0, Lnna;->g:I

    .line 189
    .line 190
    invoke-interface {p3, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v1, :cond_8

    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :cond_8
    :goto_6
    iget-boolean p1, p1, Lmry0;->a:Z

    .line 198
    .line 199
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method

.method public final j(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;Lcti0;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/battleground/presentation/screens/landing/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/battleground/presentation/screens/landing/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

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
    iput v1, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/battleground/presentation/screens/landing/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/battleground/presentation/screens/landing/e;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/battleground/presentation/screens/landing/e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    iget-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->d:Lcom/battleground/domain/models/BatchesListModel;

    .line 45
    .line 46
    check-cast p1, Lcom/battleground/ui/mystats/MyStatsModel;

    .line 47
    .line 48
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :pswitch_1
    iget-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 54
    .line 55
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :pswitch_2
    iget-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 61
    .line 62
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :pswitch_3
    iget p1, v0, Lcom/battleground/presentation/screens/landing/e;->f:I

    .line 68
    .line 69
    iget p2, v0, Lcom/battleground/presentation/screens/landing/e;->e:I

    .line 70
    .line 71
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/e;->d:Lcom/battleground/domain/models/BatchesListModel;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/battleground/presentation/screens/landing/e;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 76
    .line 77
    iget-object v7, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 78
    .line 79
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move p3, p2

    .line 83
    move p2, p1

    .line 84
    move-object p1, v6

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :pswitch_4
    iget-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 88
    .line 89
    iget-object p2, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 90
    .line 91
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, p2

    .line 95
    goto :goto_2

    .line 96
    :pswitch_5
    iget-object p2, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 97
    .line 98
    iget-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 99
    .line 100
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;->getEntryPointBatchId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, p0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;->getBatchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;->getSource()Ltma$a;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 126
    .line 127
    iput-object p2, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    iput v6, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 131
    .line 132
    iget-object v6, p0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 133
    .line 134
    invoke-virtual {v6, p3, v2, v5, v0}, Ltma;->b(Ljava/lang/String;Ljava/lang/String;Ltma$a;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-ne p3, v1, :cond_1

    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_1
    :goto_1
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 147
    .line 148
    const/4 p3, 0x2

    .line 149
    iput p3, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 150
    .line 151
    iget-object p3, p0, Lcom/battleground/presentation/screens/landing/b;->c:Le820;

    .line 152
    .line 153
    invoke-virtual {p3, v0}, Le820;->a(Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-ne p3, v1, :cond_2

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_2
    move-object v7, p1

    .line 162
    move-object p1, p2

    .line 163
    :goto_2
    move-object v5, p3

    .line 164
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 165
    .line 166
    instance-of p2, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 167
    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    move-object p2, v5

    .line 171
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 172
    .line 173
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    move-object v2, p2

    .line 178
    check-cast v2, Lcom/battleground/domain/models/BatchesListModel;

    .line 179
    .line 180
    new-instance p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBatchesResult;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/battleground/domain/models/BatchesListModel;->getFreeBatches()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {v2}, Lcom/battleground/domain/models/BatchesListModel;->getPaidBatches()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {p2, p3, v6}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBatchesResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    iput-object v7, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 194
    .line 195
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 196
    .line 197
    iput-object v5, v0, Lcom/battleground/presentation/screens/landing/e;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 198
    .line 199
    iput-object v2, v0, Lcom/battleground/presentation/screens/landing/e;->d:Lcom/battleground/domain/models/BatchesListModel;

    .line 200
    .line 201
    iput v3, v0, Lcom/battleground/presentation/screens/landing/e;->e:I

    .line 202
    .line 203
    iput v3, v0, Lcom/battleground/presentation/screens/landing/e;->f:I

    .line 204
    .line 205
    const/4 p3, 0x3

    .line 206
    iput p3, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 207
    .line 208
    invoke-interface {p1, p2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v1, :cond_3

    .line 213
    .line 214
    goto/16 :goto_b

    .line 215
    .line 216
    :cond_3
    move p2, v3

    .line 217
    move p3, p2

    .line 218
    :goto_3
    invoke-virtual {v2}, Lcom/battleground/domain/models/BatchesListModel;->getFreeBatches()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/battleground/domain/models/BatchesListModel;->getPaidBatches()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;->getBatchId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_5

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object v9, v8

    .line 259
    check-cast v9, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 260
    .line 261
    invoke-virtual {v9}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;->getBatchId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_4

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    move-object v8, v4

    .line 277
    :goto_4
    check-cast v8, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 278
    .line 279
    if-nez v8, :cond_b

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_7

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    move-object v8, v7

    .line 296
    check-cast v8, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getBattleCount()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-lez v8, :cond_6

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    move-object v7, v4

    .line 306
    :goto_5
    move-object v8, v7

    .line 307
    check-cast v8, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 308
    .line 309
    if-nez v8, :cond_b

    .line 310
    .line 311
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v8, v2

    .line 316
    check-cast v8, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_a

    .line 328
    .line 329
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    move-object v8, v7

    .line 334
    check-cast v8, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getBattleCount()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-lez v8, :cond_9

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    move-object v7, v4

    .line 344
    :goto_6
    move-object v8, v7

    .line 345
    check-cast v8, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 346
    .line 347
    if-nez v8, :cond_b

    .line 348
    .line 349
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v8, v2

    .line 354
    check-cast v8, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 355
    .line 356
    :cond_b
    :goto_7
    if-eqz v8, :cond_c

    .line 357
    .line 358
    invoke-virtual {v8}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    move-object v2, v4

    .line 364
    :goto_8
    iput-object v2, p0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;

    .line 367
    .line 368
    invoke-direct {v2, v8}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;-><init>(Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V

    .line 369
    .line 370
    .line 371
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 372
    .line 373
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 374
    .line 375
    iput-object v5, v0, Lcom/battleground/presentation/screens/landing/e;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 376
    .line 377
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->d:Lcom/battleground/domain/models/BatchesListModel;

    .line 378
    .line 379
    iput p3, v0, Lcom/battleground/presentation/screens/landing/e;->e:I

    .line 380
    .line 381
    iput p2, v0, Lcom/battleground/presentation/screens/landing/e;->f:I

    .line 382
    .line 383
    const/4 p2, 0x4

    .line 384
    iput p2, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 385
    .line 386
    invoke-interface {p1, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    if-ne p2, v1, :cond_d

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_d
    :goto_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 396
    .line 397
    iput-object p1, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 398
    .line 399
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 400
    .line 401
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->d:Lcom/battleground/domain/models/BatchesListModel;

    .line 402
    .line 403
    const/4 p2, 0x5

    .line 404
    iput p2, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 405
    .line 406
    iget-object p2, p0, Lcom/battleground/presentation/screens/landing/b;->m:Lfs20;

    .line 407
    .line 408
    invoke-virtual {p2, v0}, Lfs20;->a(Lhap;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    if-ne p3, v1, :cond_e

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_e
    :goto_a
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult;

    .line 416
    .line 417
    instance-of p2, p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 418
    .line 419
    if-eqz p2, :cond_f

    .line 420
    .line 421
    move-object p2, p3

    .line 422
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 423
    .line 424
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    check-cast p2, Lcom/battleground/ui/mystats/MyStatsModel;

    .line 429
    .line 430
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MyStatsResult;

    .line 431
    .line 432
    invoke-direct {v2, p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MyStatsResult;-><init>(Lcom/battleground/ui/mystats/MyStatsModel;)V

    .line 433
    .line 434
    .line 435
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 436
    .line 437
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->b:Lcti0;

    .line 438
    .line 439
    iput-object p3, v0, Lcom/battleground/presentation/screens/landing/e;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 440
    .line 441
    iput-object v4, v0, Lcom/battleground/presentation/screens/landing/e;->d:Lcom/battleground/domain/models/BatchesListModel;

    .line 442
    .line 443
    iput v3, v0, Lcom/battleground/presentation/screens/landing/e;->e:I

    .line 444
    .line 445
    iput v3, v0, Lcom/battleground/presentation/screens/landing/e;->f:I

    .line 446
    .line 447
    const/4 p2, 0x6

    .line 448
    iput p2, v0, Lcom/battleground/presentation/screens/landing/e;->i:I

    .line 449
    .line 450
    invoke-interface {p1, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-ne p1, v1, :cond_f

    .line 455
    .line 456
    :goto_b
    return-object v1

    .line 457
    :cond_f
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object p1

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcti0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lona;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lona;

    .line 7
    .line 8
    iget v1, v0, Lona;->d:I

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
    iput v1, v0, Lona;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lona;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lona;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lona;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lona;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p2, v0, Lona;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 43
    .line 44
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p2, v0, Lona;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 57
    .line 58
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget-object p2, v0, Lona;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 63
    .line 64
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_9

    .line 80
    .line 81
    if-eq p3, v4, :cond_7

    .line 82
    .line 83
    if-eq p3, v5, :cond_9

    .line 84
    .line 85
    if-ne p3, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object p2, v0, Lona;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 96
    .line 97
    iput v3, v0, Lona;->d:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, p3, v2, v0}, Lcom/battleground/presentation/screens/landing/b;->i(Lcti0;Ljava/lang/String;La76;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    new-instance p1, Ltok0;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_7
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object p2, v0, Lona;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 128
    .line 129
    iput v4, v0, Lona;->d:I

    .line 130
    .line 131
    invoke-virtual {p0, p1, p3, v2, v0}, Lcom/battleground/presentation/screens/landing/b;->w(Lcti0;Ljava/lang/String;La76;Llap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-ne p3, v1, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object p2, v0, Lona;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 154
    .line 155
    iput v5, v0, Lona;->d:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, p3, v2, v0}, Lcom/battleground/presentation/screens/landing/b;->h(Lcti0;Ljava/lang/String;La76;Llap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-ne p3, v1, :cond_a

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    :goto_5
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->isGotoBGScreen()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_b

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    new-instance p1, Lgna;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance p3, Lpna;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-direct {p3, v5, v0}, Labb1;-><init>(ILhap;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 190
    .line 191
    sget-object v1, Lz66;->a:Lz66;

    .line 192
    .line 193
    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/battleground/navigation/c;->b(Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 26
    .line 27
    const-string v4, "Mega"

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v8}, Ltma;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 33
    .line 34
    new-instance v10, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    invoke-direct {v10, v1, v2, v3}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 43
    .line 44
    .line 45
    const/16 v18, 0x1

    .line 46
    .line 47
    move-object/from16 v12, p4

    .line 48
    .line 49
    move-object/from16 v13, p5

    .line 50
    .line 51
    move-object/from16 v16, p6

    .line 52
    .line 53
    move-object/from16 v17, p7

    .line 54
    .line 55
    move-object/from16 v20, p8

    .line 56
    .line 57
    move-wide/from16 v14, p9

    .line 58
    .line 59
    move-object/from16 v11, p11

    .line 60
    .line 61
    move-object/from16 v21, p12

    .line 62
    .line 63
    move-object/from16 v22, p13

    .line 64
    .line 65
    move-object/from16 v19, v3

    .line 66
    .line 67
    invoke-direct/range {v9 .. v22}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 74
    .line 75
    sget-object v4, Lcom/battleground/ui/navigation/screens/a;->a:Lcom/battleground/ui/navigation/screens/a;

    .line 76
    .line 77
    invoke-static {v3, v4, v9, v1, v2}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 14
    .line 15
    const-string v6, "Dpp"

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-static {v3, v6, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const-string v6, "batch_specific"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/battleground/domain/models/BGQpActionArg;->getBgSubType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    :goto_0
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v9, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v10, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 42
    .line 43
    iget-object v11, v10, Ltma;->a:Lgb3;

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    if-eqz v11, :cond_a

    .line 48
    .line 49
    new-instance v13, Lcom/battleground/analytics/BGEvent;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v14, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v14, v1

    .line 61
    :goto_1
    new-instance v15, Lkotlin/Pair;

    .line 62
    .line 63
    move/from16 v16, v7

    .line 64
    .line 65
    const-string v7, "UserId"

    .line 66
    .line 67
    invoke-direct {v15, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_3
    new-instance v7, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v14, "user_cohort_id"

    .line 81
    .line 82
    invoke-direct {v7, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    sget-object v4, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v14, "user_batch_id"

    .line 96
    .line 97
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    sget-object v3, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_5
    new-instance v5, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v14, "bg_type"

    .line 111
    .line 112
    invoke-direct {v5, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-nez v6, :cond_6

    .line 116
    .line 117
    sget-object v3, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :cond_6
    new-instance v3, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v14, "bg_sub_type"

    .line 126
    .line 127
    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez v8, :cond_7

    .line 131
    .line 132
    sget-object v6, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_7
    new-instance v6, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "bg_cohort"

    .line 141
    .line 142
    invoke-direct {v6, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-nez v9, :cond_8

    .line 146
    .line 147
    sget-object v8, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :cond_8
    new-instance v8, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v14, "bg_batch"

    .line 156
    .line 157
    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-nez p4, :cond_9

    .line 161
    .line 162
    sget-object v9, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    move-object/from16 v9, p4

    .line 170
    .line 171
    :goto_2
    new-instance v14, Lkotlin/Pair;

    .line 172
    .line 173
    move-object/from16 p5, v3

    .line 174
    .line 175
    const-string v3, "source"

    .line 176
    .line 177
    invoke-direct {v14, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-array v3, v12, [Lkotlin/Pair;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    aput-object v15, v3, v9

    .line 184
    .line 185
    aput-object v7, v3, v16

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    aput-object v4, v3, v7

    .line 189
    .line 190
    const/4 v4, 0x3

    .line 191
    aput-object v5, v3, v4

    .line 192
    .line 193
    const/4 v4, 0x4

    .line 194
    aput-object p5, v3, v4

    .line 195
    .line 196
    const/4 v4, 0x5

    .line 197
    aput-object v6, v3, v4

    .line 198
    .line 199
    const/4 v4, 0x6

    .line 200
    aput-object v8, v3, v4

    .line 201
    .line 202
    const/4 v4, 0x7

    .line 203
    aput-object v14, v3, v4

    .line 204
    .line 205
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v4, "bg_result_page"

    .line 210
    .line 211
    invoke-direct {v13, v4, v3}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v13}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :cond_a
    if-eqz v2, :cond_b

    .line 220
    .line 221
    invoke-virtual {v10, v1, v2}, Ltma;->c(Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    new-instance v1, Lhna;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 230
    .line 231
    sget-object v3, Lcom/battleground/ui/navigation/screens/f;->a:Lcom/battleground/ui/navigation/screens/f;

    .line 232
    .line 233
    move-object/from16 v4, p2

    .line 234
    .line 235
    invoke-static {v2, v3, v4, v1, v12}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final o(Lcom/battleground/domain/usecases/PauseBattlegroundUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lqna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqna;

    .line 7
    .line 8
    iget v1, v0, Lqna;->f:I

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
    iput v1, v0, Lqna;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqna;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqna;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lqna;->c:Ltma;

    .line 40
    .line 41
    iget-object p2, v0, Lqna;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 42
    .line 43
    iget-object v0, v0, Lqna;->a:Lcom/battleground/domain/models/BGQpActionArg;

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p2, v0, Lqna;->a:Lcom/battleground/domain/models/BGQpActionArg;

    .line 58
    .line 59
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Lqna;->a:Lcom/battleground/domain/models/BGQpActionArg;

    .line 67
    .line 68
    iput v4, v0, Lqna;->f:I

    .line 69
    .line 70
    iget-object p3, p0, Lcom/battleground/presentation/screens/landing/b;->o:Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;->a:Llwa;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase$Params;->getTestId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase$Params;->getPayload()Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p3, v2, p1, v0}, Llwa;->h(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    move-object p1, p3

    .line 90
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 91
    .line 92
    instance-of p3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 93
    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    move-object p3, p1

    .line 97
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/battleground/data/models/responses/PauseTestResponse;

    .line 104
    .line 105
    sget-object v2, Lsx9;->a:Lsx9;

    .line 106
    .line 107
    iput-object p2, v0, Lqna;->a:Lcom/battleground/domain/models/BGQpActionArg;

    .line 108
    .line 109
    iput-object p3, v0, Lqna;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    iget-object p3, p0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 112
    .line 113
    iput-object p3, v0, Lqna;->c:Ltma;

    .line 114
    .line 115
    iput v3, v0, Lqna;->f:I

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    move-object v5, p2

    .line 125
    move-object p2, p1

    .line 126
    move-object p1, p3

    .line 127
    move-object p3, v0

    .line 128
    move-object v0, v5

    .line 129
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p3, v0}, Ltma;->c(Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lhfc0;->a:Lhfc0;

    .line 139
    .line 140
    sget-object p3, Lnya;->a:Lnya;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 143
    .line 144
    invoke-virtual {v0, p1, p3, v4}, Lcom/battleground/navigation/c;->a(Leq21;Lhqj0;Z)V

    .line 145
    .line 146
    .line 147
    move-object p1, p2

    .line 148
    :cond_6
    nop

    .line 149
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 154
    .line 155
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lz9l;

    .line 160
    .line 161
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method

.method public final p(Lcti0;Lcom/battleground/domain/models/BattlegroundDetailsModel;JLjava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Llap;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    instance-of v6, v5, Lrna;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lrna;

    .line 17
    .line 18
    iget v7, v6, Lrna;->j:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Lrna;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Lrna;

    .line 31
    .line 32
    invoke-direct {v6, v0, v5}, Lrna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v6, Lrna;->h:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v8, v6, Lrna;->j:I

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    if-eq v8, v12, :cond_4

    .line 48
    .line 49
    if-eq v8, v11, :cond_3

    .line 50
    .line 51
    if-eq v8, v10, :cond_2

    .line 52
    .line 53
    if-ne v8, v9, :cond_1

    .line 54
    .line 55
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-wide v1, v6, Lrna;->g:J

    .line 74
    .line 75
    iget-object v3, v6, Lrna;->f:Lcom/battleground/presentation/screens/landing/b;

    .line 76
    .line 77
    iget-object v4, v6, Lrna;->e:Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 78
    .line 79
    iget-object v7, v6, Lrna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 80
    .line 81
    iget-object v8, v6, Lrna;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v6, Lrna;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v6, Lrna;->a:Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 86
    .line 87
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-wide v14, v1

    .line 91
    move-object v1, v5

    .line 92
    move-object v2, v6

    .line 93
    move-object/from16 v16, v7

    .line 94
    .line 95
    move-object v6, v9

    .line 96
    move-object v5, v3

    .line 97
    :goto_1
    move-object v7, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->allowUserToJoin()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/16 v8, 0xc

    .line 111
    .line 112
    iget-object v13, v0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 113
    .line 114
    sget-object v14, Lvma;->a:Lvma;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    if-nez v5, :cond_7

    .line 118
    .line 119
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-static {v13, v14, v2, v15, v8}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 125
    .line 126
    const-string v5, "Battleground Missed"

    .line 127
    .line 128
    invoke-direct {v2, v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v15, v6, Lrna;->a:Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 132
    .line 133
    iput-object v15, v6, Lrna;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v15, v6, Lrna;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v15, v6, Lrna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 138
    .line 139
    iput-wide v3, v6, Lrna;->g:J

    .line 140
    .line 141
    iput v12, v6, Lrna;->j:I

    .line 142
    .line 143
    invoke-interface {v1, v2, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v7, :cond_6

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_7
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->allowUserToWaitingScreen()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    sget-object v1, Lsx9;->a:Lsx9;

    .line 161
    .line 162
    iput-object v2, v6, Lrna;->a:Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 163
    .line 164
    move-object/from16 v5, p5

    .line 165
    .line 166
    iput-object v5, v6, Lrna;->b:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v8, p6

    .line 169
    .line 170
    iput-object v8, v6, Lrna;->c:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v12, p7

    .line 173
    .line 174
    iput-object v12, v6, Lrna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 175
    .line 176
    iput-object v2, v6, Lrna;->e:Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 177
    .line 178
    iput-object v0, v6, Lrna;->f:Lcom/battleground/presentation/screens/landing/b;

    .line 179
    .line 180
    iput-wide v3, v6, Lrna;->g:J

    .line 181
    .line 182
    iput v11, v6, Lrna;->j:I

    .line 183
    .line 184
    invoke-virtual {v1, v6}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v7, :cond_8

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_8
    move-wide v14, v3

    .line 193
    move-object v6, v5

    .line 194
    move-object/from16 v16, v12

    .line 195
    .line 196
    move-object v5, v0

    .line 197
    move-object v4, v2

    .line 198
    goto :goto_1

    .line 199
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v2, v1}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getBGSubType(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v21

    .line 216
    const/16 v25, 0xef

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    invoke-static/range {v16 .. v26}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v4}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getShareLink()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    sget-object v1, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v4}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getConversationId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v4}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v4}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTitle()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    invoke-virtual {v4}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getStartDate()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    invoke-virtual/range {v5 .. v18}, Lcom/battleground/presentation/screens/landing/b;->m(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_9
    move-object/from16 v12, p7

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->allowUserToTestEngine()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_b

    .line 285
    .line 286
    new-instance v16, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTestId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getConversationId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getShareLink()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    sget-object v22, La76;->c:La76;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getType()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v23

    .line 318
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 319
    .line 320
    .line 321
    move-result-object v25

    .line 322
    const/16 v27, 0x200

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    move-object/from16 v24, v12

    .line 329
    .line 330
    invoke-direct/range {v16 .. v28}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La76;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/navigation/screens/ImageId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v16

    .line 334
    .line 335
    iput-object v15, v6, Lrna;->a:Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 336
    .line 337
    iput-object v15, v6, Lrna;->b:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v15, v6, Lrna;->c:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v15, v6, Lrna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 342
    .line 343
    iput-wide v3, v6, Lrna;->g:J

    .line 344
    .line 345
    iput v10, v6, Lrna;->j:I

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2, v6}, Lcom/battleground/presentation/screens/landing/b;->l(Lcti0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Llap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v7, :cond_a

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_b
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->allowUserToResultPage()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_c

    .line 362
    .line 363
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    invoke-static {v13, v14, v1, v15, v8}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :cond_c
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 370
    .line 371
    const-string v5, "Battleground Missed/Cancelled"

    .line 372
    .line 373
    invoke-direct {v2, v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput-object v15, v6, Lrna;->a:Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 377
    .line 378
    iput-object v15, v6, Lrna;->b:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v15, v6, Lrna;->c:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v15, v6, Lrna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 383
    .line 384
    iput-wide v3, v6, Lrna;->g:J

    .line 385
    .line 386
    iput v9, v6, Lrna;->j:I

    .line 387
    .line 388
    invoke-interface {v1, v2, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-ne v1, v7, :cond_d

    .line 393
    .line 394
    :goto_5
    return-object v7

    .line 395
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v1
.end method

.method public final q(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;Lcti0;Llap;)Ljava/lang/Object;
    .locals 38
    .param p1    # Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lsna;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lsna;

    .line 15
    .line 16
    iget v5, v4, Lsna;->i:I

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
    iput v5, v4, Lsna;->i:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lsna;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lsna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, Lsna;->g:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lie80;->d()V

    .line 38
    .line 39
    .line 40
    sget-object v10, Llqp;->a:Llqp;

    .line 41
    .line 42
    iget v4, v6, Lsna;->i:I

    .line 43
    .line 44
    const-string v7, "result"

    .line 45
    .line 46
    const-string v8, "currentDestination"

    .line 47
    .line 48
    const-string v11, "Couldn\'t get audio stream url"

    .line 49
    .line 50
    sget-object v12, Lf6c0;->a:Lf6c0;

    .line 51
    .line 52
    sget-object v13, Lcg31;->a:Lcg31;

    .line 53
    .line 54
    iget-object v14, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :pswitch_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_30

    .line 74
    .line 75
    :pswitch_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2e

    .line 79
    .line 80
    :pswitch_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2a

    .line 84
    .line 85
    :pswitch_3
    iget-object v1, v6, Lsna;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v14, v1

    .line 88
    check-cast v14, Ltma;

    .line 89
    .line 90
    iget-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 91
    .line 92
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_29

    .line 96
    .line 97
    :pswitch_4
    iget-object v1, v6, Lsna;->d:Ljava/lang/String;

    .line 98
    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    iget-object v1, v6, Lsna;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 104
    .line 105
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_22

    .line 109
    .line 110
    :pswitch_5
    iget v1, v6, Lsna;->f:I

    .line 111
    .line 112
    iget-object v2, v6, Lsna;->b:Lcti0;

    .line 113
    .line 114
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_21

    .line 118
    .line 119
    :pswitch_6
    iget-object v1, v6, Lsna;->e:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 120
    .line 121
    iget-object v2, v6, Lsna;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1f

    .line 129
    .line 130
    :pswitch_7
    iget v1, v6, Lsna;->f:I

    .line 131
    .line 132
    iget-object v2, v6, Lsna;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v6, Lsna;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v6, Lsna;->b:Lcti0;

    .line 139
    .line 140
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v37, v3

    .line 144
    .line 145
    move-object v3, v2

    .line 146
    move-object v2, v4

    .line 147
    move-object/from16 v4, v37

    .line 148
    .line 149
    goto/16 :goto_1e

    .line 150
    .line 151
    :pswitch_8
    iget-object v1, v6, Lsna;->d:Ljava/lang/String;

    .line 152
    .line 153
    check-cast v1, Lcom/battleground/domain/models/BattlegroundInfo;

    .line 154
    .line 155
    iget-object v1, v6, Lsna;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 158
    .line 159
    :pswitch_9
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_31

    .line 163
    .line 164
    :pswitch_a
    iget v1, v6, Lsna;->f:I

    .line 165
    .line 166
    iget-object v2, v6, Lsna;->b:Lcti0;

    .line 167
    .line 168
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1d

    .line 172
    .line 173
    :pswitch_b
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1c

    .line 177
    .line 178
    :pswitch_c
    iget-object v1, v6, Lsna;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase$Params;

    .line 181
    .line 182
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1b

    .line 186
    .line 187
    :pswitch_d
    iget-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 188
    .line 189
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1a

    .line 193
    .line 194
    :pswitch_e
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_17

    .line 198
    .line 199
    :pswitch_f
    iget-object v1, v6, Lsna;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcom/battleground/presentation/screens/landing/b;

    .line 202
    .line 203
    iget-object v2, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 204
    .line 205
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v37, v2

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    move-object/from16 v1, v37

    .line 212
    .line 213
    goto/16 :goto_16

    .line 214
    .line 215
    :pswitch_10
    iget-object v1, v6, Lsna;->c:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v14, v1

    .line 218
    check-cast v14, Ltma;

    .line 219
    .line 220
    iget-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 221
    .line 222
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_1
    move-object v6, v14

    .line 226
    goto/16 :goto_14

    .line 227
    .line 228
    :pswitch_11
    iget v1, v6, Lsna;->f:I

    .line 229
    .line 230
    iget-object v2, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 231
    .line 232
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v37, v2

    .line 236
    .line 237
    move v2, v1

    .line 238
    move-object/from16 v1, v37

    .line 239
    .line 240
    goto/16 :goto_13

    .line 241
    .line 242
    :pswitch_12
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_12

    .line 246
    .line 247
    :pswitch_13
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_11

    .line 251
    .line 252
    :pswitch_14
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_10

    .line 256
    .line 257
    :pswitch_15
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :pswitch_16
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :pswitch_17
    iget v1, v6, Lsna;->f:I

    .line 268
    .line 269
    iget-object v2, v6, Lsna;->b:Lcti0;

    .line 270
    .line 271
    iget-object v4, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 272
    .line 273
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :pswitch_18
    iget v1, v6, Lsna;->f:I

    .line 279
    .line 280
    iget-object v2, v6, Lsna;->b:Lcti0;

    .line 281
    .line 282
    iget-object v4, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 283
    .line 284
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move v3, v1

    .line 288
    move-object v1, v4

    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :pswitch_19
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_b

    .line 295
    .line 296
    :pswitch_1a
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :pswitch_1b
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :pswitch_1c
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :pswitch_1d
    iget v1, v6, Lsna;->f:I

    .line 312
    .line 313
    iget-object v2, v6, Lsna;->b:Lcti0;

    .line 314
    .line 315
    iget-object v4, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 316
    .line 317
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move v9, v1

    .line 321
    move-object v1, v4

    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :pswitch_1e
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :pswitch_1f
    iget-object v1, v6, Lsna;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lcom/battleground/presentation/screens/landing/b;

    .line 332
    .line 333
    iget-object v2, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 334
    .line 335
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v37, v2

    .line 339
    .line 340
    move-object v2, v1

    .line 341
    move-object/from16 v1, v37

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :pswitch_20
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :pswitch_21
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$e;

    .line 352
    .line 353
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_2

    .line 358
    .line 359
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    goto/16 :goto_31

    .line 362
    .line 363
    :cond_2
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    const/4 v9, 0x0

    .line 367
    if-eqz v3, :cond_4

    .line 368
    .line 369
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 370
    .line 371
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 372
    .line 373
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 374
    .line 375
    iput v9, v6, Lsna;->f:I

    .line 376
    .line 377
    iput v4, v6, Lsna;->i:I

    .line 378
    .line 379
    invoke-virtual {v0, v1, v2, v6}, Lcom/battleground/presentation/screens/landing/b;->j(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;Lcti0;Llap;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v10, :cond_3

    .line 384
    .line 385
    goto/16 :goto_2f

    .line 386
    .line 387
    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    goto/16 :goto_31

    .line 390
    .line 391
    :cond_4
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;

    .line 392
    .line 393
    const/4 v4, 0x2

    .line 394
    if-eqz v3, :cond_7

    .line 395
    .line 396
    sget-object v2, Lsx9;->a:Lsx9;

    .line 397
    .line 398
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 399
    .line 400
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 401
    .line 402
    iput-object v0, v6, Lsna;->c:Ljava/lang/Object;

    .line 403
    .line 404
    iput v9, v6, Lsna;->f:I

    .line 405
    .line 406
    iput v4, v6, Lsna;->i:I

    .line 407
    .line 408
    invoke-virtual {v2, v6}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-ne v3, v10, :cond_5

    .line 413
    .line 414
    goto/16 :goto_2f

    .line 415
    .line 416
    :cond_5
    move-object v2, v0

    .line 417
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getBatchId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-nez v5, :cond_6

    .line 441
    .line 442
    sget-object v5, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :cond_6
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v6}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getShareableLink()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v7}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherFirstName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v8}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherLastName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    const-string v9, " "

    .line 476
    .line 477
    invoke-static {v7, v9, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v8}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getConversationId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v9}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v10}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v11}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getStartDateFullInMills()J

    .line 510
    .line 511
    .line 512
    move-result-wide v11

    .line 513
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getBatchName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    invoke-virtual {v14}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getStartDate()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getCreatorPhotoUrl()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-virtual/range {v2 .. v15}, Lcom/battleground/presentation/screens/landing/b;->m(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;)V

    .line 534
    .line 535
    .line 536
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    goto/16 :goto_31

    .line 539
    .line 540
    :cond_7
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$g;

    .line 541
    .line 542
    if-eqz v3, :cond_8

    .line 543
    .line 544
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    const/16 v2, 0xc

    .line 547
    .line 548
    invoke-static {v15, v13, v1, v5, v2}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_31

    .line 552
    .line 553
    :cond_8
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 554
    .line 555
    const/4 v4, 0x3

    .line 556
    if-eqz v3, :cond_a

    .line 557
    .line 558
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 559
    .line 560
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 561
    .line 562
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 563
    .line 564
    iput v9, v6, Lsna;->f:I

    .line 565
    .line 566
    iput v4, v6, Lsna;->i:I

    .line 567
    .line 568
    const/4 v3, 0x2

    .line 569
    invoke-virtual {v0, v2, v1, v3, v6}, Lcom/battleground/presentation/screens/landing/b;->e(Lcti0;Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;ILlap;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-ne v1, v10, :cond_9

    .line 574
    .line 575
    goto/16 :goto_2f

    .line 576
    .line 577
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    goto/16 :goto_31

    .line 580
    .line 581
    :cond_a
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BatchSelected;

    .line 582
    .line 583
    const/4 v4, 0x4

    .line 584
    if-eqz v3, :cond_d

    .line 585
    .line 586
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v21

    .line 590
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 591
    .line 592
    move-object v11, v1

    .line 593
    check-cast v11, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BatchSelected;

    .line 594
    .line 595
    invoke-virtual {v11}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BatchSelected;->getBatchModel()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-virtual {v11}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v26

    .line 603
    sget-object v11, Lzx81;->a:Lzx81;

    .line 604
    .line 605
    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v27

    .line 609
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 610
    .line 611
    iput-object v2, v6, Lsna;->b:Lcti0;

    .line 612
    .line 613
    iput v9, v6, Lsna;->f:I

    .line 614
    .line 615
    iput v4, v6, Lsna;->i:I

    .line 616
    .line 617
    iget-object v4, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 618
    .line 619
    const-string v23, "filter"

    .line 620
    .line 621
    const-string v24, "Dpp"

    .line 622
    .line 623
    const-string v25, "batch_spec"

    .line 624
    .line 625
    const/16 v28, 0x0

    .line 626
    .line 627
    move-object/from16 v22, v3

    .line 628
    .line 629
    move-object/from16 v20, v4

    .line 630
    .line 631
    invoke-virtual/range {v20 .. v28}, Ltma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-ne v3, v10, :cond_b

    .line 636
    .line 637
    goto/16 :goto_2f

    .line 638
    .line 639
    :cond_b
    :goto_5
    new-instance v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;

    .line 640
    .line 641
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BatchSelected;

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BatchSelected;->getBatchModel()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-direct {v3, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;-><init>(Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V

    .line 648
    .line 649
    .line 650
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 651
    .line 652
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 653
    .line 654
    iput v9, v6, Lsna;->f:I

    .line 655
    .line 656
    const/4 v1, 0x5

    .line 657
    iput v1, v6, Lsna;->i:I

    .line 658
    .line 659
    invoke-interface {v2, v3, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-ne v1, v10, :cond_c

    .line 664
    .line 665
    goto/16 :goto_2f

    .line 666
    .line 667
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v15, Lcom/battleground/navigation/c;->a:Lot41;

    .line 679
    .line 680
    new-instance v2, Lcom/battleground/navigation/NavAction$Back;

    .line 681
    .line 682
    invoke-direct {v2, v13}, Lcom/battleground/navigation/NavAction$Back;-><init>(Lhqj0;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto/16 :goto_31

    .line 689
    .line 690
    :cond_d
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;

    .line 691
    .line 692
    const/4 v13, 0x6

    .line 693
    if-eqz v3, :cond_f

    .line 694
    .line 695
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;

    .line 696
    .line 697
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 698
    .line 699
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 700
    .line 701
    iput v9, v6, Lsna;->f:I

    .line 702
    .line 703
    iput v13, v6, Lsna;->i:I

    .line 704
    .line 705
    invoke-virtual {v0, v1, v2, v6}, Lcom/battleground/presentation/screens/landing/b;->c(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;Lcti0;Llap;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-ne v1, v10, :cond_e

    .line 710
    .line 711
    goto/16 :goto_2f

    .line 712
    .line 713
    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    goto/16 :goto_31

    .line 716
    .line 717
    :cond_f
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetRank;

    .line 718
    .line 719
    move/from16 v20, v4

    .line 720
    .line 721
    const/4 v4, 0x7

    .line 722
    if-eqz v3, :cond_11

    .line 723
    .line 724
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetRank;

    .line 725
    .line 726
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetRank;->getBattleId()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 731
    .line 732
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 733
    .line 734
    iput v9, v6, Lsna;->f:I

    .line 735
    .line 736
    iput v4, v6, Lsna;->i:I

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    const/4 v8, 0x0

    .line 740
    const/4 v3, 0x0

    .line 741
    const/4 v4, 0x0

    .line 742
    const/4 v5, 0x0

    .line 743
    move-object v9, v6

    .line 744
    const/4 v6, 0x0

    .line 745
    move-object/from16 v37, v2

    .line 746
    .line 747
    move-object v2, v1

    .line 748
    move-object/from16 v1, v37

    .line 749
    .line 750
    invoke-virtual/range {v0 .. v9}, Lcom/battleground/presentation/screens/landing/b;->u(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/Boolean;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;Ljava/lang/Boolean;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-ne v1, v10, :cond_10

    .line 755
    .line 756
    goto/16 :goto_2f

    .line 757
    .line 758
    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 759
    .line 760
    goto/16 :goto_31

    .line 761
    .line 762
    :cond_11
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;

    .line 763
    .line 764
    move/from16 v21, v4

    .line 765
    .line 766
    const/16 v4, 0x8

    .line 767
    .line 768
    if-eqz v3, :cond_1a

    .line 769
    .line 770
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;

    .line 771
    .line 772
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;->getBatchId()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;->getSubjectId()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;->getBatchScheduleId()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;->getLimit()Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 789
    .line 790
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 791
    .line 792
    iput v9, v6, Lsna;->f:I

    .line 793
    .line 794
    iput v4, v6, Lsna;->i:I

    .line 795
    .line 796
    iget-object v4, v0, Lcom/battleground/presentation/screens/landing/b;->C:Lq461;

    .line 797
    .line 798
    if-eqz v3, :cond_17

    .line 799
    .line 800
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-eqz v9, :cond_12

    .line 805
    .line 806
    goto :goto_9

    .line 807
    :cond_12
    new-instance v9, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

    .line 808
    .line 809
    invoke-direct {v9, v3, v7, v8, v1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 810
    .line 811
    .line 812
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->E:Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

    .line 813
    .line 814
    invoke-virtual {v9, v1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_14

    .line 819
    .line 820
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->D:Lj161;

    .line 821
    .line 822
    if-eqz v1, :cond_14

    .line 823
    .line 824
    invoke-virtual {v1}, Lkotlinx/coroutines/j;->q()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    const/4 v3, 0x1

    .line 829
    if-ne v1, v3, :cond_14

    .line 830
    .line 831
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;

    .line 832
    .line 833
    invoke-direct {v1, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;-><init>(Lgti0;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v2, v1, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    sget-object v2, Llqp;->a:Llqp;

    .line 841
    .line 842
    if-ne v1, v2, :cond_13

    .line 843
    .line 844
    goto :goto_a

    .line 845
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 846
    .line 847
    goto :goto_a

    .line 848
    :cond_14
    iput-object v9, v0, Lcom/battleground/presentation/screens/landing/b;->E:Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

    .line 849
    .line 850
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->D:Lj161;

    .line 851
    .line 852
    if-eqz v1, :cond_15

    .line 853
    .line 854
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 855
    .line 856
    .line 857
    :cond_15
    new-instance v1, Ltna;

    .line 858
    .line 859
    invoke-direct {v1, v0, v9, v5}, Ltna;-><init>(Lcom/battleground/presentation/screens/landing/b;Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;Lhap;)V

    .line 860
    .line 861
    .line 862
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->z:Lkqp;

    .line 863
    .line 864
    const/4 v7, 0x3

    .line 865
    invoke-static {v3, v5, v5, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->D:Lj161;

    .line 870
    .line 871
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;

    .line 872
    .line 873
    invoke-direct {v1, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;-><init>(Lgti0;)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v2, v1, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    sget-object v2, Llqp;->a:Llqp;

    .line 881
    .line 882
    if-ne v1, v2, :cond_16

    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    goto :goto_a

    .line 888
    :cond_17
    :goto_9
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;

    .line 889
    .line 890
    invoke-direct {v1, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;-><init>(Lgti0;)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v2, v1, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    sget-object v2, Llqp;->a:Llqp;

    .line 898
    .line 899
    if-ne v1, v2, :cond_18

    .line 900
    .line 901
    goto :goto_a

    .line 902
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    :goto_a
    if-ne v1, v10, :cond_19

    .line 905
    .line 906
    goto/16 :goto_2f

    .line 907
    .line 908
    :cond_19
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    goto/16 :goto_31

    .line 911
    .line 912
    :cond_1a
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattle;

    .line 913
    .line 914
    move/from16 v22, v13

    .line 915
    .line 916
    sget-object v13, Lnya;->a:Lnya;

    .line 917
    .line 918
    if-eqz v3, :cond_1b

    .line 919
    .line 920
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattle;

    .line 921
    .line 922
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattle;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    new-instance v2, Lena;

    .line 927
    .line 928
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-static {v15, v13, v1, v2, v4}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 932
    .line 933
    .line 934
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    goto/16 :goto_31

    .line 937
    .line 938
    :cond_1b
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardBottomSheet;

    .line 939
    .line 940
    if-eqz v3, :cond_1c

    .line 941
    .line 942
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardBottomSheet;

    .line 943
    .line 944
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardBottomSheet;->getArg()Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    sget-object v2, Lcom/battleground/ui/navigation/screens/c;->a:Lcom/battleground/ui/navigation/screens/c;

    .line 949
    .line 950
    const/16 v3, 0xc

    .line 951
    .line 952
    invoke-static {v15, v2, v1, v5, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 953
    .line 954
    .line 955
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 956
    .line 957
    goto/16 :goto_31

    .line 958
    .line 959
    :cond_1c
    const/16 v3, 0xc

    .line 960
    .line 961
    instance-of v4, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveBGTestEngineBottomSheet;

    .line 962
    .line 963
    sget-object v9, Lhfc0;->a:Lhfc0;

    .line 964
    .line 965
    if-eqz v4, :cond_1d

    .line 966
    .line 967
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveBGTestEngineBottomSheet;

    .line 968
    .line 969
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveBGTestEngineBottomSheet;->getArgs()Lcom/battleground/ui/navigation/args/LeaveTestArg;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v15, v9, v1, v5, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 977
    .line 978
    goto/16 :goto_31

    .line 979
    .line 980
    :cond_1d
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;

    .line 981
    .line 982
    if-eqz v3, :cond_22

    .line 983
    .line 984
    move-object v3, v1

    .line 985
    check-cast v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;

    .line 986
    .line 987
    invoke-virtual {v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    invoke-virtual {v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    const/16 v20, 0xfe

    .line 1004
    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    const/4 v13, 0x0

    .line 1008
    const/4 v14, 0x0

    .line 1009
    const/4 v15, 0x0

    .line 1010
    const/16 v16, 0x0

    .line 1011
    .line 1012
    const/16 v17, 0x0

    .line 1013
    .line 1014
    const/16 v18, 0x0

    .line 1015
    .line 1016
    const/16 v19, 0x0

    .line 1017
    .line 1018
    invoke-static/range {v11 .. v21}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-virtual {v4, v7}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->setEventData(Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ClearTestEngine;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-direct {v4, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ClearTestEngine;-><init>(La76;)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1039
    .line 1040
    iput-object v2, v6, Lsna;->b:Lcti0;

    .line 1041
    .line 1042
    const/4 v3, 0x0

    .line 1043
    iput v3, v6, Lsna;->f:I

    .line 1044
    .line 1045
    const/16 v3, 0x9

    .line 1046
    .line 1047
    iput v3, v6, Lsna;->i:I

    .line 1048
    .line 1049
    invoke-interface {v2, v4, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-ne v3, v10, :cond_1e

    .line 1054
    .line 1055
    goto/16 :goto_2f

    .line 1056
    .line 1057
    :cond_1e
    const/4 v3, 0x0

    .line 1058
    :goto_c
    move-object v4, v1

    .line 1059
    check-cast v4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    sget-object v8, La76;->c:La76;

    .line 1070
    .line 1071
    if-ne v7, v8, :cond_20

    .line 1072
    .line 1073
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    iget-object v13, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v16

    .line 1091
    iget-object v4, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 1092
    .line 1093
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1094
    .line 1095
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v18

    .line 1099
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v19

    .line 1103
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1104
    .line 1105
    iput-object v2, v6, Lsna;->b:Lcti0;

    .line 1106
    .line 1107
    iput v3, v6, Lsna;->f:I

    .line 1108
    .line 1109
    const/16 v7, 0xa

    .line 1110
    .line 1111
    iput v7, v6, Lsna;->i:I

    .line 1112
    .line 1113
    iget-object v11, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 1114
    .line 1115
    const-string v14, "join"

    .line 1116
    .line 1117
    const-string v15, "Mega"

    .line 1118
    .line 1119
    move-object/from16 v17, v4

    .line 1120
    .line 1121
    invoke-virtual/range {v11 .. v19}, Ltma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    if-ne v4, v10, :cond_1f

    .line 1126
    .line 1127
    goto/16 :goto_2f

    .line 1128
    .line 1129
    :cond_1f
    move-object v4, v1

    .line 1130
    move v1, v3

    .line 1131
    :goto_d
    move v3, v1

    .line 1132
    move-object v1, v4

    .line 1133
    :cond_20
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1140
    .line 1141
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1142
    .line 1143
    iput v3, v6, Lsna;->f:I

    .line 1144
    .line 1145
    const/16 v3, 0xb

    .line 1146
    .line 1147
    iput v3, v6, Lsna;->i:I

    .line 1148
    .line 1149
    invoke-virtual {v0, v2, v1, v6}, Lcom/battleground/presentation/screens/landing/b;->l(Lcti0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Llap;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    if-ne v1, v10, :cond_21

    .line 1154
    .line 1155
    goto/16 :goto_2f

    .line 1156
    .line 1157
    :cond_21
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1158
    .line 1159
    goto/16 :goto_31

    .line 1160
    .line 1161
    :cond_22
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;

    .line 1162
    .line 1163
    if-eqz v3, :cond_24

    .line 1164
    .line 1165
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->getTestId()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->getQuestion()Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    invoke-static {v4}, Lb9c;->a(Z)Ljava/lang/Boolean;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->getParams()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->getMode()La76;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1196
    .line 1197
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1198
    .line 1199
    const/4 v5, 0x0

    .line 1200
    iput v5, v6, Lsna;->f:I

    .line 1201
    .line 1202
    const/16 v5, 0xc

    .line 1203
    .line 1204
    iput v5, v6, Lsna;->i:I

    .line 1205
    .line 1206
    move-object v5, v8

    .line 1207
    move-object v8, v6

    .line 1208
    move-object v6, v5

    .line 1209
    move-object v5, v7

    .line 1210
    move-object v7, v1

    .line 1211
    move-object/from16 v1, p2

    .line 1212
    .line 1213
    invoke-virtual/range {v0 .. v8}, Lcom/battleground/presentation/screens/landing/b;->x(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/Boolean;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    if-ne v1, v10, :cond_23

    .line 1218
    .line 1219
    goto/16 :goto_2f

    .line 1220
    .line 1221
    :cond_23
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1222
    .line 1223
    goto/16 :goto_31

    .line 1224
    .line 1225
    :cond_24
    const/16 v3, 0xc

    .line 1226
    .line 1227
    instance-of v4, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardScreen;

    .line 1228
    .line 1229
    if-eqz v4, :cond_25

    .line 1230
    .line 1231
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardScreen;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardScreen;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-static {v15, v12, v1, v5, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1241
    .line 1242
    goto/16 :goto_31

    .line 1243
    .line 1244
    :cond_25
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$c;

    .line 1245
    .line 1246
    if-eqz v3, :cond_27

    .line 1247
    .line 1248
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1249
    .line 1250
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1251
    .line 1252
    const/4 v3, 0x0

    .line 1253
    iput v3, v6, Lsna;->f:I

    .line 1254
    .line 1255
    const/16 v1, 0xd

    .line 1256
    .line 1257
    iput v1, v6, Lsna;->i:I

    .line 1258
    .line 1259
    invoke-virtual {v0, v2, v6}, Lcom/battleground/presentation/screens/landing/b;->r(Lcti0;Llap;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    if-ne v1, v10, :cond_26

    .line 1264
    .line 1265
    goto/16 :goto_2f

    .line 1266
    .line 1267
    :cond_26
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1268
    .line 1269
    goto/16 :goto_31

    .line 1270
    .line 1271
    :cond_27
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;

    .line 1272
    .line 1273
    if-eqz v3, :cond_29

    .line 1274
    .line 1275
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;->getBatchID()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;->getBattleId()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;->isFromDeepLink()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1294
    .line 1295
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1296
    .line 1297
    const/4 v5, 0x0

    .line 1298
    iput v5, v6, Lsna;->f:I

    .line 1299
    .line 1300
    const/16 v5, 0xe

    .line 1301
    .line 1302
    iput v5, v6, Lsna;->i:I

    .line 1303
    .line 1304
    move-object v5, v1

    .line 1305
    move-object/from16 v1, p2

    .line 1306
    .line 1307
    invoke-virtual/range {v0 .. v6}, Lcom/battleground/presentation/screens/landing/b;->t(Lcti0;Ljava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Llap;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    if-ne v1, v10, :cond_28

    .line 1312
    .line 1313
    goto/16 :goto_2f

    .line 1314
    .line 1315
    :cond_28
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1316
    .line 1317
    goto/16 :goto_31

    .line 1318
    .line 1319
    :cond_29
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattle;

    .line 1320
    .line 1321
    if-eqz v3, :cond_2b

    .line 1322
    .line 1323
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattle;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattle;->getBattleId()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1330
    .line 1331
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1332
    .line 1333
    const/4 v3, 0x0

    .line 1334
    iput v3, v6, Lsna;->f:I

    .line 1335
    .line 1336
    const/16 v3, 0xf

    .line 1337
    .line 1338
    iput v3, v6, Lsna;->i:I

    .line 1339
    .line 1340
    invoke-virtual {v0, v6, v2, v1}, Lcom/battleground/presentation/screens/landing/b;->s(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    if-ne v1, v10, :cond_2a

    .line 1345
    .line 1346
    goto/16 :goto_2f

    .line 1347
    .line 1348
    :cond_2a
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1349
    .line 1350
    goto/16 :goto_31

    .line 1351
    .line 1352
    :cond_2b
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;

    .line 1353
    .line 1354
    if-eqz v3, :cond_2f

    .line 1355
    .line 1356
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v26

    .line 1360
    move-object v2, v1

    .line 1361
    check-cast v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getBatchId()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v27

    .line 1367
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 1368
    .line 1369
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1370
    .line 1371
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v32

    .line 1375
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1376
    .line 1377
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1378
    .line 1379
    const/4 v3, 0x0

    .line 1380
    iput v3, v6, Lsna;->f:I

    .line 1381
    .line 1382
    const/16 v3, 0x10

    .line 1383
    .line 1384
    iput v3, v6, Lsna;->i:I

    .line 1385
    .line 1386
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 1387
    .line 1388
    const-string v28, "join"

    .line 1389
    .line 1390
    const-string v29, "Dpp"

    .line 1391
    .line 1392
    const-string v30, "batch_spec"

    .line 1393
    .line 1394
    const/16 v33, 0x0

    .line 1395
    .line 1396
    move-object/from16 v31, v2

    .line 1397
    .line 1398
    move-object/from16 v25, v3

    .line 1399
    .line 1400
    invoke-virtual/range {v25 .. v33}, Ltma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    if-ne v2, v10, :cond_2c

    .line 1405
    .line 1406
    goto/16 :goto_2f

    .line 1407
    .line 1408
    :cond_2c
    const/4 v2, 0x0

    .line 1409
    :goto_13
    sget-object v3, Lsx9;->a:Lsx9;

    .line 1410
    .line 1411
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1412
    .line 1413
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1414
    .line 1415
    iput-object v14, v6, Lsna;->c:Ljava/lang/Object;

    .line 1416
    .line 1417
    iput v2, v6, Lsna;->f:I

    .line 1418
    .line 1419
    const/16 v2, 0x11

    .line 1420
    .line 1421
    iput v2, v6, Lsna;->i:I

    .line 1422
    .line 1423
    invoke-virtual {v3, v6}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    if-ne v3, v10, :cond_1

    .line 1428
    .line 1429
    goto/16 :goto_2f

    .line 1430
    .line 1431
    :goto_14
    check-cast v3, Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    iget-object v8, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 1441
    .line 1442
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1443
    .line 1444
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v11

    .line 1448
    iget-object v12, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v13

    .line 1454
    const-string v9, "Dpp"

    .line 1455
    .line 1456
    const-string v10, "batch_specific"

    .line 1457
    .line 1458
    invoke-virtual/range {v6 .. v13}, Ltma;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v17, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 1462
    .line 1463
    new-instance v2, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 1464
    .line 1465
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getBatchId()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    invoke-virtual {v4}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getId()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    if-nez v6, :cond_2d

    .line 1484
    .line 1485
    sget-object v6, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    .line 1486
    .line 1487
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    :cond_2d
    invoke-direct {v2, v3, v4, v6}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getBatchName()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v19

    .line 1501
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-virtual {v3}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getShareableLink()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v20

    .line 1509
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-virtual {v3}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTeacherFirstName()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v21

    .line 1517
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    invoke-virtual {v3}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStartDateFullInMills()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v22

    .line 1525
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v3}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getConversationId()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v24

    .line 1533
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    invoke-virtual {v3}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTeacherId()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v25

    .line 1541
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v26

    .line 1545
    if-eqz v26, :cond_2e

    .line 1546
    .line 1547
    sget-object v29, Ltma$a;->c:Ltma$a;

    .line 1548
    .line 1549
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 1550
    .line 1551
    const/16 v35, 0xbb

    .line 1552
    .line 1553
    const/16 v36, 0x0

    .line 1554
    .line 1555
    const/16 v27, 0x0

    .line 1556
    .line 1557
    const/16 v28, 0x0

    .line 1558
    .line 1559
    const/16 v30, 0x0

    .line 1560
    .line 1561
    const/16 v31, 0x0

    .line 1562
    .line 1563
    const/16 v32, 0x0

    .line 1564
    .line 1565
    const/16 v34, 0x0

    .line 1566
    .line 1567
    move-object/from16 v33, v3

    .line 1568
    .line 1569
    invoke-static/range {v26 .. v36}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    move-object/from16 v27, v3

    .line 1574
    .line 1575
    goto :goto_15

    .line 1576
    :cond_2e
    move-object/from16 v27, v5

    .line 1577
    .line 1578
    :goto_15
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStartDate()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v29

    .line 1586
    sget-object v1, Lcom/battleground/ui/navigation/screens/ImageId;->Companion:Lcom/battleground/ui/navigation/screens/ImageId$b;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-static {}, Lcom/battleground/ui/navigation/screens/ImageId$b;->a()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v30

    .line 1595
    const/16 v31, 0x200

    .line 1596
    .line 1597
    const/16 v32, 0x0

    .line 1598
    .line 1599
    const/16 v26, 0x0

    .line 1600
    .line 1601
    const/16 v28, 0x0

    .line 1602
    .line 1603
    move-object/from16 v18, v2

    .line 1604
    .line 1605
    invoke-direct/range {v17 .. v32}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v1, v17

    .line 1609
    .line 1610
    sget-object v2, Lcom/battleground/ui/navigation/screens/a;->a:Lcom/battleground/ui/navigation/screens/a;

    .line 1611
    .line 1612
    const/16 v3, 0xc

    .line 1613
    .line 1614
    invoke-static {v15, v2, v1, v5, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 1615
    .line 1616
    .line 1617
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1618
    .line 1619
    goto/16 :goto_31

    .line 1620
    .line 1621
    :cond_2f
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;

    .line 1622
    .line 1623
    if-eqz v3, :cond_31

    .line 1624
    .line 1625
    sget-object v2, Lsx9;->a:Lsx9;

    .line 1626
    .line 1627
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1628
    .line 1629
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1630
    .line 1631
    iput-object v0, v6, Lsna;->c:Ljava/lang/Object;

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    iput v3, v6, Lsna;->f:I

    .line 1635
    .line 1636
    const/16 v3, 0x12

    .line 1637
    .line 1638
    iput v3, v6, Lsna;->i:I

    .line 1639
    .line 1640
    invoke-virtual {v2, v6}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    if-ne v3, v10, :cond_30

    .line 1645
    .line 1646
    goto/16 :goto_2f

    .line 1647
    .line 1648
    :cond_30
    move-object v2, v0

    .line 1649
    :goto_16
    check-cast v3, Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    new-instance v4, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 1656
    .line 1657
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;->getTestId()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;->getType()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;->getSource()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v7

    .line 1671
    invoke-direct {v4, v5, v6, v7}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v5

    .line 1678
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;->getSource()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;->getType()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    invoke-virtual/range {v2 .. v7}, Lcom/battleground/presentation/screens/landing/b;->n(Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1690
    .line 1691
    goto/16 :goto_31

    .line 1692
    .line 1693
    :cond_31
    sget-object v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$d;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$d;

    .line 1694
    .line 1695
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    if-eqz v3, :cond_32

    .line 1700
    .line 1701
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1702
    .line 1703
    goto/16 :goto_31

    .line 1704
    .line 1705
    :cond_32
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$YourActivityResult;

    .line 1706
    .line 1707
    if-eqz v3, :cond_34

    .line 1708
    .line 1709
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$YourActivityResult;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$YourActivityResult;->getId()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$YourActivityResult;->getTestDetails()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    iput-object v5, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1720
    .line 1721
    iput-object v5, v6, Lsna;->b:Lcti0;

    .line 1722
    .line 1723
    const/4 v5, 0x0

    .line 1724
    iput v5, v6, Lsna;->f:I

    .line 1725
    .line 1726
    const/16 v4, 0x13

    .line 1727
    .line 1728
    iput v4, v6, Lsna;->i:I

    .line 1729
    .line 1730
    invoke-virtual {v0, v2, v3, v1, v6}, Lcom/battleground/presentation/screens/landing/b;->v(Lcti0;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    if-ne v1, v10, :cond_33

    .line 1735
    .line 1736
    goto/16 :goto_2f

    .line 1737
    .line 1738
    :cond_33
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1739
    .line 1740
    goto/16 :goto_31

    .line 1741
    .line 1742
    :cond_34
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;

    .line 1743
    .line 1744
    const-string v4, "batch_specific"

    .line 1745
    .line 1746
    const-string v5, "Dpp"

    .line 1747
    .line 1748
    if-eqz v3, :cond_37

    .line 1749
    .line 1750
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v27

    .line 1754
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 1755
    .line 1756
    move-object v3, v1

    .line 1757
    check-cast v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;

    .line 1758
    .line 1759
    invoke-virtual {v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getType()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v30

    .line 1767
    invoke-virtual {v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getType()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v7

    .line 1775
    const/4 v8, 0x1

    .line 1776
    invoke-static {v7, v5, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    if-eqz v5, :cond_35

    .line 1781
    .line 1782
    :goto_18
    move-object/from16 v31, v4

    .line 1783
    .line 1784
    goto :goto_19

    .line 1785
    :cond_35
    invoke-virtual {v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQpActionArg;->getBgSubType()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    goto :goto_18

    .line 1798
    :goto_19
    invoke-virtual {v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    invoke-virtual {v3}, Lcom/battleground/domain/models/BGQpActionArg;->getBgCohortId()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v32

    .line 1810
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 1811
    .line 1812
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1813
    .line 1814
    const/4 v4, 0x0

    .line 1815
    iput-object v4, v6, Lsna;->b:Lcti0;

    .line 1816
    .line 1817
    const/4 v5, 0x0

    .line 1818
    iput v5, v6, Lsna;->f:I

    .line 1819
    .line 1820
    const/16 v4, 0x14

    .line 1821
    .line 1822
    iput v4, v6, Lsna;->i:I

    .line 1823
    .line 1824
    iget-object v4, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 1825
    .line 1826
    const-string v29, "leaderboard"

    .line 1827
    .line 1828
    move-object/from16 v28, v2

    .line 1829
    .line 1830
    move-object/from16 v33, v3

    .line 1831
    .line 1832
    move-object/from16 v26, v4

    .line 1833
    .line 1834
    invoke-virtual/range {v26 .. v33}, Ltma;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    if-ne v2, v10, :cond_36

    .line 1839
    .line 1840
    goto/16 :goto_2f

    .line 1841
    .line 1842
    :cond_36
    :goto_1a
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;

    .line 1843
    .line 1844
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    const/4 v2, 0x0

    .line 1849
    const/16 v3, 0xc

    .line 1850
    .line 1851
    invoke-static {v15, v12, v1, v2, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1855
    .line 1856
    goto/16 :goto_31

    .line 1857
    .line 1858
    :cond_37
    const/4 v12, 0x0

    .line 1859
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenProgressBottomSheet;

    .line 1860
    .line 1861
    if-eqz v3, :cond_38

    .line 1862
    .line 1863
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenProgressBottomSheet;

    .line 1864
    .line 1865
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenProgressBottomSheet;->getProgressArgs()Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    sget-object v2, Lcom/battleground/ui/navigation/screens/d;->a:Lcom/battleground/ui/navigation/screens/d;

    .line 1870
    .line 1871
    const/16 v3, 0xc

    .line 1872
    .line 1873
    invoke-static {v15, v2, v1, v12, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 1874
    .line 1875
    .line 1876
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1877
    .line 1878
    goto/16 :goto_31

    .line 1879
    .line 1880
    :cond_38
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenViewMoreBottomSheet;

    .line 1881
    .line 1882
    if-eqz v3, :cond_39

    .line 1883
    .line 1884
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenViewMoreBottomSheet;

    .line 1885
    .line 1886
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenViewMoreBottomSheet;->getArgs()Lcom/battleground/ui/navigation/screens/ChapterBottomSheetArg;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    sget-object v2, Lcom/battleground/ui/navigation/screens/b;->a:Lcom/battleground/ui/navigation/screens/b;

    .line 1891
    .line 1892
    const/16 v3, 0xc

    .line 1893
    .line 1894
    invoke-static {v15, v2, v1, v12, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 1895
    .line 1896
    .line 1897
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1898
    .line 1899
    goto/16 :goto_31

    .line 1900
    .line 1901
    :cond_39
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressed;

    .line 1902
    .line 1903
    if-eqz v3, :cond_3a

    .line 1904
    .line 1905
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressed;

    .line 1906
    .line 1907
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressed;->getScreen()Leq21;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressed;->getResult()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    iget-object v1, v15, Lcom/battleground/navigation/c;->a:Lot41;

    .line 1925
    .line 1926
    new-instance v3, Lcom/battleground/navigation/NavAction$Back;

    .line 1927
    .line 1928
    invoke-direct {v3, v2}, Lcom/battleground/navigation/NavAction$Back;-><init>(Lhqj0;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1935
    .line 1936
    goto/16 :goto_31

    .line 1937
    .line 1938
    :cond_3a
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressedUpTo;

    .line 1939
    .line 1940
    if-eqz v3, :cond_3b

    .line 1941
    .line 1942
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressedUpTo;

    .line 1943
    .line 1944
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressedUpTo;->getCurrentScreen()Leq21;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressedUpTo;->getPopUpTo()Lhqj0;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    const/4 v3, 0x1

    .line 1953
    invoke-virtual {v15, v2, v1, v3}, Lcom/battleground/navigation/c;->a(Leq21;Lhqj0;Z)V

    .line 1954
    .line 1955
    .line 1956
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1957
    .line 1958
    goto/16 :goto_31

    .line 1959
    .line 1960
    :cond_3b
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;

    .line 1961
    .line 1962
    if-eqz v3, :cond_3f

    .line 1963
    .line 1964
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;

    .line 1965
    .line 1966
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;->getTestMode()La76;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    const/4 v3, 0x2

    .line 1975
    if-eq v2, v3, :cond_3e

    .line 1976
    .line 1977
    const/4 v7, 0x3

    .line 1978
    if-eq v2, v7, :cond_3d

    .line 1979
    .line 1980
    new-instance v2, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase$Params;

    .line 1981
    .line 1982
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;->getTestId()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;->getPauseTestPayload()Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    invoke-direct {v2, v3, v4}, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase$Params;-><init>(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    const/4 v12, 0x0

    .line 1998
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 1999
    .line 2000
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 2001
    .line 2002
    iput-object v12, v6, Lsna;->c:Ljava/lang/Object;

    .line 2003
    .line 2004
    const/4 v3, 0x0

    .line 2005
    iput v3, v6, Lsna;->f:I

    .line 2006
    .line 2007
    const/16 v3, 0x15

    .line 2008
    .line 2009
    iput v3, v6, Lsna;->i:I

    .line 2010
    .line 2011
    invoke-virtual {v0, v2, v1, v6}, Lcom/battleground/presentation/screens/landing/b;->o(Lcom/battleground/domain/usecases/PauseBattlegroundUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    if-ne v1, v10, :cond_3c

    .line 2016
    .line 2017
    goto/16 :goto_2f

    .line 2018
    .line 2019
    :cond_3c
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2020
    .line 2021
    goto/16 :goto_31

    .line 2022
    .line 2023
    :cond_3d
    const/4 v3, 0x1

    .line 2024
    invoke-virtual {v15, v9, v13, v3}, Lcom/battleground/navigation/c;->a(Leq21;Lhqj0;Z)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2028
    .line 2029
    goto/16 :goto_31

    .line 2030
    .line 2031
    :cond_3e
    const/4 v3, 0x1

    .line 2032
    invoke-virtual {v15, v9, v13, v3}, Lcom/battleground/navigation/c;->a(Leq21;Lhqj0;Z)V

    .line 2033
    .line 2034
    .line 2035
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2036
    .line 2037
    goto/16 :goto_31

    .line 2038
    .line 2039
    :cond_3f
    sget-object v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$a;

    .line 2040
    .line 2041
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v3

    .line 2045
    if-eqz v3, :cond_40

    .line 2046
    .line 2047
    sget-object v1, Lcom/battleground/ui/navigation/screens/f;->a:Lcom/battleground/ui/navigation/screens/f;

    .line 2048
    .line 2049
    sget-object v2, Lqoa;->b:Lqoa;

    .line 2050
    .line 2051
    const/4 v3, 0x0

    .line 2052
    invoke-virtual {v15, v1, v2, v3}, Lcom/battleground/navigation/c;->a(Leq21;Lhqj0;Z)V

    .line 2053
    .line 2054
    .line 2055
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2056
    .line 2057
    goto/16 :goto_31

    .line 2058
    .line 2059
    :cond_40
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnExploreMoreClickNoForYou;

    .line 2060
    .line 2061
    if-eqz v3, :cond_41

    .line 2062
    .line 2063
    sget-object v2, Lqoa;->b:Lqoa;

    .line 2064
    .line 2065
    sget-object v3, Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;->Companion:Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs$b;

    .line 2066
    .line 2067
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    new-instance v3, Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;

    .line 2071
    .line 2072
    sget-object v4, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->Companion:Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;

    .line 2073
    .line 2074
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2075
    .line 2076
    .line 2077
    invoke-static {}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel$b;->a()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v4

    .line 2081
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2082
    .line 2083
    const/4 v12, 0x0

    .line 2084
    invoke-direct {v3, v4, v5, v12}, Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/Boolean;Ltma$a;)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v4, Lfna;

    .line 2088
    .line 2089
    invoke-direct {v4, v1}, Lfna;-><init>(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;)V

    .line 2090
    .line 2091
    .line 2092
    const/16 v1, 0x8

    .line 2093
    .line 2094
    invoke-static {v15, v2, v3, v4, v1}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 2095
    .line 2096
    .line 2097
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2098
    .line 2099
    goto/16 :goto_31

    .line 2100
    .line 2101
    :cond_41
    const/4 v12, 0x0

    .line 2102
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetPreviousChats;

    .line 2103
    .line 2104
    if-eqz v3, :cond_43

    .line 2105
    .line 2106
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetPreviousChats;

    .line 2107
    .line 2108
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetPreviousChats;->getConversationId()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2113
    .line 2114
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 2115
    .line 2116
    const/4 v3, 0x0

    .line 2117
    iput v3, v6, Lsna;->f:I

    .line 2118
    .line 2119
    const/16 v3, 0x16

    .line 2120
    .line 2121
    iput v3, v6, Lsna;->i:I

    .line 2122
    .line 2123
    invoke-virtual {v0, v6, v2, v1}, Lcom/battleground/presentation/screens/landing/b;->f(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    if-ne v1, v10, :cond_42

    .line 2128
    .line 2129
    goto/16 :goto_2f

    .line 2130
    .line 2131
    :cond_42
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2132
    .line 2133
    goto/16 :goto_31

    .line 2134
    .line 2135
    :cond_43
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLiveChatBottomSheet;

    .line 2136
    .line 2137
    if-eqz v3, :cond_44

    .line 2138
    .line 2139
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLiveChatBottomSheet;

    .line 2140
    .line 2141
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLiveChatBottomSheet;->getArg()Lcom/battleground/livechat/LiveChatArg;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    sget-object v2, Lzbd0;->a:Lzbd0;

    .line 2146
    .line 2147
    const/16 v3, 0xc

    .line 2148
    .line 2149
    const/4 v12, 0x0

    .line 2150
    invoke-static {v15, v2, v1, v12, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 2151
    .line 2152
    .line 2153
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2154
    .line 2155
    goto/16 :goto_31

    .line 2156
    .line 2157
    :cond_44
    const/4 v12, 0x0

    .line 2158
    sget-object v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$b;

    .line 2159
    .line 2160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v3

    .line 2164
    if-eqz v3, :cond_46

    .line 2165
    .line 2166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2167
    .line 2168
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2169
    .line 2170
    iput-object v2, v6, Lsna;->b:Lcti0;

    .line 2171
    .line 2172
    const/4 v3, 0x0

    .line 2173
    iput v3, v6, Lsna;->f:I

    .line 2174
    .line 2175
    const/16 v1, 0x17

    .line 2176
    .line 2177
    iput v1, v6, Lsna;->i:I

    .line 2178
    .line 2179
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->s:Lw820;

    .line 2180
    .line 2181
    invoke-virtual {v1, v6}, Lw820;->a(Lhap;)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    if-ne v3, v10, :cond_45

    .line 2186
    .line 2187
    goto/16 :goto_2f

    .line 2188
    .line 2189
    :cond_45
    const/4 v1, 0x0

    .line 2190
    :goto_1d
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 2191
    .line 2192
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2193
    .line 2194
    if-eqz v4, :cond_78

    .line 2195
    .line 2196
    move-object v4, v3

    .line 2197
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2198
    .line 2199
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v4

    .line 2203
    check-cast v4, Lcom/battleground/domain/models/BattlegroundInfo;

    .line 2204
    .line 2205
    new-instance v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlegroundInfoResult;

    .line 2206
    .line 2207
    invoke-direct {v5, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlegroundInfoResult;-><init>(Lcom/battleground/domain/models/BattlegroundInfo;)V

    .line 2208
    .line 2209
    .line 2210
    const/4 v12, 0x0

    .line 2211
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2212
    .line 2213
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 2214
    .line 2215
    iput-object v3, v6, Lsna;->c:Ljava/lang/Object;

    .line 2216
    .line 2217
    iput-object v12, v6, Lsna;->d:Ljava/lang/String;

    .line 2218
    .line 2219
    iput v1, v6, Lsna;->f:I

    .line 2220
    .line 2221
    const/16 v1, 0x18

    .line 2222
    .line 2223
    iput v1, v6, Lsna;->i:I

    .line 2224
    .line 2225
    invoke-interface {v2, v5, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    if-ne v1, v10, :cond_78

    .line 2230
    .line 2231
    goto/16 :goto_2f

    .line 2232
    .line 2233
    :cond_46
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$f;

    .line 2234
    .line 2235
    if-eqz v3, :cond_47

    .line 2236
    .line 2237
    sget-object v1, Lwma;->a:Lwma;

    .line 2238
    .line 2239
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2240
    .line 2241
    const/16 v3, 0xc

    .line 2242
    .line 2243
    const/4 v12, 0x0

    .line 2244
    invoke-static {v15, v1, v2, v12, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 2245
    .line 2246
    .line 2247
    goto/16 :goto_31

    .line 2248
    .line 2249
    :cond_47
    const/4 v12, 0x0

    .line 2250
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetAWSStreamURL;

    .line 2251
    .line 2252
    if-eqz v3, :cond_4c

    .line 2253
    .line 2254
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetAWSStreamURL;

    .line 2255
    .line 2256
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetAWSStreamURL;->getMediaLiveChannelId()Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetAWSStreamURL;->getTestId()Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    new-instance v4, Lcom/battleground/data/models/requests/AWSStreamURLPayload;

    .line 2265
    .line 2266
    invoke-direct {v4, v3}, Lcom/battleground/data/models/requests/AWSStreamURLPayload;-><init>(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2270
    .line 2271
    iput-object v2, v6, Lsna;->b:Lcti0;

    .line 2272
    .line 2273
    iput-object v12, v6, Lsna;->c:Ljava/lang/Object;

    .line 2274
    .line 2275
    iput-object v1, v6, Lsna;->d:Ljava/lang/String;

    .line 2276
    .line 2277
    const/4 v3, 0x0

    .line 2278
    iput v3, v6, Lsna;->f:I

    .line 2279
    .line 2280
    const/16 v3, 0x19

    .line 2281
    .line 2282
    iput v3, v6, Lsna;->i:I

    .line 2283
    .line 2284
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->u:Lvq0;

    .line 2285
    .line 2286
    invoke-virtual {v3, v4, v6}, Lvq0;->a(Lcom/battleground/data/models/requests/AWSStreamURLPayload;Llap;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    if-ne v3, v10, :cond_48

    .line 2291
    .line 2292
    goto/16 :goto_2f

    .line 2293
    .line 2294
    :cond_48
    move-object v4, v3

    .line 2295
    move-object v3, v1

    .line 2296
    const/4 v1, 0x0

    .line 2297
    :goto_1e
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 2298
    .line 2299
    instance-of v5, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2300
    .line 2301
    if-eqz v5, :cond_4b

    .line 2302
    .line 2303
    move-object v5, v4

    .line 2304
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2305
    .line 2306
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v7

    .line 2310
    check-cast v7, Lcom/battleground/domain/models/AWSStreamURL;

    .line 2311
    .line 2312
    invoke-virtual {v7}, Lcom/battleground/domain/models/AWSStreamURL;->getOutputUrl()Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v8

    .line 2316
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v8

    .line 2320
    if-eqz v8, :cond_49

    .line 2321
    .line 2322
    invoke-static {v11}, Lrzv0;->a(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_20

    .line 2326
    :cond_49
    new-instance v8, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;

    .line 2327
    .line 2328
    invoke-virtual {v7}, Lcom/battleground/domain/models/AWSStreamURL;->getOutputUrl()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v7

    .line 2332
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v9

    .line 2336
    invoke-direct {v8, v7, v9, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    const/4 v12, 0x0

    .line 2340
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2341
    .line 2342
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 2343
    .line 2344
    iput-object v12, v6, Lsna;->c:Ljava/lang/Object;

    .line 2345
    .line 2346
    iput-object v12, v6, Lsna;->d:Ljava/lang/String;

    .line 2347
    .line 2348
    iput-object v5, v6, Lsna;->e:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2349
    .line 2350
    iput v1, v6, Lsna;->f:I

    .line 2351
    .line 2352
    const/16 v1, 0x1a

    .line 2353
    .line 2354
    iput v1, v6, Lsna;->i:I

    .line 2355
    .line 2356
    invoke-interface {v2, v8, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    if-ne v1, v10, :cond_4a

    .line 2361
    .line 2362
    goto/16 :goto_2f

    .line 2363
    .line 2364
    :cond_4a
    move-object v1, v4

    .line 2365
    :goto_1f
    move-object v4, v1

    .line 2366
    :cond_4b
    :goto_20
    nop

    .line 2367
    instance-of v1, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2368
    .line 2369
    if-eqz v1, :cond_78

    .line 2370
    .line 2371
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2372
    .line 2373
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v1

    .line 2377
    check-cast v1, Lz9l;

    .line 2378
    .line 2379
    invoke-static {v11}, Lrzv0;->a(Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    goto/16 :goto_31

    .line 2383
    .line 2384
    :cond_4c
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CallExtendTimer;

    .line 2385
    .line 2386
    if-eqz v3, :cond_50

    .line 2387
    .line 2388
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CallExtendTimer;

    .line 2389
    .line 2390
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CallExtendTimer;->getTestId()Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    const/4 v12, 0x0

    .line 2395
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2396
    .line 2397
    iput-object v2, v6, Lsna;->b:Lcti0;

    .line 2398
    .line 2399
    const/4 v3, 0x0

    .line 2400
    iput v3, v6, Lsna;->f:I

    .line 2401
    .line 2402
    const/16 v3, 0x1b

    .line 2403
    .line 2404
    iput v3, v6, Lsna;->i:I

    .line 2405
    .line 2406
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->v:Lcj20;

    .line 2407
    .line 2408
    iget-object v3, v3, Lcj20;->a:Llwa;

    .line 2409
    .line 2410
    move-object v4, v6

    .line 2411
    check-cast v4, Llap;

    .line 2412
    .line 2413
    invoke-interface {v3, v1, v4}, Llwa;->l(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    if-ne v3, v10, :cond_4d

    .line 2418
    .line 2419
    goto/16 :goto_2f

    .line 2420
    .line 2421
    :cond_4d
    const/4 v1, 0x0

    .line 2422
    :goto_21
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 2423
    .line 2424
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2425
    .line 2426
    if-eqz v4, :cond_4f

    .line 2427
    .line 2428
    move-object v4, v3

    .line 2429
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2430
    .line 2431
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v4

    .line 2435
    check-cast v4, Ljava/util/List;

    .line 2436
    .line 2437
    new-instance v5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetExtendedTimeSuccess;

    .line 2438
    .line 2439
    invoke-direct {v5, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetExtendedTimeSuccess;-><init>(Ljava/util/List;)V

    .line 2440
    .line 2441
    .line 2442
    const/4 v12, 0x0

    .line 2443
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2444
    .line 2445
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 2446
    .line 2447
    iput-object v3, v6, Lsna;->c:Ljava/lang/Object;

    .line 2448
    .line 2449
    iput-object v12, v6, Lsna;->d:Ljava/lang/String;

    .line 2450
    .line 2451
    iput v1, v6, Lsna;->f:I

    .line 2452
    .line 2453
    const/16 v1, 0x1c

    .line 2454
    .line 2455
    iput v1, v6, Lsna;->i:I

    .line 2456
    .line 2457
    invoke-interface {v2, v5, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    if-ne v1, v10, :cond_4e

    .line 2462
    .line 2463
    goto/16 :goto_2f

    .line 2464
    .line 2465
    :cond_4e
    move-object v1, v3

    .line 2466
    :goto_22
    move-object v3, v1

    .line 2467
    :cond_4f
    nop

    .line 2468
    instance-of v1, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2469
    .line 2470
    if-eqz v1, :cond_78

    .line 2471
    .line 2472
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 2473
    .line 2474
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v1

    .line 2478
    check-cast v1, Lz9l;

    .line 2479
    .line 2480
    const-string v1, "Extend timer failed"

    .line 2481
    .line 2482
    invoke-static {v1}, Lrzv0;->a(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    goto/16 :goto_31

    .line 2486
    .line 2487
    :cond_50
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;

    .line 2488
    .line 2489
    const-string v7, "share_id"

    .line 2490
    .line 2491
    const-string v8, "bg_batch"

    .line 2492
    .line 2493
    const-string v9, "bg_cohort"

    .line 2494
    .line 2495
    const-string v11, "bg_sub_type"

    .line 2496
    .line 2497
    const-string v12, "bg_type"

    .line 2498
    .line 2499
    const-string v13, "user_batch_id"

    .line 2500
    .line 2501
    move/from16 v26, v3

    .line 2502
    .line 2503
    const-string v3, "user_cohort_id"

    .line 2504
    .line 2505
    if-eqz v26, :cond_5b

    .line 2506
    .line 2507
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    iget-object v15, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 2512
    .line 2513
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;

    .line 2514
    .line 2515
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;->getAction()Ljava/lang/String;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v16

    .line 2519
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;->getType()Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v26

    .line 2523
    move-object/from16 p1, v1

    .line 2524
    .line 2525
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;->getType()Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    move-object/from16 p2, v2

    .line 2530
    .line 2531
    const/4 v2, 0x1

    .line 2532
    invoke-static {v1, v5, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v1

    .line 2536
    if-eqz v1, :cond_51

    .line 2537
    .line 2538
    goto :goto_23

    .line 2539
    :cond_51
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;->getBgSubType()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v4

    .line 2543
    :goto_23
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 2548
    .line 2549
    sget-object v5, Lzx81;->a:Lzx81;

    .line 2550
    .line 2551
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v5

    .line 2555
    move-object/from16 p1, v1

    .line 2556
    .line 2557
    const/4 v1, 0x0

    .line 2558
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2559
    .line 2560
    iput-object v1, v6, Lsna;->b:Lcti0;

    .line 2561
    .line 2562
    const/4 v1, 0x0

    .line 2563
    iput v1, v6, Lsna;->f:I

    .line 2564
    .line 2565
    const/16 v1, 0x1d

    .line 2566
    .line 2567
    iput v1, v6, Lsna;->i:I

    .line 2568
    .line 2569
    iget-object v1, v14, Ltma;->a:Lgb3;

    .line 2570
    .line 2571
    if-eqz v1, :cond_5a

    .line 2572
    .line 2573
    new-instance v6, Lcom/battleground/analytics/BGEvent;

    .line 2574
    .line 2575
    if-nez p2, :cond_52

    .line 2576
    .line 2577
    sget-object v14, Lzx81;->a:Lzx81;

    .line 2578
    .line 2579
    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v14

    .line 2583
    :goto_24
    move-object/from16 v27, v2

    .line 2584
    .line 2585
    goto :goto_25

    .line 2586
    :cond_52
    move-object/from16 v14, p2

    .line 2587
    .line 2588
    goto :goto_24

    .line 2589
    :goto_25
    new-instance v2, Lkotlin/Pair;

    .line 2590
    .line 2591
    invoke-direct {v2, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2592
    .line 2593
    .line 2594
    if-nez v15, :cond_53

    .line 2595
    .line 2596
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2597
    .line 2598
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v15

    .line 2602
    :cond_53
    new-instance v3, Lkotlin/Pair;

    .line 2603
    .line 2604
    invoke-direct {v3, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2605
    .line 2606
    .line 2607
    if-nez v26, :cond_54

    .line 2608
    .line 2609
    sget-object v13, Lzx81;->a:Lzx81;

    .line 2610
    .line 2611
    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v26

    .line 2615
    :cond_54
    move-object/from16 v13, v26

    .line 2616
    .line 2617
    new-instance v14, Lkotlin/Pair;

    .line 2618
    .line 2619
    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2620
    .line 2621
    .line 2622
    if-nez v4, :cond_55

    .line 2623
    .line 2624
    sget-object v4, Lzx81;->a:Lzx81;

    .line 2625
    .line 2626
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v4

    .line 2630
    :cond_55
    new-instance v12, Lkotlin/Pair;

    .line 2631
    .line 2632
    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    if-nez p1, :cond_56

    .line 2636
    .line 2637
    sget-object v4, Lzx81;->a:Lzx81;

    .line 2638
    .line 2639
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v4

    .line 2643
    goto :goto_26

    .line 2644
    :cond_56
    move-object/from16 v4, p1

    .line 2645
    .line 2646
    :goto_26
    new-instance v11, Lkotlin/Pair;

    .line 2647
    .line 2648
    invoke-direct {v11, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    if-nez v27, :cond_57

    .line 2652
    .line 2653
    sget-object v4, Lzx81;->a:Lzx81;

    .line 2654
    .line 2655
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v4

    .line 2659
    goto :goto_27

    .line 2660
    :cond_57
    move-object/from16 v4, v27

    .line 2661
    .line 2662
    :goto_27
    new-instance v9, Lkotlin/Pair;

    .line 2663
    .line 2664
    invoke-direct {v9, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2665
    .line 2666
    .line 2667
    if-nez v16, :cond_58

    .line 2668
    .line 2669
    sget-object v4, Lzx81;->a:Lzx81;

    .line 2670
    .line 2671
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v16

    .line 2675
    :cond_58
    move-object/from16 v4, v16

    .line 2676
    .line 2677
    new-instance v8, Lkotlin/Pair;

    .line 2678
    .line 2679
    const-string v13, "action"

    .line 2680
    .line 2681
    invoke-direct {v8, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    if-nez v5, :cond_59

    .line 2685
    .line 2686
    sget-object v4, Lzx81;->a:Lzx81;

    .line 2687
    .line 2688
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v5

    .line 2692
    :cond_59
    new-instance v4, Lkotlin/Pair;

    .line 2693
    .line 2694
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2695
    .line 2696
    .line 2697
    const/16 v5, 0x8

    .line 2698
    .line 2699
    new-array v5, v5, [Lkotlin/Pair;

    .line 2700
    .line 2701
    const/16 v24, 0x0

    .line 2702
    .line 2703
    aput-object v2, v5, v24

    .line 2704
    .line 2705
    const/16 v17, 0x1

    .line 2706
    .line 2707
    aput-object v3, v5, v17

    .line 2708
    .line 2709
    const/16 v18, 0x2

    .line 2710
    .line 2711
    aput-object v14, v5, v18

    .line 2712
    .line 2713
    const/16 v19, 0x3

    .line 2714
    .line 2715
    aput-object v12, v5, v19

    .line 2716
    .line 2717
    aput-object v11, v5, v20

    .line 2718
    .line 2719
    const/4 v2, 0x5

    .line 2720
    aput-object v9, v5, v2

    .line 2721
    .line 2722
    aput-object v8, v5, v22

    .line 2723
    .line 2724
    aput-object v4, v5, v21

    .line 2725
    .line 2726
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v2

    .line 2730
    const-string v3, "bq_wp_action"

    .line 2731
    .line 2732
    invoke-direct {v6, v3, v2}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v1, v6}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 2736
    .line 2737
    .line 2738
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2739
    .line 2740
    goto :goto_28

    .line 2741
    :cond_5a
    const/4 v5, 0x0

    .line 2742
    :goto_28
    if-ne v5, v10, :cond_78

    .line 2743
    .line 2744
    goto/16 :goto_2f

    .line 2745
    .line 2746
    :cond_5b
    move-object/from16 v26, v4

    .line 2747
    .line 2748
    instance-of v4, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents;

    .line 2749
    .line 2750
    if-eqz v4, :cond_69

    .line 2751
    .line 2752
    move-object v2, v1

    .line 2753
    check-cast v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents;

    .line 2754
    .line 2755
    instance-of v4, v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQpAction;

    .line 2756
    .line 2757
    if-eqz v4, :cond_5d

    .line 2758
    .line 2759
    sget-object v2, Lsx9;->a:Lsx9;

    .line 2760
    .line 2761
    iput-object v1, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2762
    .line 2763
    const/4 v12, 0x0

    .line 2764
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 2765
    .line 2766
    iput-object v14, v6, Lsna;->c:Ljava/lang/Object;

    .line 2767
    .line 2768
    const/4 v3, 0x0

    .line 2769
    iput v3, v6, Lsna;->f:I

    .line 2770
    .line 2771
    const/16 v3, 0x1e

    .line 2772
    .line 2773
    iput v3, v6, Lsna;->i:I

    .line 2774
    .line 2775
    invoke-virtual {v2, v6}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v3

    .line 2779
    if-ne v3, v10, :cond_5c

    .line 2780
    .line 2781
    goto/16 :goto_2f

    .line 2782
    .line 2783
    :cond_5c
    :goto_29
    check-cast v3, Ljava/lang/String;

    .line 2784
    .line 2785
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v2

    .line 2789
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQpAction;

    .line 2790
    .line 2791
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQpAction;->getArg()Lcom/battleground/domain/models/BGQpActionArg;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v1

    .line 2795
    invoke-virtual {v14, v2, v1}, Ltma;->c(Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 2796
    .line 2797
    .line 2798
    goto/16 :goto_31

    .line 2799
    .line 2800
    :cond_5d
    instance-of v2, v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQuestionPage;

    .line 2801
    .line 2802
    if-eqz v2, :cond_68

    .line 2803
    .line 2804
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQuestionPage;

    .line 2805
    .line 2806
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQuestionPage;->getArg()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v26

    .line 2810
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 2811
    .line 2812
    iget-object v4, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 2813
    .line 2814
    const/16 v35, 0xbd

    .line 2815
    .line 2816
    const/16 v36, 0x0

    .line 2817
    .line 2818
    const/16 v27, 0x0

    .line 2819
    .line 2820
    const/16 v29, 0x0

    .line 2821
    .line 2822
    const/16 v30, 0x0

    .line 2823
    .line 2824
    const/16 v31, 0x0

    .line 2825
    .line 2826
    const/16 v32, 0x0

    .line 2827
    .line 2828
    const/16 v34, 0x0

    .line 2829
    .line 2830
    move-object/from16 v28, v2

    .line 2831
    .line 2832
    move-object/from16 v33, v4

    .line 2833
    .line 2834
    invoke-static/range {v26 .. v36}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v2

    .line 2838
    invoke-virtual {v1, v2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQuestionPage;->setArg(Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQuestionPage;->getArg()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    const/4 v2, 0x0

    .line 2846
    iput-object v2, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 2847
    .line 2848
    iput-object v2, v6, Lsna;->b:Lcti0;

    .line 2849
    .line 2850
    const/4 v5, 0x0

    .line 2851
    iput v5, v6, Lsna;->f:I

    .line 2852
    .line 2853
    const/16 v2, 0x1f

    .line 2854
    .line 2855
    iput v2, v6, Lsna;->i:I

    .line 2856
    .line 2857
    iget-object v2, v14, Ltma;->a:Lgb3;

    .line 2858
    .line 2859
    if-eqz v2, :cond_67

    .line 2860
    .line 2861
    new-instance v4, Lcom/battleground/analytics/BGEvent;

    .line 2862
    .line 2863
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v5

    .line 2867
    if-nez v5, :cond_5e

    .line 2868
    .line 2869
    sget-object v5, Lzx81;->a:Lzx81;

    .line 2870
    .line 2871
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v5

    .line 2875
    :cond_5e
    new-instance v6, Lkotlin/Pair;

    .line 2876
    .line 2877
    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v3

    .line 2884
    if-nez v3, :cond_5f

    .line 2885
    .line 2886
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2887
    .line 2888
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v3

    .line 2892
    :cond_5f
    new-instance v5, Lkotlin/Pair;

    .line 2893
    .line 2894
    invoke-direct {v5, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v3

    .line 2901
    if-nez v3, :cond_60

    .line 2902
    .line 2903
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2904
    .line 2905
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v3

    .line 2909
    :cond_60
    new-instance v13, Lkotlin/Pair;

    .line 2910
    .line 2911
    invoke-direct {v13, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v3

    .line 2918
    if-nez v3, :cond_61

    .line 2919
    .line 2920
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2921
    .line 2922
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v3

    .line 2926
    :cond_61
    new-instance v12, Lkotlin/Pair;

    .line 2927
    .line 2928
    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgCohortId()Ljava/lang/String;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v3

    .line 2935
    if-nez v3, :cond_62

    .line 2936
    .line 2937
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2938
    .line 2939
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v3

    .line 2943
    :cond_62
    new-instance v11, Lkotlin/Pair;

    .line 2944
    .line 2945
    invoke-direct {v11, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v3

    .line 2952
    if-nez v3, :cond_63

    .line 2953
    .line 2954
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2955
    .line 2956
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v3

    .line 2960
    :cond_63
    new-instance v9, Lkotlin/Pair;

    .line 2961
    .line 2962
    invoke-direct {v9, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getSource()Ltma$a;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v3

    .line 2969
    if-eqz v3, :cond_64

    .line 2970
    .line 2971
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v3

    .line 2975
    if-nez v3, :cond_65

    .line 2976
    .line 2977
    :cond_64
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2978
    .line 2979
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v3

    .line 2983
    :cond_65
    new-instance v8, Lkotlin/Pair;

    .line 2984
    .line 2985
    const-string v14, "source"

    .line 2986
    .line 2987
    invoke-direct {v8, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v3

    .line 2994
    if-nez v3, :cond_66

    .line 2995
    .line 2996
    sget-object v3, Lzx81;->a:Lzx81;

    .line 2997
    .line 2998
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v3

    .line 3002
    :cond_66
    new-instance v14, Lkotlin/Pair;

    .line 3003
    .line 3004
    invoke-direct {v14, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3005
    .line 3006
    .line 3007
    const/16 v3, 0x8

    .line 3008
    .line 3009
    new-array v3, v3, [Lkotlin/Pair;

    .line 3010
    .line 3011
    const/16 v24, 0x0

    .line 3012
    .line 3013
    aput-object v6, v3, v24

    .line 3014
    .line 3015
    const/16 v17, 0x1

    .line 3016
    .line 3017
    aput-object v5, v3, v17

    .line 3018
    .line 3019
    const/16 v18, 0x2

    .line 3020
    .line 3021
    aput-object v13, v3, v18

    .line 3022
    .line 3023
    const/16 v19, 0x3

    .line 3024
    .line 3025
    aput-object v12, v3, v19

    .line 3026
    .line 3027
    aput-object v11, v3, v20

    .line 3028
    .line 3029
    const/4 v5, 0x5

    .line 3030
    aput-object v9, v3, v5

    .line 3031
    .line 3032
    aput-object v8, v3, v22

    .line 3033
    .line 3034
    aput-object v14, v3, v21

    .line 3035
    .line 3036
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v3

    .line 3040
    const-string v5, "bg_question_page"

    .line 3041
    .line 3042
    invoke-direct {v4, v5, v3}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v2, v4}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 3046
    .line 3047
    .line 3048
    :cond_67
    if-ne v1, v10, :cond_78

    .line 3049
    .line 3050
    goto/16 :goto_2f

    .line 3051
    .line 3052
    :cond_68
    new-instance v1, Ltok0;

    .line 3053
    .line 3054
    invoke-direct {v1}, Ltok0;-><init>()V

    .line 3055
    .line 3056
    .line 3057
    throw v1

    .line 3058
    :cond_69
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitTest;

    .line 3059
    .line 3060
    if-eqz v3, :cond_6b

    .line 3061
    .line 3062
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitTest;

    .line 3063
    .line 3064
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitTest;->getParams()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v2

    .line 3068
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitTest;->getMode()La76;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v3

    .line 3072
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitTest;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v1

    .line 3076
    const/4 v12, 0x0

    .line 3077
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 3078
    .line 3079
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 3080
    .line 3081
    const/4 v5, 0x0

    .line 3082
    iput v5, v6, Lsna;->f:I

    .line 3083
    .line 3084
    const/16 v4, 0x20

    .line 3085
    .line 3086
    iput v4, v6, Lsna;->i:I

    .line 3087
    .line 3088
    invoke-virtual {v0, v2, v3, v1, v6}, Lcom/battleground/presentation/screens/landing/b;->y(Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v1

    .line 3092
    if-ne v1, v10, :cond_6a

    .line 3093
    .line 3094
    goto/16 :goto_2f

    .line 3095
    .line 3096
    :cond_6a
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3097
    .line 3098
    goto/16 :goto_31

    .line 3099
    .line 3100
    :cond_6b
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$HowItWorks;

    .line 3101
    .line 3102
    if-eqz v3, :cond_6c

    .line 3103
    .line 3104
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$HowItWorks;

    .line 3105
    .line 3106
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$HowItWorks;->getArg()Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v1

    .line 3110
    sget-object v2, Lh1b;->a:Lh1b;

    .line 3111
    .line 3112
    const/16 v3, 0xc

    .line 3113
    .line 3114
    const/4 v12, 0x0

    .line 3115
    invoke-static {v15, v2, v1, v12, v3}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 3116
    .line 3117
    .line 3118
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v26

    .line 3122
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 3123
    .line 3124
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 3125
    .line 3126
    sget-object v3, Lzx81;->a:Lzx81;

    .line 3127
    .line 3128
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v32

    .line 3132
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v30

    .line 3136
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v29

    .line 3140
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 3141
    .line 3142
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 3143
    .line 3144
    const/4 v3, 0x0

    .line 3145
    iput v3, v6, Lsna;->f:I

    .line 3146
    .line 3147
    const/16 v3, 0x21

    .line 3148
    .line 3149
    iput v3, v6, Lsna;->i:I

    .line 3150
    .line 3151
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 3152
    .line 3153
    const-string v28, "how_it_works"

    .line 3154
    .line 3155
    const/16 v33, 0x0

    .line 3156
    .line 3157
    move-object/from16 v27, v1

    .line 3158
    .line 3159
    move-object/from16 v31, v2

    .line 3160
    .line 3161
    move-object/from16 v25, v3

    .line 3162
    .line 3163
    invoke-virtual/range {v25 .. v33}, Ltma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v1

    .line 3167
    if-ne v1, v10, :cond_78

    .line 3168
    .line 3169
    goto/16 :goto_2f

    .line 3170
    .line 3171
    :cond_6c
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinNowEvent;

    .line 3172
    .line 3173
    if-eqz v3, :cond_6e

    .line 3174
    .line 3175
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v28

    .line 3179
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 3180
    .line 3181
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinNowEvent;

    .line 3182
    .line 3183
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinNowEvent;->getType()Ljava/lang/String;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v31

    .line 3187
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinNowEvent;->getBgSubType()Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v32

    .line 3191
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 3192
    .line 3193
    sget-object v4, Lzx81;->a:Lzx81;

    .line 3194
    .line 3195
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v34

    .line 3199
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinNowEvent;->getType()Ljava/lang/String;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v1

    .line 3203
    const/4 v8, 0x1

    .line 3204
    invoke-static {v1, v5, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3205
    .line 3206
    .line 3207
    move-result v1

    .line 3208
    if-eqz v1, :cond_6d

    .line 3209
    .line 3210
    const/16 v35, 0x0

    .line 3211
    .line 3212
    :goto_2b
    const/4 v12, 0x0

    .line 3213
    goto :goto_2c

    .line 3214
    :cond_6d
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v1

    .line 3218
    move-object/from16 v35, v1

    .line 3219
    .line 3220
    goto :goto_2b

    .line 3221
    :goto_2c
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 3222
    .line 3223
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 3224
    .line 3225
    const/4 v5, 0x0

    .line 3226
    iput v5, v6, Lsna;->f:I

    .line 3227
    .line 3228
    const/16 v1, 0x22

    .line 3229
    .line 3230
    iput v1, v6, Lsna;->i:I

    .line 3231
    .line 3232
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 3233
    .line 3234
    const-string v30, "join"

    .line 3235
    .line 3236
    move-object/from16 v27, v1

    .line 3237
    .line 3238
    move-object/from16 v29, v2

    .line 3239
    .line 3240
    move-object/from16 v33, v3

    .line 3241
    .line 3242
    invoke-virtual/range {v27 .. v35}, Ltma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v1

    .line 3246
    if-ne v1, v10, :cond_78

    .line 3247
    .line 3248
    goto/16 :goto_2f

    .line 3249
    .line 3250
    :cond_6e
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummaryViewAnswer;

    .line 3251
    .line 3252
    if-eqz v3, :cond_70

    .line 3253
    .line 3254
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v28

    .line 3258
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 3259
    .line 3260
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummaryViewAnswer;

    .line 3261
    .line 3262
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummaryViewAnswer;->getType()Ljava/lang/String;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v31

    .line 3266
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummaryViewAnswer;->getType()Ljava/lang/String;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v1

    .line 3270
    const/4 v3, 0x1

    .line 3271
    invoke-static {v1, v5, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3272
    .line 3273
    .line 3274
    move-result v1

    .line 3275
    if-eqz v1, :cond_6f

    .line 3276
    .line 3277
    move-object/from16 v32, v26

    .line 3278
    .line 3279
    goto :goto_2d

    .line 3280
    :cond_6f
    const/16 v32, 0x0

    .line 3281
    .line 3282
    :goto_2d
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v33

    .line 3286
    iget-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->A:Ljava/lang/String;

    .line 3287
    .line 3288
    const/4 v12, 0x0

    .line 3289
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 3290
    .line 3291
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 3292
    .line 3293
    const/4 v3, 0x0

    .line 3294
    iput v3, v6, Lsna;->f:I

    .line 3295
    .line 3296
    const/16 v3, 0x23

    .line 3297
    .line 3298
    iput v3, v6, Lsna;->i:I

    .line 3299
    .line 3300
    iget-object v3, v0, Lcom/battleground/presentation/screens/landing/b;->t:Ltma;

    .line 3301
    .line 3302
    const-string v30, "view_ans"

    .line 3303
    .line 3304
    move-object/from16 v34, v1

    .line 3305
    .line 3306
    move-object/from16 v29, v2

    .line 3307
    .line 3308
    move-object/from16 v27, v3

    .line 3309
    .line 3310
    invoke-virtual/range {v27 .. v34}, Ltma;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v1

    .line 3314
    if-ne v1, v10, :cond_78

    .line 3315
    .line 3316
    goto/16 :goto_2f

    .line 3317
    .line 3318
    :cond_70
    instance-of v3, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetQuestionAnalytics;

    .line 3319
    .line 3320
    if-eqz v3, :cond_72

    .line 3321
    .line 3322
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetQuestionAnalytics;

    .line 3323
    .line 3324
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetQuestionAnalytics;->getTestId()Ljava/lang/String;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v3

    .line 3328
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetQuestionAnalytics;->getQuestion()Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v1

    .line 3332
    const/4 v12, 0x0

    .line 3333
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 3334
    .line 3335
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 3336
    .line 3337
    const/4 v5, 0x0

    .line 3338
    iput v5, v6, Lsna;->f:I

    .line 3339
    .line 3340
    const/16 v4, 0x24

    .line 3341
    .line 3342
    iput v4, v6, Lsna;->i:I

    .line 3343
    .line 3344
    invoke-virtual {v0, v2, v3, v1, v6}, Lcom/battleground/presentation/screens/landing/b;->g(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Llap;)Ljava/lang/Object;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v1

    .line 3348
    if-ne v1, v10, :cond_71

    .line 3349
    .line 3350
    goto/16 :goto_2f

    .line 3351
    .line 3352
    :cond_71
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3353
    .line 3354
    goto/16 :goto_31

    .line 3355
    .line 3356
    :cond_72
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SendPreviousQuestionDetails;

    .line 3357
    .line 3358
    if-eqz v2, :cond_73

    .line 3359
    .line 3360
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SendPreviousQuestionDetails;

    .line 3361
    .line 3362
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SendPreviousQuestionDetails;->getTestId()Ljava/lang/String;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v1

    .line 3366
    const/4 v12, 0x0

    .line 3367
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 3368
    .line 3369
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 3370
    .line 3371
    const/4 v3, 0x0

    .line 3372
    iput v3, v6, Lsna;->f:I

    .line 3373
    .line 3374
    const/16 v2, 0x25

    .line 3375
    .line 3376
    iput v2, v6, Lsna;->i:I

    .line 3377
    .line 3378
    iget-object v2, v0, Lcom/battleground/presentation/screens/landing/b;->x:Lt241;

    .line 3379
    .line 3380
    invoke-virtual {v2, v1, v6}, Lt241;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v1

    .line 3384
    if-ne v1, v10, :cond_78

    .line 3385
    .line 3386
    goto/16 :goto_2f

    .line 3387
    .line 3388
    :cond_73
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenScreen;

    .line 3389
    .line 3390
    if-eqz v2, :cond_76

    .line 3391
    .line 3392
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenScreen;

    .line 3393
    .line 3394
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenScreen;->getScreen()Leq21;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v2

    .line 3398
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenScreen;->getArg()Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v3

    .line 3402
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenScreen;->getArgType()Lwt90;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v1

    .line 3406
    new-instance v4, Lbtj0;

    .line 3407
    .line 3408
    const/4 v5, 0x0

    .line 3409
    invoke-direct {v4, v5}, Lbtj0;-><init>(I)V

    .line 3410
    .line 3411
    .line 3412
    new-instance v5, Lgtj0;

    .line 3413
    .line 3414
    const/4 v6, 0x2

    .line 3415
    const/4 v12, 0x0

    .line 3416
    invoke-direct {v5, v6, v12}, Labb1;-><init>(ILhap;)V

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3420
    .line 3421
    .line 3422
    const-string v6, "screen"

    .line 3423
    .line 3424
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3425
    .line 3426
    .line 3427
    const-string v6, "arg"

    .line 3428
    .line 3429
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3430
    .line 3431
    .line 3432
    const-string v6, "argType"

    .line 3433
    .line 3434
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3435
    .line 3436
    .line 3437
    const-string v6, "builder"

    .line 3438
    .line 3439
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    const-string v6, "output"

    .line 3443
    .line 3444
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3445
    .line 3446
    .line 3447
    invoke-interface {v1, v3}, Lwt90;->p(Ljava/lang/Object;)Z

    .line 3448
    .line 3449
    .line 3450
    move-result v6

    .line 3451
    if-eqz v6, :cond_75

    .line 3452
    .line 3453
    iget-object v1, v15, Lcom/battleground/navigation/c;->a:Lot41;

    .line 3454
    .line 3455
    new-instance v6, Lcom/battleground/navigation/NavAction$Navigate;

    .line 3456
    .line 3457
    invoke-interface {v2, v3}, Leq21;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v3

    .line 3461
    invoke-direct {v6, v3, v4}, Lcom/battleground/navigation/NavAction$Navigate;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 3462
    .line 3463
    .line 3464
    invoke-virtual {v1, v6}, Lot41;->f(Ljava/lang/Object;)Z

    .line 3465
    .line 3466
    .line 3467
    move-result v1

    .line 3468
    if-eqz v1, :cond_74

    .line 3469
    .line 3470
    iget-object v1, v15, Lcom/battleground/navigation/c;->c:Lk25;

    .line 3471
    .line 3472
    new-instance v3, Lkotlin/Pair;

    .line 3473
    .line 3474
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3475
    .line 3476
    .line 3477
    invoke-virtual {v1, v3}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 3478
    .line 3479
    .line 3480
    :cond_74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3481
    .line 3482
    goto :goto_31

    .line 3483
    :cond_75
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 3484
    .line 3485
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v1

    .line 3489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v3

    .line 3493
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 3494
    .line 3495
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v3

    .line 3499
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v3

    .line 3503
    const-string v4, "Argument type must be "

    .line 3504
    .line 3505
    const-string v5, ", provided "

    .line 3506
    .line 3507
    invoke-static {v4, v1, v5, v3}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v1

    .line 3511
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3512
    .line 3513
    .line 3514
    throw v2

    .line 3515
    :cond_76
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;

    .line 3516
    .line 3517
    if-eqz v2, :cond_79

    .line 3518
    .line 3519
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;

    .line 3520
    .line 3521
    const/4 v12, 0x0

    .line 3522
    iput-object v12, v6, Lsna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 3523
    .line 3524
    iput-object v12, v6, Lsna;->b:Lcti0;

    .line 3525
    .line 3526
    const/4 v3, 0x0

    .line 3527
    iput v3, v6, Lsna;->f:I

    .line 3528
    .line 3529
    const/16 v2, 0x26

    .line 3530
    .line 3531
    iput v2, v6, Lsna;->i:I

    .line 3532
    .line 3533
    invoke-virtual {v0, v1, v6}, Lcom/battleground/presentation/screens/landing/b;->b(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;Llap;)Ljava/lang/Object;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v1

    .line 3537
    if-ne v1, v10, :cond_77

    .line 3538
    .line 3539
    :goto_2f
    return-object v10

    .line 3540
    :cond_77
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3541
    .line 3542
    :cond_78
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3543
    .line 3544
    return-object v1

    .line 3545
    :cond_79
    new-instance v1, Ltok0;

    .line 3546
    .line 3547
    invoke-direct {v1}, Ltok0;-><init>()V

    .line 3548
    .line 3549
    .line 3550
    throw v1

    .line 3551
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lcti0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Luna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luna;

    .line 7
    .line 8
    iget v1, v0, Luna;->e:I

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
    iput v1, v0, Luna;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luna;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luna;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object p1, v0, Luna;->a:Lcti0;

    .line 53
    .line 54
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;

    .line 62
    .line 63
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p2, v2, v5, v4, v5}, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;-><init>(Ljava/lang/String;Loka;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Luna;->a:Lcti0;

    .line 71
    .line 72
    iput v3, v0, Luna;->e:I

    .line 73
    .line 74
    iget-object v2, p0, Lcom/battleground/presentation/screens/landing/b;->b:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

    .line 75
    .line 76
    invoke-virtual {v2, p2}, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->a(Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;)Livx0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move-object v2, p2

    .line 84
    check-cast v2, Los00;

    .line 85
    .line 86
    new-instance v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MegaBattles;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MegaBattles;-><init>(Los00;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v0, Luna;->a:Lcti0;

    .line 92
    .line 93
    iput-object p2, v0, Luna;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v0, Luna;->e:I

    .line 96
    .line 97
    invoke-interface {p1, v3, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

.method public final s(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lvna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvna;

    .line 7
    .line 8
    iget v1, v0, Lvna;->e:I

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
    iput v1, v0, Lvna;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvna;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvna;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p2, v0, Lvna;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 56
    .line 57
    iget-object p3, v0, Lvna;->a:Lcti0;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p2, v0, Lvna;->a:Lcti0;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/battleground/domain/usecases/GetParticularBattleParams;

    .line 73
    .line 74
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    sget-object v2, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_5
    invoke-direct {p1, p3, v2}, Lcom/battleground/domain/usecases/GetParticularBattleParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Lvna;->a:Lcti0;

    .line 90
    .line 91
    iput v5, v0, Lvna;->e:I

    .line 92
    .line 93
    iget-object p3, p0, Lcom/battleground/presentation/screens/landing/b;->j:Lbw20;

    .line 94
    .line 95
    invoke-virtual {p3, p1, v0}, Lbw20;->a(Lcom/battleground/domain/usecases/GetParticularBattleParams;Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 103
    .line 104
    instance-of p3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 105
    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    move-object p3, p1

    .line 109
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/battleground/domain/models/ParticularBattleModel;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/battleground/domain/models/ParticularBattleModel;->getBattlegroundDetails()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/battleground/domain/models/ParticularBattleModel;->getBattlegroundDetails()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-direct {v2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;-><init>(Lcom/battleground/domain/models/BattlegroundDetailsModel;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, v0, Lvna;->a:Lcti0;

    .line 133
    .line 134
    iput-object p1, v0, Lvna;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 135
    .line 136
    iput v4, v0, Lvna;->e:I

    .line 137
    .line 138
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v1, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object p3, p2

    .line 146
    move-object p2, p1

    .line 147
    :goto_2
    move-object p1, p2

    .line 148
    move-object p2, p3

    .line 149
    :cond_8
    instance-of p3, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 150
    .line 151
    if-eqz p3, :cond_9

    .line 152
    .line 153
    move-object p3, p1

    .line 154
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 155
    .line 156
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Lz9l;

    .line 161
    .line 162
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 163
    .line 164
    invoke-static {p3}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-direct {v2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 p3, 0x0

    .line 176
    iput-object p3, v0, Lvna;->a:Lcti0;

    .line 177
    .line 178
    iput-object p1, v0, Lvna;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 179
    .line 180
    iput v3, v0, Lvna;->e:I

    .line 181
    .line 182
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_9

    .line 187
    .line 188
    :goto_3
    return-object v1

    .line 189
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method

.method public final t(Lcti0;Ljava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Llap;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lwna;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lwna;

    .line 15
    .line 16
    iget v5, v4, Lwna;->m:I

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
    iput v5, v4, Lwna;->m:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lwna;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lwna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v8, Lwna;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v9, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v4, v8, Lwna;->m:I

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v7, :cond_4

    .line 49
    .line 50
    if-eq v4, v6, :cond_3

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    if-ne v4, v10, :cond_1

    .line 55
    .line 56
    iget-object v1, v8, Lwna;->f:Lcom/battleground/domain/models/ParticularBattleModel;

    .line 57
    .line 58
    check-cast v1, Lz9l;

    .line 59
    .line 60
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_14

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget-boolean v1, v8, Lwna;->g:Z

    .line 74
    .line 75
    iget-object v2, v8, Lwna;->e:Llive/pw/kmp/common/network/result/MyResult;

    .line 76
    .line 77
    iget-object v4, v8, Lwna;->a:Lcti0;

    .line 78
    .line 79
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_11

    .line 83
    .line 84
    :cond_3
    iget-wide v1, v8, Lwna;->j:J

    .line 85
    .line 86
    iget v4, v8, Lwna;->i:I

    .line 87
    .line 88
    iget v6, v8, Lwna;->h:I

    .line 89
    .line 90
    iget-boolean v7, v8, Lwna;->g:Z

    .line 91
    .line 92
    iget-object v13, v8, Lwna;->f:Lcom/battleground/domain/models/ParticularBattleModel;

    .line 93
    .line 94
    iget-object v14, v8, Lwna;->e:Llive/pw/kmp/common/network/result/MyResult;

    .line 95
    .line 96
    iget-object v15, v8, Lwna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 97
    .line 98
    iget-object v10, v8, Lwna;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v8, Lwna;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v12, v8, Lwna;->a:Lcti0;

    .line 103
    .line 104
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_4
    iget-boolean v1, v8, Lwna;->g:Z

    .line 110
    .line 111
    iget-object v2, v8, Lwna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 112
    .line 113
    iget-object v4, v8, Lwna;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v8, Lwna;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v8, Lwna;->a:Lcti0;

    .line 118
    .line 119
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v34, v3

    .line 123
    .line 124
    move v3, v1

    .line 125
    move-object v1, v5

    .line 126
    move-object v5, v2

    .line 127
    move-object v2, v4

    .line 128
    move-object/from16 v4, v34

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lcom/battleground/presentation/screens/landing/b;->B:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Lcom/battleground/domain/usecases/GetParticularBattleParams;

    .line 137
    .line 138
    invoke-static {}, Lcom/battleground/presentation/screens/landing/b;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    sget-object v4, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_6
    invoke-direct {v3, v2, v4}, Lcom/battleground/domain/usecases/GetParticularBattleParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v4, p1

    .line 154
    .line 155
    iput-object v4, v8, Lwna;->a:Lcti0;

    .line 156
    .line 157
    iput-object v1, v8, Lwna;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v2, v8, Lwna;->c:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v5, p5

    .line 162
    .line 163
    iput-object v5, v8, Lwna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 164
    .line 165
    move/from16 v10, p4

    .line 166
    .line 167
    iput-boolean v10, v8, Lwna;->g:Z

    .line 168
    .line 169
    iput v7, v8, Lwna;->m:I

    .line 170
    .line 171
    iget-object v12, v0, Lcom/battleground/presentation/screens/landing/b;->j:Lbw20;

    .line 172
    .line 173
    invoke-virtual {v12, v3, v8}, Lbw20;->a(Lcom/battleground/domain/usecases/GetParticularBattleParams;Llap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v9, :cond_7

    .line 178
    .line 179
    goto/16 :goto_13

    .line 180
    .line 181
    :cond_7
    move-object/from16 v34, v4

    .line 182
    .line 183
    move-object v4, v3

    .line 184
    move v3, v10

    .line 185
    move-object/from16 v10, v34

    .line 186
    .line 187
    :goto_2
    move-object v14, v4

    .line 188
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult;

    .line 189
    .line 190
    instance-of v4, v14, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 191
    .line 192
    if-eqz v4, :cond_17

    .line 193
    .line 194
    move-object v4, v14

    .line 195
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 196
    .line 197
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object v13, v4

    .line 202
    check-cast v13, Lcom/battleground/domain/models/ParticularBattleModel;

    .line 203
    .line 204
    invoke-virtual {v13}, Lcom/battleground/domain/models/ParticularBattleModel;->getBattlegroundDetails()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getStartDateInMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    sget-object v4, Lr780;->a:Lkgj;

    .line 215
    .line 216
    invoke-interface {v4}, Lkgj;->a()Lkotlin/time/d;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v18

    .line 224
    sub-long v16, v16, v18

    .line 225
    .line 226
    :goto_3
    move-wide/from16 v6, v16

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :goto_4
    invoke-virtual {v13}, Lcom/battleground/domain/models/ParticularBattleModel;->getBattlegroundDetails()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    if-eqz v15, :cond_9

    .line 237
    .line 238
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    goto :goto_5

    .line 243
    :cond_9
    const/4 v15, 0x0

    .line 244
    :goto_5
    const-string v4, "DPP"

    .line 245
    .line 246
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_13

    .line 251
    .line 252
    invoke-virtual {v13}, Lcom/battleground/domain/models/ParticularBattleModel;->getBattlegroundDetails()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    iput-object v10, v8, Lwna;->a:Lcti0;

    .line 257
    .line 258
    iput-object v1, v8, Lwna;->b:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v2, v8, Lwna;->c:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v5, v8, Lwna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 263
    .line 264
    iput-object v14, v8, Lwna;->e:Llive/pw/kmp/common/network/result/MyResult;

    .line 265
    .line 266
    iput-object v13, v8, Lwna;->f:Lcom/battleground/domain/models/ParticularBattleModel;

    .line 267
    .line 268
    iput-boolean v3, v8, Lwna;->g:Z

    .line 269
    .line 270
    iput v11, v8, Lwna;->h:I

    .line 271
    .line 272
    iput v11, v8, Lwna;->i:I

    .line 273
    .line 274
    iput-wide v6, v8, Lwna;->j:J

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    iput v4, v8, Lwna;->m:I

    .line 278
    .line 279
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isFreeSharingEnabled()Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    const/16 v4, 0xc

    .line 284
    .line 285
    iget-object v12, v0, Lcom/battleground/presentation/screens/landing/b;->a:Lcom/battleground/navigation/c;

    .line 286
    .line 287
    if-nez v16, :cond_a

    .line 288
    .line 289
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isPurchased()Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-eqz v16, :cond_b

    .line 294
    .line 295
    :cond_a
    move/from16 p3, v3

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    sget-object v15, Lbwa;->a:Lbwa;

    .line 299
    .line 300
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    move/from16 p3, v3

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-static {v12, v15, v11, v3, v4}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 306
    .line 307
    .line 308
    :goto_6
    :pswitch_0
    move-object/from16 v24, v5

    .line 309
    .line 310
    move-wide/from16 v32, v6

    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :goto_7
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getStudentSideProgressStatus()Loka;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const-string v11, "listing_page"

    .line 323
    .line 324
    const-string v4, "Dpp"

    .line 325
    .line 326
    move/from16 p5, v3

    .line 327
    .line 328
    sget-object v3, Lcom/battleground/ui/navigation/screens/f;->a:Lcom/battleground/ui/navigation/screens/f;

    .line 329
    .line 330
    packed-switch p5, :pswitch_data_0

    .line 331
    .line 332
    .line 333
    new-instance v1, Ltok0;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :pswitch_1
    if-eqz p3, :cond_c

    .line 340
    .line 341
    sget-object v3, Lvma;->a:Lvma;

    .line 342
    .line 343
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    const/16 v11, 0xc

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static {v12, v3, v4, v15, v11}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_c
    move-object/from16 v24, v5

    .line 353
    .line 354
    move-wide/from16 v32, v6

    .line 355
    .line 356
    const/16 v5, 0xc

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    new-instance v7, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 360
    .line 361
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTestId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-direct {v7, v15, v4, v11}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v12, v3, v7, v6, v5}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :pswitch_2
    move-object/from16 v24, v5

    .line 374
    .line 375
    move-wide/from16 v32, v6

    .line 376
    .line 377
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getStudentBattleStatus()Lk291;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_e

    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    if-eq v5, v6, :cond_e

    .line 389
    .line 390
    const/4 v6, 0x2

    .line 391
    if-eq v5, v6, :cond_e

    .line 392
    .line 393
    const/4 v6, 0x3

    .line 394
    if-ne v5, v6, :cond_d

    .line 395
    .line 396
    new-instance v5, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 397
    .line 398
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTestId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-direct {v5, v6, v4, v11}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/16 v11, 0xc

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-static {v12, v3, v5, v15, v11}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    move-object/from16 v5, v24

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_d
    new-instance v1, Ltok0;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :cond_e
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getStudentBattleStatus()Lk291;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-object v4, Lk291;->c:Lk291;

    .line 427
    .line 428
    if-ne v3, v4, :cond_f

    .line 429
    .line 430
    sget-object v3, La76;->b:La76;

    .line 431
    .line 432
    :goto_8
    move-object/from16 v22, v3

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_f
    sget-object v3, La76;->a:La76;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :goto_9
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTestId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getConversationId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v19

    .line 450
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getShareLink()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v20

    .line 454
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v21

    .line 458
    new-instance v16, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 459
    .line 460
    const/16 v27, 0x200

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    const-string v23, "Dpp"

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    invoke-direct/range {v16 .. v28}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La76;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/navigation/screens/ImageId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, v16

    .line 474
    .line 475
    move-object/from16 v5, v24

    .line 476
    .line 477
    invoke-virtual {v0, v10, v3, v8}, Lcom/battleground/presentation/screens/landing/b;->l(Lcti0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Llap;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-ne v3, v9, :cond_10

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    :goto_a
    if-ne v3, v9, :cond_11

    .line 487
    .line 488
    :goto_b
    move-object/from16 v24, v5

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :pswitch_3
    move-wide/from16 v32, v6

    .line 495
    .line 496
    const-string v3, "batchId"

    .line 497
    .line 498
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v3, "battleId"

    .line 502
    .line 503
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v3, "battlegroundDetails"

    .line 507
    .line 508
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v3, "eventData"

    .line 512
    .line 513
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v16, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 517
    .line 518
    new-instance v3, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 519
    .line 520
    invoke-direct {v3, v1, v2, v5}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTitle()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getShareLink()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v19

    .line 531
    sget-object v4, Lzx81;->a:Lzx81;

    .line 532
    .line 533
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v20

    .line 537
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getStartDateInMillis()J

    .line 538
    .line 539
    .line 540
    move-result-wide v21

    .line 541
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getConversationId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v23

    .line 545
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v24

    .line 549
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->isMega()Z

    .line 550
    .line 551
    .line 552
    move-result v25

    .line 553
    invoke-virtual {v15}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getStartDate()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v28

    .line 557
    sget-object v4, Lcom/battleground/ui/navigation/screens/ImageId;->Companion:Lcom/battleground/ui/navigation/screens/ImageId$b;

    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lcom/battleground/ui/navigation/screens/ImageId$b;->a()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 563
    .line 564
    .line 565
    move-result-object v29

    .line 566
    const/16 v30, 0x200

    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    move-object/from16 v17, v3

    .line 573
    .line 574
    move-object/from16 v26, v5

    .line 575
    .line 576
    invoke-direct/range {v16 .. v31}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v3, v16

    .line 580
    .line 581
    move-object/from16 v24, v26

    .line 582
    .line 583
    sget-object v4, Lcom/battleground/ui/navigation/screens/a;->a:Lcom/battleground/ui/navigation/screens/a;

    .line 584
    .line 585
    const/16 v11, 0xc

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    invoke-static {v12, v4, v3, v15, v11}, Lcom/battleground/navigation/c;->c(Lcom/battleground/navigation/c;Leq21;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 589
    .line 590
    .line 591
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    :goto_d
    if-ne v3, v9, :cond_12

    .line 594
    .line 595
    goto/16 :goto_13

    .line 596
    .line 597
    :cond_12
    move/from16 v7, p3

    .line 598
    .line 599
    move-object v5, v1

    .line 600
    move-object v12, v10

    .line 601
    move-object/from16 v15, v24

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    const/4 v6, 0x0

    .line 605
    move-object v10, v2

    .line 606
    move-wide/from16 v1, v32

    .line 607
    .line 608
    :goto_e
    move v3, v6

    .line 609
    move-object v6, v10

    .line 610
    move v10, v7

    .line 611
    move-object v7, v15

    .line 612
    goto :goto_f

    .line 613
    :cond_13
    move/from16 p3, v3

    .line 614
    .line 615
    move-object/from16 v24, v5

    .line 616
    .line 617
    move-wide/from16 v32, v6

    .line 618
    .line 619
    move-object v5, v1

    .line 620
    move-object v6, v2

    .line 621
    move-object v12, v10

    .line 622
    move-object/from16 v7, v24

    .line 623
    .line 624
    move-wide/from16 v1, v32

    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    const/4 v4, 0x0

    .line 628
    move/from16 v10, p3

    .line 629
    .line 630
    :goto_f
    invoke-virtual {v13}, Lcom/battleground/domain/models/ParticularBattleModel;->getBattlegroundDetails()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    if-eqz v11, :cond_14

    .line 635
    .line 636
    invoke-virtual {v11}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getType()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    goto :goto_10

    .line 641
    :cond_14
    const/4 v11, 0x0

    .line 642
    :goto_10
    const-string v15, "MEGA"

    .line 643
    .line 644
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    if-eqz v11, :cond_16

    .line 649
    .line 650
    invoke-virtual {v13}, Lcom/battleground/domain/models/ParticularBattleModel;->getBattlegroundDetails()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    iput-object v12, v8, Lwna;->a:Lcti0;

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    iput-object v15, v8, Lwna;->b:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v15, v8, Lwna;->c:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v15, v8, Lwna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 662
    .line 663
    iput-object v14, v8, Lwna;->e:Llive/pw/kmp/common/network/result/MyResult;

    .line 664
    .line 665
    iput-object v15, v8, Lwna;->f:Lcom/battleground/domain/models/ParticularBattleModel;

    .line 666
    .line 667
    iput-boolean v10, v8, Lwna;->g:Z

    .line 668
    .line 669
    iput v3, v8, Lwna;->h:I

    .line 670
    .line 671
    iput v4, v8, Lwna;->i:I

    .line 672
    .line 673
    iput-wide v1, v8, Lwna;->j:J

    .line 674
    .line 675
    const/4 v3, 0x3

    .line 676
    iput v3, v8, Lwna;->m:I

    .line 677
    .line 678
    move-wide v3, v1

    .line 679
    move-object v2, v11

    .line 680
    move-object v1, v12

    .line 681
    invoke-virtual/range {v0 .. v8}, Lcom/battleground/presentation/screens/landing/b;->p(Lcti0;Lcom/battleground/domain/models/BattlegroundDetailsModel;JLjava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Llap;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-ne v2, v9, :cond_15

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_15
    move-object v4, v1

    .line 689
    move v1, v10

    .line 690
    move-object v2, v14

    .line 691
    :goto_11
    move v3, v1

    .line 692
    move-object v14, v2

    .line 693
    move-object v10, v4

    .line 694
    goto :goto_12

    .line 695
    :cond_16
    move-object v1, v12

    .line 696
    move v3, v10

    .line 697
    move-object v10, v1

    .line 698
    goto :goto_12

    .line 699
    :cond_17
    move/from16 p3, v3

    .line 700
    .line 701
    :goto_12
    instance-of v0, v14, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 702
    .line 703
    if-eqz v0, :cond_18

    .line 704
    .line 705
    move-object v0, v14

    .line 706
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 707
    .line 708
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lz9l;

    .line 713
    .line 714
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 715
    .line 716
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-direct {v1, v0}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    iput-object v15, v8, Lwna;->a:Lcti0;

    .line 729
    .line 730
    iput-object v15, v8, Lwna;->b:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v15, v8, Lwna;->c:Ljava/lang/String;

    .line 733
    .line 734
    iput-object v15, v8, Lwna;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 735
    .line 736
    iput-object v14, v8, Lwna;->e:Llive/pw/kmp/common/network/result/MyResult;

    .line 737
    .line 738
    iput-object v15, v8, Lwna;->f:Lcom/battleground/domain/models/ParticularBattleModel;

    .line 739
    .line 740
    iput-boolean v3, v8, Lwna;->g:Z

    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    iput v0, v8, Lwna;->h:I

    .line 744
    .line 745
    iput v0, v8, Lwna;->i:I

    .line 746
    .line 747
    const/4 v0, 0x4

    .line 748
    iput v0, v8, Lwna;->m:I

    .line 749
    .line 750
    invoke-interface {v10, v1, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-ne v0, v9, :cond_18

    .line 755
    .line 756
    :goto_13
    return-object v9

    .line 757
    :cond_18
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v0

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/Boolean;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;Ljava/lang/Boolean;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p9, Lxna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p9

    .line 6
    check-cast v0, Lxna;

    .line 7
    .line 8
    iget v1, v0, Lxna;->j:I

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
    iput v1, v0, Lxna;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p9}, Lxna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p9, v0, Lxna;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxna;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    iget v3, v0, Lxna;->f:I

    .line 45
    .line 46
    iget p1, v0, Lxna;->e:I

    .line 47
    .line 48
    iget-object p2, v0, Lxna;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lz9l;

    .line 51
    .line 52
    iget-object p3, v0, Lxna;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    iget-object p4, v0, Lxna;->a:Lcti0;

    .line 57
    .line 58
    invoke-static {p9}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v5, v3

    .line 62
    move v3, p1

    .line 63
    move p1, v5

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :pswitch_1
    iget-object p1, v0, Lxna;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lz9l;

    .line 69
    .line 70
    iget-object p1, v0, Lxna;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    invoke-static {p9}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :pswitch_2
    iget-object p1, v0, Lxna;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 82
    .line 83
    iget-object p2, v0, Lxna;->a:Lcti0;

    .line 84
    .line 85
    invoke-static {p9}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :pswitch_3
    iget p1, v0, Lxna;->g:I

    .line 91
    .line 92
    iget p2, v0, Lxna;->f:I

    .line 93
    .line 94
    iget p3, v0, Lxna;->e:I

    .line 95
    .line 96
    iget-object p4, v0, Lxna;->d:Lcti0;

    .line 97
    .line 98
    iget-object p5, v0, Lxna;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p5, Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object p6, v0, Lxna;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p6, Llive/pw/kmp/common/network/result/MyResult;

    .line 105
    .line 106
    iget-object p7, v0, Lxna;->a:Lcti0;

    .line 107
    .line 108
    invoke-static {p9}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v5, p2

    .line 112
    move p2, p1

    .line 113
    move-object p1, p6

    .line 114
    move-object p6, p5

    .line 115
    move-object p5, p4

    .line 116
    move p4, p3

    .line 117
    move p3, v5

    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :pswitch_4
    iget-object p1, v0, Lxna;->a:Lcti0;

    .line 121
    .line 122
    invoke-static {p9}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :pswitch_5
    iget-object p1, v0, Lxna;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 130
    .line 131
    iget-object p1, v0, Lxna;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 134
    .line 135
    invoke-static {p9}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    invoke-static {p9}, Lp201;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {p6, p9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p6

    .line 148
    const/4 v2, 0x1

    .line 149
    if-eqz p6, :cond_3

    .line 150
    .line 151
    invoke-static {p4, p9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    if-eqz p5, :cond_2

    .line 158
    .line 159
    iput-object v4, v0, Lxna;->a:Lcti0;

    .line 160
    .line 161
    iput-object p5, v0, Lxna;->b:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v4, v0, Lxna;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iput v3, v0, Lxna;->e:I

    .line 166
    .line 167
    iput v2, v0, Lxna;->j:I

    .line 168
    .line 169
    invoke-virtual {p0, p5, p7, p8, v0}, Lcom/battleground/presentation/screens/landing/b;->y(Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_2

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_1
    if-eqz p3, :cond_2

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_2

    .line 184
    .line 185
    sget-object p2, Lm66;->a:[Lm66;

    .line 186
    .line 187
    const-string p2, "Analysing"

    .line 188
    .line 189
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_3
    new-instance p4, Lcom/battleground/domain/usecases/GetRankUseCase$Params;

    .line 196
    .line 197
    if-eqz p3, :cond_4

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p5

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move-object p5, v4

    .line 205
    :goto_2
    if-eqz p3, :cond_5

    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionNumber()I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    sub-int/2addr p3, v2

    .line 212
    new-instance p6, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-direct {p6, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object p6, v4

    .line 219
    :goto_3
    invoke-direct {p4, p2, p5, p6}, Lcom/battleground/domain/usecases/GetRankUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, v0, Lxna;->a:Lcti0;

    .line 223
    .line 224
    const/4 p2, 0x2

    .line 225
    iput p2, v0, Lxna;->j:I

    .line 226
    .line 227
    iget-object p2, p0, Lcom/battleground/presentation/screens/landing/b;->g:Lcom/battleground/domain/usecases/GetRankUseCase;

    .line 228
    .line 229
    invoke-virtual {p2, p4, v0}, Lcom/battleground/domain/usecases/GetRankUseCase;->a(Lcom/battleground/domain/usecases/GetRankUseCase$Params;Llap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p9

    .line 233
    if-ne p9, v1, :cond_6

    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_6
    :goto_4
    check-cast p9, Llive/pw/kmp/common/network/result/MyResult;

    .line 238
    .line 239
    instance-of p2, p9, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 240
    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    move-object p2, p9

    .line 244
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 245
    .line 246
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    new-instance p5, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-direct {p5, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 259
    .line 260
    .line 261
    sget-object p3, Lsx9;->a:Lsx9;

    .line 262
    .line 263
    iput-object p1, v0, Lxna;->a:Lcti0;

    .line 264
    .line 265
    iput-object p9, v0, Lxna;->b:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p5, v0, Lxna;->c:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object p1, v0, Lxna;->d:Lcti0;

    .line 270
    .line 271
    iput v3, v0, Lxna;->e:I

    .line 272
    .line 273
    iput p2, v0, Lxna;->f:I

    .line 274
    .line 275
    iput v3, v0, Lxna;->g:I

    .line 276
    .line 277
    const/4 p4, 0x3

    .line 278
    iput p4, v0, Lxna;->j:I

    .line 279
    .line 280
    invoke-virtual {p3, v0}, Lsx9;->i(Lhap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    if-ne p3, v1, :cond_7

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_7
    move-object p7, p1

    .line 289
    move-object p6, p5

    .line 290
    move p4, v3

    .line 291
    move-object p5, p7

    .line 292
    move-object p1, p9

    .line 293
    move-object p9, p3

    .line 294
    move p3, p2

    .line 295
    move p2, p4

    .line 296
    :goto_5
    check-cast p9, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p8

    .line 302
    new-instance p9, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;

    .line 303
    .line 304
    invoke-direct {p9, p6, p8}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput-object p7, v0, Lxna;->a:Lcti0;

    .line 308
    .line 309
    iput-object p1, v0, Lxna;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v4, v0, Lxna;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v4, v0, Lxna;->d:Lcti0;

    .line 314
    .line 315
    iput p4, v0, Lxna;->e:I

    .line 316
    .line 317
    iput p3, v0, Lxna;->f:I

    .line 318
    .line 319
    iput p2, v0, Lxna;->g:I

    .line 320
    .line 321
    const/4 p2, 0x4

    .line 322
    iput p2, v0, Lxna;->j:I

    .line 323
    .line 324
    invoke-interface {p5, p9, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-ne p2, v1, :cond_8

    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_8
    move-object p2, p7

    .line 333
    :goto_6
    move-object p3, p1

    .line 334
    move-object p4, p2

    .line 335
    goto :goto_7

    .line 336
    :cond_9
    move-object p4, p1

    .line 337
    move-object p3, p9

    .line 338
    :goto_7
    instance-of p1, p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 339
    .line 340
    if-eqz p1, :cond_c

    .line 341
    .line 342
    move-object p1, p3

    .line 343
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 344
    .line 345
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    move-object p2, p1

    .line 350
    check-cast p2, Lz9l;

    .line 351
    .line 352
    iget p1, p2, Lz9l;->a:I

    .line 353
    .line 354
    const/16 p5, 0x190

    .line 355
    .line 356
    if-ne p1, p5, :cond_a

    .line 357
    .line 358
    new-instance p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;

    .line 359
    .line 360
    sget-object p2, Lzx81;->a:Lzx81;

    .line 361
    .line 362
    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-direct {p1, v4, p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iput-object v4, v0, Lxna;->a:Lcti0;

    .line 370
    .line 371
    iput-object p3, v0, Lxna;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v4, v0, Lxna;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput v3, v0, Lxna;->e:I

    .line 376
    .line 377
    iput v3, v0, Lxna;->f:I

    .line 378
    .line 379
    const/4 p2, 0x5

    .line 380
    iput p2, v0, Lxna;->j:I

    .line 381
    .line 382
    invoke-interface {p4, p1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-ne p1, v1, :cond_c

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_a
    sget-object p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$a;

    .line 390
    .line 391
    iput-object p4, v0, Lxna;->a:Lcti0;

    .line 392
    .line 393
    iput-object p3, v0, Lxna;->b:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object p2, v0, Lxna;->c:Ljava/lang/Object;

    .line 396
    .line 397
    iput v3, v0, Lxna;->e:I

    .line 398
    .line 399
    iput v3, v0, Lxna;->f:I

    .line 400
    .line 401
    const/4 p5, 0x6

    .line 402
    iput p5, v0, Lxna;->j:I

    .line 403
    .line 404
    invoke-interface {p4, p1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-ne p1, v1, :cond_b

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_b
    move p1, v3

    .line 412
    :goto_8
    new-instance p5, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 413
    .line 414
    invoke-static {p2}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-direct {p5, p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iput-object v4, v0, Lxna;->a:Lcti0;

    .line 426
    .line 427
    iput-object p3, v0, Lxna;->b:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v4, v0, Lxna;->c:Ljava/lang/Object;

    .line 430
    .line 431
    iput v3, v0, Lxna;->e:I

    .line 432
    .line 433
    iput p1, v0, Lxna;->f:I

    .line 434
    .line 435
    const/4 p1, 0x7

    .line 436
    iput p1, v0, Lxna;->j:I

    .line 437
    .line 438
    invoke-interface {p4, p5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-ne p1, v1, :cond_c

    .line 443
    .line 444
    :goto_9
    return-object v1

    .line 445
    :cond_c
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object p1

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final v(Lcti0;Ljava/lang/String;ZLlap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lyna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyna;

    .line 7
    .line 8
    iget v1, v0, Lyna;->f:I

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
    iput v1, v0, Lyna;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lyna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyna;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyna;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_1
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    iget-boolean p1, v0, Lyna;->c:Z

    .line 60
    .line 61
    iget-object p2, v0, Lyna;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    iget-object p3, v0, Lyna;->a:Lcti0;

    .line 64
    .line 65
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-boolean p3, v0, Lyna;->c:Z

    .line 70
    .line 71
    iget-object p1, v0, Lyna;->a:Lcti0;

    .line 72
    .line 73
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lcom/battleground/domain/usecases/YourActivityParam;

    .line 81
    .line 82
    invoke-direct {p4, p2, p3}, Lcom/battleground/domain/usecases/YourActivityParam;-><init>(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lyna;->a:Lcti0;

    .line 86
    .line 87
    iput-boolean p3, v0, Lyna;->c:Z

    .line 88
    .line 89
    iput v6, v0, Lyna;->f:I

    .line 90
    .line 91
    iget-object p2, p0, Lcom/battleground/presentation/screens/landing/b;->k:Lkj30;

    .line 92
    .line 93
    invoke-virtual {p2, p4, v0}, Lkj30;->a(Lcom/battleground/domain/usecases/YourActivityParam;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-ne p4, v1, :cond_6

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_6
    :goto_2
    move-object p2, p4

    .line 102
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 103
    .line 104
    instance-of p4, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 105
    .line 106
    if-eqz p4, :cond_8

    .line 107
    .line 108
    move-object p4, p2

    .line 109
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-virtual {p4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Lcom/battleground/domain/models/ResultProgressModel;

    .line 116
    .line 117
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$YourActivityResult;

    .line 118
    .line 119
    invoke-direct {v2, p4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$YourActivityResult;-><init>(Lcom/battleground/domain/models/ResultProgressModel;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lyna;->a:Lcti0;

    .line 123
    .line 124
    iput-object p2, v0, Lyna;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 125
    .line 126
    iput-boolean p3, v0, Lyna;->c:Z

    .line 127
    .line 128
    iput v5, v0, Lyna;->f:I

    .line 129
    .line 130
    invoke-interface {p1, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    if-ne p4, v1, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move v7, p3

    .line 138
    move-object p3, p1

    .line 139
    move p1, v7

    .line 140
    :goto_3
    move-object v7, p3

    .line 141
    move p3, p1

    .line 142
    move-object p1, v7

    .line 143
    :cond_8
    instance-of p4, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 144
    .line 145
    if-eqz p4, :cond_a

    .line 146
    .line 147
    move-object p4, p2

    .line 148
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 149
    .line 150
    invoke-virtual {p4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    check-cast p4, Lz9l;

    .line 155
    .line 156
    iget v2, p4, Lz9l;->a:I

    .line 157
    .line 158
    const/16 v5, 0x190

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    if-ne v2, v5, :cond_9

    .line 162
    .line 163
    new-instance p4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$YourActivityResult;

    .line 164
    .line 165
    invoke-direct {p4, v6}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$YourActivityResult;-><init>(Lcom/battleground/domain/models/ResultProgressModel;)V

    .line 166
    .line 167
    .line 168
    iput-object v6, v0, Lyna;->a:Lcti0;

    .line 169
    .line 170
    iput-object p2, v0, Lyna;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 171
    .line 172
    iput-boolean p3, v0, Lyna;->c:Z

    .line 173
    .line 174
    iput v4, v0, Lyna;->f:I

    .line 175
    .line 176
    invoke-interface {p1, p4, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_a

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 184
    .line 185
    invoke-static {p4}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-static {p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-direct {v2, p4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v6, v0, Lyna;->a:Lcti0;

    .line 197
    .line 198
    iput-object p2, v0, Lyna;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 199
    .line 200
    iput-boolean p3, v0, Lyna;->c:Z

    .line 201
    .line 202
    iput v3, v0, Lyna;->f:I

    .line 203
    .line 204
    invoke-interface {p1, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v1, :cond_a

    .line 209
    .line 210
    :goto_4
    return-object v1

    .line 211
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method

.method public final w(Lcti0;Ljava/lang/String;La76;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lzna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzna;

    .line 7
    .line 8
    iget v1, v0, Lzna;->g:I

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
    iput v1, v0, Lzna;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzna;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzna;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzna;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lzna;->c:Lmry0;

    .line 44
    .line 45
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lzna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    iget-object p2, v0, Lzna;->c:Lmry0;

    .line 61
    .line 62
    iget-object p3, v0, Lzna;->a:Lcti0;

    .line 63
    .line 64
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p1, v0, Lzna;->c:Lmry0;

    .line 69
    .line 70
    iget-object p3, v0, Lzna;->b:La76;

    .line 71
    .line 72
    iget-object p2, v0, Lzna;->a:Lcti0;

    .line 73
    .line 74
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v8, p2

    .line 78
    move-object p2, p1

    .line 79
    move-object p1, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p4, Lmry0;

    .line 85
    .line 86
    invoke-direct {p4}, Lmry0;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lzna;->a:Lcti0;

    .line 90
    .line 91
    iput-object p3, v0, Lzna;->b:La76;

    .line 92
    .line 93
    iput-object p4, v0, Lzna;->c:Lmry0;

    .line 94
    .line 95
    iput v5, v0, Lzna;->g:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/battleground/presentation/screens/landing/b;->p:Lka01;

    .line 98
    .line 99
    iget-object v2, v2, Lka01;->a:Llwa;

    .line 100
    .line 101
    invoke-interface {v2, p2, v0}, Llwa;->r(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object v8, p4

    .line 109
    move-object p4, p2

    .line 110
    move-object p2, v8

    .line 111
    :goto_1
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult;

    .line 112
    .line 113
    instance-of v2, p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    move-object v2, p4

    .line 118
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/battleground/data/models/responses/ResumeTestResponse;

    .line 125
    .line 126
    new-instance v7, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultSuccess;

    .line 127
    .line 128
    invoke-direct {v7, v2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultSuccess;-><init>(Lcom/battleground/data/models/responses/ResumeTestResponse;La76;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lzna;->a:Lcti0;

    .line 132
    .line 133
    iput-object v6, v0, Lzna;->b:La76;

    .line 134
    .line 135
    iput-object p2, v0, Lzna;->c:Lmry0;

    .line 136
    .line 137
    iput-object p4, v0, Lzna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 138
    .line 139
    iput v4, v0, Lzna;->g:I

    .line 140
    .line 141
    invoke-interface {p1, v7, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v1, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object p3, p1

    .line 149
    move-object p1, p4

    .line 150
    :goto_2
    iput-boolean v5, p2, Lmry0;->a:Z

    .line 151
    .line 152
    move-object p4, p1

    .line 153
    :goto_3
    move-object p1, p2

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object p3, p1

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    instance-of p2, p4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    move-object p2, p4

    .line 162
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 163
    .line 164
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lz9l;

    .line 169
    .line 170
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultFailure;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/battleground/presentation/screens/landing/b;->k(Lz9l;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {v2, p2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultFailure;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v6, v0, Lzna;->a:Lcti0;

    .line 180
    .line 181
    iput-object v6, v0, Lzna;->b:La76;

    .line 182
    .line 183
    iput-object p1, v0, Lzna;->c:Lmry0;

    .line 184
    .line 185
    iput-object p4, v0, Lzna;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 186
    .line 187
    iput v3, v0, Lzna;->g:I

    .line 188
    .line 189
    invoke-interface {p3, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-ne p2, v1, :cond_8

    .line 194
    .line 195
    :goto_5
    return-object v1

    .line 196
    :cond_8
    :goto_6
    iget-boolean p1, p1, Lmry0;->a:Z

    .line 197
    .line 198
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method public final x(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/Boolean;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    instance-of v3, v2, Laoa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Laoa;

    .line 13
    .line 14
    iget v4, v3, Laoa;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laoa;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Laoa;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Laoa;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Laoa;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v3, v9, Laoa;->m:I

    .line 38
    .line 39
    const/4 v11, 0x4

    .line 40
    const/4 v12, 0x3

    .line 41
    const/4 v13, 0x2

    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v14, :cond_4

    .line 48
    .line 49
    if-eq v3, v13, :cond_3

    .line 50
    .line 51
    if-eq v3, v12, :cond_2

    .line 52
    .line 53
    if-ne v3, v11, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    iget v15, v9, Laoa;->j:I

    .line 69
    .line 70
    iget v1, v9, Laoa;->i:I

    .line 71
    .line 72
    iget-object v3, v9, Laoa;->h:Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    iget-object v5, v9, Laoa;->a:Lcti0;

    .line 75
    .line 76
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v12, v4

    .line 80
    move v0, v15

    .line 81
    move v15, v1

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    iget-object v1, v9, Laoa;->h:Llive/pw/kmp/common/network/result/MyResult;

    .line 85
    .line 86
    iget-object v3, v9, Laoa;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 87
    .line 88
    iget-object v5, v9, Laoa;->a:Lcti0;

    .line 89
    .line 90
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v12, v4

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    iget-object v1, v9, Laoa;->g:Lcom/battleground/domain/models/BGQpActionArg;

    .line 97
    .line 98
    iget-object v3, v9, Laoa;->f:La76;

    .line 99
    .line 100
    iget-object v5, v9, Laoa;->e:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 101
    .line 102
    iget-object v6, v9, Laoa;->d:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v7, v9, Laoa;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 105
    .line 106
    iget-object v8, v9, Laoa;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v9, Laoa;->a:Lcti0;

    .line 109
    .line 110
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v22, v8

    .line 114
    .line 115
    move-object v8, v1

    .line 116
    move-object v1, v11

    .line 117
    move-object v11, v2

    .line 118
    move-object/from16 v2, v22

    .line 119
    .line 120
    move-object/from16 v22, v7

    .line 121
    .line 122
    move-object v7, v3

    .line 123
    move-object/from16 v3, v22

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;

    .line 130
    .line 131
    new-instance v16, Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    .line 132
    .line 133
    invoke-virtual/range {p3 .. p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-virtual/range {p3 .. p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getTimeTaken()J

    .line 138
    .line 139
    .line 140
    move-result-wide v18

    .line 141
    invoke-virtual/range {p3 .. p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionAttemptStatus()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    invoke-virtual/range {p3 .. p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getMarkedSolutions()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    invoke-direct/range {v16 .. v21}, Lcom/battleground/data/models/requests/SubmitQuestionPayload;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v3, v16

    .line 153
    .line 154
    invoke-direct {v2, v1, v3}, Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;-><init>(Ljava/lang/String;Lcom/battleground/data/models/requests/SubmitQuestionPayload;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p3 .. p3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Lm66;->a:[Lm66;

    .line 162
    .line 163
    const-string v5, "Submitting"

    .line 164
    .line 165
    invoke-interface {v3, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    iput-object v3, v9, Laoa;->a:Lcti0;

    .line 171
    .line 172
    iput-object v1, v9, Laoa;->b:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v5, p3

    .line 175
    .line 176
    iput-object v5, v9, Laoa;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 177
    .line 178
    move-object/from16 v6, p4

    .line 179
    .line 180
    iput-object v6, v9, Laoa;->d:Ljava/lang/Boolean;

    .line 181
    .line 182
    move-object/from16 v7, p5

    .line 183
    .line 184
    iput-object v7, v9, Laoa;->e:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 185
    .line 186
    move-object/from16 v8, p6

    .line 187
    .line 188
    iput-object v8, v9, Laoa;->f:La76;

    .line 189
    .line 190
    move-object/from16 v11, p7

    .line 191
    .line 192
    iput-object v11, v9, Laoa;->g:Lcom/battleground/domain/models/BGQpActionArg;

    .line 193
    .line 194
    iput v14, v9, Laoa;->m:I

    .line 195
    .line 196
    iget-object v12, v0, Lcom/battleground/presentation/screens/landing/b;->i:Lcom/battleground/domain/usecases/SubmitQuestionUseCase;

    .line 197
    .line 198
    invoke-virtual {v12, v2, v9}, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;->a(Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;Llap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v10, :cond_6

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_6
    move-object/from16 v22, v2

    .line 207
    .line 208
    move-object v2, v1

    .line 209
    move-object v1, v3

    .line 210
    move-object v3, v5

    .line 211
    move-object v5, v7

    .line 212
    move-object v7, v8

    .line 213
    move-object v8, v11

    .line 214
    move-object/from16 v11, v22

    .line 215
    .line 216
    :goto_2
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult;

    .line 217
    .line 218
    instance-of v12, v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 219
    .line 220
    if-eqz v12, :cond_8

    .line 221
    .line 222
    move-object v12, v11

    .line 223
    check-cast v12, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 224
    .line 225
    invoke-virtual {v12}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/battleground/data/models/responses/SubmitQuestionResponse;->getQuestionStatus()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v3, v12}, Lcom/battleground/data/models/responses/QuestionsResponses;->setQuestionStatus(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->isAttempted()Lfti0;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    move-object/from16 v17, v6

    .line 243
    .line 244
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {v12, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v9, Laoa;->a:Lcti0;

    .line 250
    .line 251
    iput-object v4, v9, Laoa;->b:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v3, v9, Laoa;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 254
    .line 255
    iput-object v4, v9, Laoa;->d:Ljava/lang/Boolean;

    .line 256
    .line 257
    iput-object v4, v9, Laoa;->e:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 258
    .line 259
    iput-object v4, v9, Laoa;->f:La76;

    .line 260
    .line 261
    iput-object v4, v9, Laoa;->g:Lcom/battleground/domain/models/BGQpActionArg;

    .line 262
    .line 263
    iput-object v11, v9, Laoa;->h:Llive/pw/kmp/common/network/result/MyResult;

    .line 264
    .line 265
    iput v15, v9, Laoa;->i:I

    .line 266
    .line 267
    iput v15, v9, Laoa;->j:I

    .line 268
    .line 269
    iput v13, v9, Laoa;->m:I

    .line 270
    .line 271
    move-object v12, v4

    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    invoke-virtual/range {v0 .. v9}, Lcom/battleground/presentation/screens/landing/b;->u(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/Boolean;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;Ljava/lang/Boolean;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v10, :cond_7

    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_7
    move-object v5, v1

    .line 283
    move-object v1, v11

    .line 284
    :goto_3
    move-object v0, v3

    .line 285
    move-object v3, v1

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move-object v12, v4

    .line 288
    move-object v5, v1

    .line 289
    move-object v0, v3

    .line 290
    move-object v3, v11

    .line 291
    :goto_4
    instance-of v1, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 292
    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    move-object v1, v3

    .line 296
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 297
    .line 298
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lz9l;

    .line 303
    .line 304
    invoke-virtual {v0, v14}, Lcom/battleground/data/models/responses/QuestionsResponses;->setSubmitQuestionFail(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v2, Lm66;->a:[Lm66;

    .line 312
    .line 313
    const-string v2, "Submit"

    .line 314
    .line 315
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/battleground/presentation/screens/landing/b;->k(Lz9l;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1, v15, v13, v12}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    iput-object v5, v9, Laoa;->a:Lcti0;

    .line 328
    .line 329
    iput-object v12, v9, Laoa;->b:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v12, v9, Laoa;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 332
    .line 333
    iput-object v12, v9, Laoa;->d:Ljava/lang/Boolean;

    .line 334
    .line 335
    iput-object v12, v9, Laoa;->e:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 336
    .line 337
    iput-object v12, v9, Laoa;->f:La76;

    .line 338
    .line 339
    iput-object v12, v9, Laoa;->g:Lcom/battleground/domain/models/BGQpActionArg;

    .line 340
    .line 341
    iput-object v3, v9, Laoa;->h:Llive/pw/kmp/common/network/result/MyResult;

    .line 342
    .line 343
    iput v15, v9, Laoa;->i:I

    .line 344
    .line 345
    iput v15, v9, Laoa;->j:I

    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    iput v1, v9, Laoa;->m:I

    .line 349
    .line 350
    invoke-interface {v5, v0, v9}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v10, :cond_9

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    move v0, v15

    .line 358
    :goto_5
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$e;

    .line 359
    .line 360
    iput-object v12, v9, Laoa;->a:Lcti0;

    .line 361
    .line 362
    iput-object v12, v9, Laoa;->b:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v12, v9, Laoa;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 365
    .line 366
    iput-object v12, v9, Laoa;->d:Ljava/lang/Boolean;

    .line 367
    .line 368
    iput-object v12, v9, Laoa;->e:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 369
    .line 370
    iput-object v12, v9, Laoa;->f:La76;

    .line 371
    .line 372
    iput-object v12, v9, Laoa;->g:Lcom/battleground/domain/models/BGQpActionArg;

    .line 373
    .line 374
    iput-object v3, v9, Laoa;->h:Llive/pw/kmp/common/network/result/MyResult;

    .line 375
    .line 376
    iput v15, v9, Laoa;->i:I

    .line 377
    .line 378
    iput v0, v9, Laoa;->j:I

    .line 379
    .line 380
    const/4 v0, 0x4

    .line 381
    iput v0, v9, Laoa;->m:I

    .line 382
    .line 383
    invoke-interface {v5, v1, v9}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v10, :cond_a

    .line 388
    .line 389
    :goto_6
    return-object v10

    .line 390
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0
.end method

.method public final y(Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lboa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lboa;

    .line 7
    .line 8
    iget v1, v0, Lboa;->h:I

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
    iput v1, v0, Lboa;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lboa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lboa;-><init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lboa;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lboa;->h:I

    .line 30
    .line 31
    const-string v3, "FromTest"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lboa;->e:Lcom/battleground/presentation/screens/landing/b;

    .line 45
    .line 46
    iget-object p2, v0, Lboa;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 47
    .line 48
    iget-object p3, v0, Lboa;->c:Lcom/battleground/domain/models/BGQpActionArg;

    .line 49
    .line 50
    iget-object v0, v0, Lboa;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 51
    .line 52
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v4, p1

    .line 56
    :goto_1
    move-object v7, p3

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object p1, v0, Lboa;->e:Lcom/battleground/presentation/screens/landing/b;

    .line 68
    .line 69
    iget-object p2, v0, Lboa;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 70
    .line 71
    iget-object p3, v0, Lboa;->c:Lcom/battleground/domain/models/BGQpActionArg;

    .line 72
    .line 73
    iget-object v0, v0, Lboa;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 74
    .line 75
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v4, p1

    .line 79
    :goto_2
    move-object v7, p3

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    iget-object p3, v0, Lboa;->c:Lcom/battleground/domain/models/BGQpActionArg;

    .line 83
    .line 84
    iget-object p2, v0, Lboa;->b:La76;

    .line 85
    .line 86
    iget-object p1, v0, Lboa;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 87
    .line 88
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lboa;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 96
    .line 97
    iput-object p2, v0, Lboa;->b:La76;

    .line 98
    .line 99
    iput-object p3, v0, Lboa;->c:Lcom/battleground/domain/models/BGQpActionArg;

    .line 100
    .line 101
    iput v6, v0, Lboa;->h:I

    .line 102
    .line 103
    iget-object p4, p0, Lcom/battleground/presentation/screens/landing/b;->r:Lcom/battleground/domain/usecases/SubmitTestUseCase;

    .line 104
    .line 105
    invoke-virtual {p4, p1, v0}, Lcom/battleground/domain/usecases/SubmitTestUseCase;->a(Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    if-ne p4, v1, :cond_5

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_5
    :goto_3
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult;

    .line 113
    .line 114
    instance-of v2, p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    move-object v2, p4

    .line 119
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 120
    .line 121
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v6, La76;->a:La76;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    if-eq p2, v6, :cond_8

    .line 128
    .line 129
    sget-object v6, La76;->b:La76;

    .line 130
    .line 131
    if-ne p2, v6, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    sget-object p2, Lsx9;->a:Lsx9;

    .line 135
    .line 136
    iput-object p1, v0, Lboa;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 137
    .line 138
    iput-object v7, v0, Lboa;->b:La76;

    .line 139
    .line 140
    iput-object p3, v0, Lboa;->c:Lcom/battleground/domain/models/BGQpActionArg;

    .line 141
    .line 142
    iput-object v2, v0, Lboa;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 143
    .line 144
    iput-object p0, v0, Lboa;->e:Lcom/battleground/presentation/screens/landing/b;

    .line 145
    .line 146
    iput v4, v0, Lboa;->h:I

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v1, :cond_7

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move-object v0, p4

    .line 156
    move-object p4, p2

    .line 157
    move-object p2, v0

    .line 158
    move-object v4, p0

    .line 159
    move-object v0, p1

    .line 160
    goto :goto_1

    .line 161
    :goto_4
    check-cast p4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v6, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;->getTestId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p3, "Mega"

    .line 174
    .line 175
    invoke-direct {v6, p1, p3, v3}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v8, "automatic"

    .line 179
    .line 180
    const-string v9, "Mega"

    .line 181
    .line 182
    invoke-virtual/range {v4 .. v9}, Lcom/battleground/presentation/screens/landing/b;->n(Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    move-object p4, p2

    .line 186
    goto :goto_9

    .line 187
    :cond_8
    :goto_6
    sget-object p2, Lsx9;->a:Lsx9;

    .line 188
    .line 189
    iput-object p1, v0, Lboa;->a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 190
    .line 191
    iput-object v7, v0, Lboa;->b:La76;

    .line 192
    .line 193
    iput-object p3, v0, Lboa;->c:Lcom/battleground/domain/models/BGQpActionArg;

    .line 194
    .line 195
    iput-object v2, v0, Lboa;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 196
    .line 197
    iput-object p0, v0, Lboa;->e:Lcom/battleground/presentation/screens/landing/b;

    .line 198
    .line 199
    iput v5, v0, Lboa;->h:I

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-ne p2, v1, :cond_9

    .line 206
    .line 207
    :goto_7
    return-object v1

    .line 208
    :cond_9
    move-object v0, p4

    .line 209
    move-object p4, p2

    .line 210
    move-object p2, v0

    .line 211
    move-object v4, p0

    .line 212
    move-object v0, p1

    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :goto_8
    check-cast p4, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v6, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;->getTestId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string p3, "Dpp"

    .line 228
    .line 229
    invoke-direct {v6, p1, p3, v3}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v8, "automatic"

    .line 233
    .line 234
    const-string v9, "Dpp"

    .line 235
    .line 236
    invoke-virtual/range {v4 .. v9}, Lcom/battleground/presentation/screens/landing/b;->n(Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    :goto_9
    instance-of p1, p4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 245
    .line 246
    invoke-virtual {p4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lz9l;

    .line 251
    .line 252
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
