.class public final synthetic Lf9l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf9l0;->a:I

    iput-object p1, p0, Lf9l0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf9l0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf9l0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf9l0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lf9l0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 11
    .line 12
    iget-object v2, v0, Lf9l0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkqp;

    .line 15
    .line 16
    iget-object v3, v0, Lf9l0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lcom/studypage/domain/args/BatchArg;

    .line 23
    .line 24
    const-string v5, "batchArg"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 34
    .line 35
    sget-object v10, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    .line 36
    .line 37
    sget-object v12, Lsrb1;->i:Lsrb1;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/studypage/domain/args/BatchArg;->getBatchName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    const v26, 0x7fed7

    .line 48
    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    invoke-direct/range {v6 .. v27}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v5, Lfb91;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v5, v1, v3, v4, v6}, Lfb91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/BatchArg;Lhap;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-static {v2, v6, v6, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    iget-object v1, v0, Lf9l0;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lh9l0;

    .line 100
    .line 101
    iget-object v2, v0, Lf9l0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v3, v0, Lf9l0;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lqr2;

    .line 108
    .line 109
    move-object/from16 v4, p1

    .line 110
    .line 111
    check-cast v4, Ljava/lang/Void;

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lh9l0;->a(Lh9l0;Landroid/content/Context;Lqr2;)Lkotlin/Unit;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
