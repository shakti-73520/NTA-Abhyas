.class public final Ltb41;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltb41;",
        "Loak1;",
        "Ljo2;",
        "allCardsResolvedUsecase",
        "Ldeh1;",
        "updateCardStatusUsecase",
        "Lami0;",
        "msgsSummaryUsecase",
        "Lef30;",
        "getUnresolvedDoubtsCountUseCase",
        "Lbae;",
        "cardDetailsMapper",
        "Lxa41;",
        "sessDataSource",
        "Lp311;",
        "sarthiEvent",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Ljo2;Ldeh1;Lami0;Lef30;Lbae;Lxa41;Lp311;Lehr;)V",
        "sarthi_pwProdRelease"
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
.field public final a:Ljo2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldeh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lami0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lef30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lbae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lxa41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lp311;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljo2;Ldeh1;Lami0;Lef30;Lbae;Lxa41;Lp311;Lehr;)V
    .locals 23
    .param p1    # Ljo2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldeh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lami0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lef30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxa41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lp311;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "allCardsResolvedUsecase"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "updateCardStatusUsecase"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "msgsSummaryUsecase"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "getUnresolvedDoubtsCountUseCase"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "cardDetailsMapper"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "sessDataSource"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "sarthiEvent"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "dataStoreDefault"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Loak1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Ltb41;->a:Ljo2;

    .line 63
    .line 64
    iput-object v2, v0, Ltb41;->b:Ldeh1;

    .line 65
    .line 66
    iput-object v3, v0, Ltb41;->c:Lami0;

    .line 67
    .line 68
    iput-object v4, v0, Ltb41;->d:Lef30;

    .line 69
    .line 70
    iput-object v5, v0, Ltb41;->e:Lbae;

    .line 71
    .line 72
    iput-object v6, v0, Ltb41;->f:Lxa41;

    .line 73
    .line 74
    iput-object v7, v0, Ltb41;->g:Lp311;

    .line 75
    .line 76
    iput-object v8, v0, Ltb41;->h:Lehr;

    .line 77
    .line 78
    new-instance v10, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 79
    .line 80
    const/16 v21, 0x2ff

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    invoke-direct/range {v10 .. v22}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;-><init>(ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Ltb41;->i:Lq461;

    .line 107
    .line 108
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Ltb41;->j:Lkvx0;

    .line 113
    .line 114
    const/4 v1, -0x1

    .line 115
    iput v1, v0, Ltb41;->k:I

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Loae;Layh1;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Layh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Ljb41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljb41;

    .line 7
    .line 8
    iget v1, v0, Ljb41;->c:I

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
    iput v1, v0, Ljb41;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljb41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ljb41;-><init>(Ltb41;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ljb41;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljb41;->c:I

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p4, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;

    .line 52
    .line 53
    invoke-direct {p4, p1, p2, p3}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;-><init>(Ljava/lang/String;Loae;Layh1;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Ljb41;->c:I

    .line 57
    .line 58
    iget-object p1, p0, Ltb41;->b:Ldeh1;

    .line 59
    .line 60
    invoke-virtual {p1, p4, v0}, Ldeh1;->a(Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    if-ne p4, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p4, Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    instance-of p1, p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 80
    .line 81
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method public final e(Labb1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltb41;->i:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 23
    .line 24
    sget-object v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;

    .line 25
    .line 26
    const/16 v14, 0x3fb

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    invoke-static/range {v3 .. v15}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 55
    .line 56
    sget-object v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;

    .line 57
    .line 58
    const/16 v14, 0x3fb

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static/range {v3 .. v15}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :goto_1
    sget-object v1, Ltnt;->a:Lobs;

    .line 81
    .line 82
    sget-object v1, Lr8s;->b:Lr8s;

    .line 83
    .line 84
    new-instance v2, Lkb41;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, v0, v3}, Lkb41;-><init>(Ltb41;Lhap;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Llqp;->a:Llqp;

    .line 97
    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    move-object/from16 v3, p1

    .line 105
    .line 106
    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcs11;Lds11;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcs11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lds11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Llb41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Llb41;

    .line 7
    .line 8
    iget v1, v0, Llb41;->f:I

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
    iput v1, v0, Llb41;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llb41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Llb41;-><init>(Ltb41;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Llb41;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llb41;->f:I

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
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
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
    iget-object p1, v0, Llb41;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    iget-object p2, v0, Llb41;->b:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p5, v0, Llb41;->b:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object p4, v0, Llb41;->a:Lcs11;

    .line 67
    .line 68
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p6, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/GetMsgsSummaryParams;

    .line 76
    .line 77
    invoke-direct {p6, p1, p2, p3}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/GetMsgsSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p4, v0, Llb41;->a:Lcs11;

    .line 81
    .line 82
    iput-object p5, v0, Llb41;->b:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    iput v5, v0, Llb41;->f:I

    .line 85
    .line 86
    iget-object p1, p0, Ltb41;->c:Lami0;

    .line 87
    .line 88
    invoke-virtual {p1, p6, v0}, Lami0;->a(Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/GetMsgsSummaryParams;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    if-ne p6, v1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_1
    move-object p1, p6

    .line 96
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 97
    .line 98
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/util/List;

    .line 110
    .line 111
    iput-object v6, v0, Llb41;->a:Lcs11;

    .line 112
    .line 113
    iput-object p5, v0, Llb41;->b:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    iput-object p1, v0, Llb41;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 116
    .line 117
    iput v4, v0, Llb41;->f:I

    .line 118
    .line 119
    invoke-interface {p4, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object p2, p5

    .line 127
    :goto_2
    move-object p5, p2

    .line 128
    :cond_7
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 129
    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    move-object p2, p1

    .line 133
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lly10;

    .line 140
    .line 141
    iput-object v6, v0, Llb41;->a:Lcs11;

    .line 142
    .line 143
    iput-object v6, v0, Llb41;->b:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    iput-object p1, v0, Llb41;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    iput v3, v0, Llb41;->f:I

    .line 148
    .line 149
    invoke-interface {p5, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_8

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltb41;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "saarthiId"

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

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltb41;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "userCohortId"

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

.method public final i(Lwa41;Labb1;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lwa41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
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
    instance-of v3, v1, Lwa41$i;

    .line 8
    .line 9
    iget-object v4, v0, Ltb41;->j:Lkvx0;

    .line 10
    .line 11
    iget-object v5, v0, Ltb41;->i:Lq461;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 21
    .line 22
    sget-object v9, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 23
    .line 24
    const/16 v17, 0x3fb

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    invoke-static/range {v6 .. v18}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ltb41;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Ltb41;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v0, Ltb41;->g:Lp311;

    .line 57
    .line 58
    const-string v5, "manual"

    .line 59
    .line 60
    invoke-virtual {v3, v5, v1, v2}, Lp311;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v4, Lkvx0;->a:Lp461;

    .line 64
    .line 65
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Ltb41;->k:I

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    instance-of v3, v1, Lwa41$a;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 89
    .line 90
    sget-object v9, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$Feedback;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$Feedback;

    .line 91
    .line 92
    const/16 v17, 0x3fb

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-static/range {v6 .. v18}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lrb41;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct {v2, v0, v3}, Lrb41;-><init>(Ltb41;Lhap;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_3
    instance-of v3, v1, Lwa41$j;

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    check-cast v1, Lwa41$j;

    .line 137
    .line 138
    iget-object v6, v1, Lwa41$j;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->getCardId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_4
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v4, v1

    .line 149
    check-cast v4, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 150
    .line 151
    const/4 v10, 0x5

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x1

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v6 .. v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    const/16 v18, 0x1ff

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    invoke-static/range {v7 .. v19}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v5, v1, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    sget-object v1, Loae;->c:Loae;

    .line 185
    .line 186
    sget-object v4, Layh1;->a:Layh1;

    .line 187
    .line 188
    invoke-virtual {v0, v3, v1, v4, v2}, Ltb41;->d(Ljava/lang/String;Loae;Layh1;Llap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Llqp;->a:Llqp;

    .line 193
    .line 194
    if-ne v1, v2, :cond_5

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_6
    instance-of v3, v1, Lwa41$g;

    .line 201
    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    check-cast v1, Lwa41$g;

    .line 205
    .line 206
    iget-object v8, v1, Lwa41$g;->b:Ljava/lang/String;

    .line 207
    .line 208
    iget v7, v1, Lwa41$g;->a:I

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v6, v1

    .line 215
    check-cast v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 216
    .line 217
    sget-object v9, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtStatus;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtStatus;

    .line 218
    .line 219
    const/16 v17, 0x3f8

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    invoke-static/range {v6 .. v18}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_8
    instance-of v3, v1, Lwa41$d;

    .line 244
    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v6, v1

    .line 252
    check-cast v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 253
    .line 254
    sget-object v9, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 255
    .line 256
    const/16 v17, 0x3fb

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    invoke-static/range {v6 .. v18}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_a
    instance-of v3, v1, Lwa41$e;

    .line 283
    .line 284
    if-eqz v3, :cond_e

    .line 285
    .line 286
    check-cast v1, Lwa41$e;

    .line 287
    .line 288
    iget-object v6, v1, Lwa41$e;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 289
    .line 290
    iget-object v1, v1, Lwa41$e;->b:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    :cond_b
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object v4, v3

    .line 299
    check-cast v4, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 300
    .line 301
    const/4 v10, 0x5

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x1

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static/range {v6 .. v11}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    sget-object v10, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 311
    .line 312
    const/16 v18, 0x1fb

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object v7, v4

    .line 325
    invoke-static/range {v7 .. v19}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v5, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    :cond_c
    sget-object v3, Loae;->b:Loae;

    .line 336
    .line 337
    sget-object v4, Layh1;->a:Layh1;

    .line 338
    .line 339
    invoke-virtual {v0, v1, v3, v4, v2}, Ltb41;->d(Ljava/lang/String;Loae;Layh1;Llap;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-object v2, Llqp;->a:Llqp;

    .line 344
    .line 345
    if-ne v1, v2, :cond_d

    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_e
    instance-of v3, v1, Lwa41$f;

    .line 352
    .line 353
    if-eqz v3, :cond_10

    .line 354
    .line 355
    check-cast v1, Lwa41$f;

    .line 356
    .line 357
    iget v1, v1, Lwa41$f;->a:I

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Ltb41;->j(ILlap;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v2, Llqp;->a:Llqp;

    .line 364
    .line 365
    if-ne v1, v2, :cond_f

    .line 366
    .line 367
    return-object v1

    .line 368
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_10
    instance-of v3, v1, Lwa41$h;

    .line 372
    .line 373
    if-eqz v3, :cond_12

    .line 374
    .line 375
    :cond_11
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object v6, v2

    .line 380
    check-cast v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 381
    .line 382
    move-object v3, v1

    .line 383
    check-cast v3, Lwa41$h;

    .line 384
    .line 385
    iget-object v15, v3, Lwa41$h;->a:Lzxb0;

    .line 386
    .line 387
    const/16 v17, 0x2ff

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    invoke-static/range {v6 .. v18}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v5, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_11

    .line 410
    .line 411
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1

    .line 414
    :cond_12
    sget-object v3, Lwa41$b;->a:Lwa41$b;

    .line 415
    .line 416
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_14

    .line 421
    .line 422
    iget v6, v0, Ltb41;->k:I

    .line 423
    .line 424
    iget-object v1, v4, Lkvx0;->a:Lp461;

    .line 425
    .line 426
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-virtual {v0}, Ltb41;->g()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v0}, Ltb41;->h()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    iget-object v5, v0, Ltb41;->g:Lp311;

    .line 445
    .line 446
    const-string v7, "close"

    .line 447
    .line 448
    invoke-virtual/range {v5 .. v10}, Lp311;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ltb41;->e(Labb1;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget-object v2, Llqp;->a:Llqp;

    .line 456
    .line 457
    if-ne v1, v2, :cond_13

    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1

    .line 463
    :cond_14
    sget-object v3, Lwa41$c;->a:Lwa41$c;

    .line 464
    .line 465
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_16

    .line 470
    .line 471
    iget v6, v0, Ltb41;->k:I

    .line 472
    .line 473
    iget-object v1, v4, Lkvx0;->a:Lp461;

    .line 474
    .line 475
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v0}, Ltb41;->g()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v0}, Ltb41;->h()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    iget-object v5, v0, Ltb41;->g:Lp311;

    .line 494
    .line 495
    const-string v7, "discard"

    .line 496
    .line 497
    invoke-virtual/range {v5 .. v10}, Lp311;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ltb41;->e(Labb1;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v2, Llqp;->a:Llqp;

    .line 505
    .line 506
    if-ne v1, v2, :cond_15

    .line 507
    .line 508
    return-object v1

    .line 509
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v1

    .line 512
    :cond_16
    new-instance v1, Ltok0;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 515
    .line 516
    .line 517
    throw v1
.end method

.method public final j(ILlap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpb41;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpb41;

    .line 11
    .line 12
    iget v3, v2, Lpb41;->c:I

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
    iput v3, v2, Lpb41;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpb41;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpb41;-><init>(Ltb41;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpb41;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lpb41;->c:I

    .line 34
    .line 35
    iget-object v5, v0, Ltb41;->i:Lq461;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getConversationId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput v7, v2, Lpb41;->c:I

    .line 70
    .line 71
    iget-object v4, v0, Ltb41;->f:Lxa41;

    .line 72
    .line 73
    check-cast v4, Lib41;

    .line 74
    .line 75
    move/from16 v7, p1

    .line 76
    .line 77
    invoke-virtual {v4, v7, v6, v2, v1}, Lib41;->b(IILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;->getSessionDetails()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v7, v3

    .line 110
    check-cast v7, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    move-object v4, v2

    .line 117
    check-cast v4, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;

    .line 143
    .line 144
    iget-object v10, v0, Ltb41;->e:Lbae;

    .line 145
    .line 146
    invoke-virtual {v10, v9}, Lbae;->a(Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;)Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    const/16 v18, 0x37f

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    invoke-static/range {v7 .. v19}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v5, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    :cond_6
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lly10;

    .line 195
    .line 196
    invoke-static {v1}, Lde4;->f(Lly10;)Lfyg1;

    .line 197
    .line 198
    .line 199
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;)Lkotlin/Unit;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "<set-?>"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ltb41;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Ltb41;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget-object v1, v0, Ltb41;->i:Lq461;

    .line 31
    .line 32
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 38
    .line 39
    const/16 v15, 0x3ef

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    invoke-static/range {v4 .. v16}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v2, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 65
    .line 66
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    sget-object v1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;

    .line 73
    .line 74
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    :cond_1
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lsb41;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, v0, v3, v4}, Lsb41;-><init>(Ltb41;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;Lhap;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1
.end method
