.class public final synthetic Lda91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda91;->a:Lrry0;

    iput-object p2, p0, Lda91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lda91;->a:Lrry0;

    .line 4
    .line 5
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lda91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 16
    .line 17
    sget-object v7, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    .line 18
    .line 19
    sget-object v9, Lsrb1;->c:Lsrb1;

    .line 20
    .line 21
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v1

    .line 24
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 25
    .line 26
    const v23, 0x7ff57

    .line 27
    .line 28
    .line 29
    const/16 v24, 0x0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-direct/range {v3 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1
.end method
