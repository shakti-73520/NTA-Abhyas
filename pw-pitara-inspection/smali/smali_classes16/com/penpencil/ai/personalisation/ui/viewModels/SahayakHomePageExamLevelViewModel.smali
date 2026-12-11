.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;",
        "getBatchSubjectUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;",
        "getProgressDataUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Li00;",
        "aipDataStore",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lehr;Li00;)V",
        "ai-personalisation_pwProdRelease"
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
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lehr;Li00;)V
    .locals 17
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "getBatchSubjectUseCase"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "getProgressDataUseCase"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "dataStoreDefault"

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "aipDataStore"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lqd;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;->c:Li00;

    .line 37
    .line 38
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 39
    .line 40
    const/16 v15, 0x3ff

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-direct/range {v4 .. v16}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;-><init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Throwable;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;->d:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 58
    .line 59
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lej11;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, v0, v4}, Lej11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;Lhap;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-static {v1, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    const-string v1, "landing_page_coachmark_shown"

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v1, v3}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-static {v4}, Ldw41$a;->a(I)Ln361;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v2, v4, v3}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;->e:Lkvx0;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;->d:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;ILhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
