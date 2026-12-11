.class public final synthetic Ld991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld991;->a:I

    iput-object p2, p0, Ld991;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld991;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld991;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ld991;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrjn1;

    .line 11
    .line 12
    iget-object v2, v0, Ld991;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lpz50;

    .line 19
    .line 20
    const-string v4, "<this>"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "GET"

    .line 31
    .line 32
    invoke-static {v4}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lain1;

    .line 40
    .line 41
    invoke-direct {v4, v1, v2}, Lain1;-><init>(Lrjn1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    iget-object v1, v0, Ld991;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lrry0;

    .line 53
    .line 54
    iget-object v2, v0, Ld991;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 57
    .line 58
    move-object/from16 v14, p1

    .line 59
    .line 60
    check-cast v14, Lcom/studypage/utils/VideoOpenArgs;

    .line 61
    .line 62
    const-string v3, "it"

    .line 63
    .line 64
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v11, v1

    .line 70
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 71
    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v7, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    .line 79
    .line 80
    sget-object v9, Lsrb1;->d:Lsrb1;

    .line 81
    .line 82
    new-instance v3, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 83
    .line 84
    const v23, 0x7fb57

    .line 85
    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    invoke-direct/range {v3 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
