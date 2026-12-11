.class public final synthetic Lm8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/studypage/domain/args/DeepLinkDataArgs;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/args/DeepLinkDataArgs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8c;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lm8c;->b:Ljava/lang/String;

    iput-object p3, p0, Lm8c;->c:Ljava/lang/String;

    iput-object p4, p0, Lm8c;->d:Ljava/lang/String;

    iput-object p5, p0, Lm8c;->e:Lcom/studypage/domain/args/DeepLinkDataArgs;

    iput-object p6, p0, Lm8c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 4
    .line 5
    sget-object v5, Lcom/studypage/domain/model/b;->i:Lcom/studypage/domain/model/b;

    .line 6
    .line 7
    iget-object v2, v0, Lm8c;->e:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    new-instance v6, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 22
    .line 23
    const/16 v14, 0x70

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    iget-object v7, v0, Lm8c;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    invoke-direct/range {v6 .. v15}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const v21, 0x7f7f0

    .line 35
    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    iget-object v2, v0, Lm8c;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v0, Lm8c;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v0, Lm8c;->d:Ljava/lang/String;

    .line 44
    .line 45
    move-object v13, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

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
    invoke-direct/range {v1 .. v22}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lm8c;->a:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1
.end method
