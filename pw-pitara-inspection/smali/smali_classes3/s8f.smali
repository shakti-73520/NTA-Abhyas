.class public final synthetic Ls8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls8f;->a:I

    iput-object p1, p0, Ls8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls8f;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls8f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls8f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls8f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v2, v0, Ls8f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/studypage/domain/model/Options;

    .line 15
    .line 16
    iget-object v3, v0, Ls8f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getTitle()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getSubTitle()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v8, Lcom/studypage/domain/model/b;->k:Lcom/studypage/domain/model/b;

    .line 41
    .line 42
    new-instance v16, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getRedirectTo()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v3}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v3}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v3}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/16 v17, 0x70

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    move-object/from16 v9, v16

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-direct/range {v9 .. v18}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 74
    .line 75
    const v24, 0x7f7f0

    .line 76
    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    move-object/from16 v16, v9

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    invoke-direct/range {v4 .. v25}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_0
    iget-object v1, v0, Ls8f;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Loti0;

    .line 111
    .line 112
    iget-object v2, v0, Ls8f;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lkqp;

    .line 115
    .line 116
    iget-object v3, v0, Ls8f;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lfti0;

    .line 119
    .line 120
    iget-object v4, v1, Loti0;->c:Lfti0;

    .line 121
    .line 122
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Loti0;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lk9f;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {v1, v3, v4}, Lk9f;-><init>(Lfti0;Lhap;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-static {v2, v4, v4, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
