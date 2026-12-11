.class public final Ljo70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lio70;Lx1p0;Lq69;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;)Lho70;
    .locals 0

    .line 1
    const-string p0, "pwZoom"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "batchPlusEvents"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "getLectureRatingTagUseCase"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lho70;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lho70;-><init>(Lx1p0;Lq69;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
