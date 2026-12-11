.class public final Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/studyPageKmm/domain/model/AIPMainBatchDTO;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lem91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lem91;)V
    .locals 1
    .param p1    # Lem91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchDataSource"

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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase;->a:Lem91;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Llap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getRequest()Lcom/penpencil/studyPageKmm/domain/model/RecentChapterRequest;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getExamName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getClassName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getExamNames()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase;->a:Lem91;

    .line 27
    .line 28
    invoke-interface/range {v0 .. v6}, Lem91;->y(Lcom/penpencil/studyPageKmm/domain/model/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
