.class public final synthetic Le991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le991;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p1, p0, Le991;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "tag"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "typeId"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Le991;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 28
    .line 29
    sget-object v9, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    .line 30
    .line 31
    sget-object v11, Lsrb1;->h:Lsrb1;

    .line 32
    .line 33
    new-instance v15, Lcom/studypage/domain/args/RatingDataArgs;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v15, v2, v7, v6, v7}, Lcom/studypage/domain/args/RatingDataArgs;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const v25, 0x7fdd7

    .line 41
    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v2, v7

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    invoke-direct/range {v5 .. v26}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v4, Lxa91;

    .line 77
    .line 78
    invoke-direct {v4, v3, v1, v2}, Lxa91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    iget-object v3, v0, Le991;->b:Lkqp;

    .line 83
    .line 84
    invoke-static {v3, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
