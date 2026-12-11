.class public interface abstract Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001Jl\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022(\u0010\t\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00042(\u0010\u000c\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\u00a6@\u00a2\u0006\u0004\u0008\r\u0010\u000eJf\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u000f2\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00042(\u0010\u000c\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jf\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00122\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00042(\u0010\u000c\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;",
        "",
        "Lcom/penpencil/uxcc/player/models/TagsParams;",
        "params",
        "Lkotlin/Function2;",
        "",
        "Lcom/penpencil/uxcc/player/models/GetReportTagsData;",
        "Lhap;",
        "",
        "onSuccess",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "onFailure",
        "getReportTagsDataUseCase",
        "(Lcom/penpencil/uxcc/player/models/TagsParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;",
        "postSubmitReportWidgetsUseCase",
        "(Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/player/models/TestInstructionsParams;",
        "Lcom/penpencil/uxcc/player/models/TestInstructionsData;",
        "getTestInstructionsUseCase",
        "(Lcom/penpencil/uxcc/player/models/TestInstructionsParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getReportTagsDataUseCase(Lcom/penpencil/uxcc/player/models/TagsParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/player/models/TagsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/TagsParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/GetReportTagsData;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTestInstructionsUseCase(Lcom/penpencil/uxcc/player/models/TestInstructionsParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/player/models/TestInstructionsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/TestInstructionsParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/uxcc/player/models/TestInstructionsData;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postSubmitReportWidgetsUseCase(Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/Unit;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
