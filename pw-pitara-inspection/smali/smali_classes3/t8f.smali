.class public final synthetic Lt8f;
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
    iput p4, p0, Lt8f;->a:I

    iput-object p1, p0, Lt8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt8f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt8f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;Lycb1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lt8f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt8f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt8f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt8f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt8f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v2, v0, Lt8f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkqp;

    .line 15
    .line 16
    iget-object v3, v0, Lt8f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lycb1;

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lvec0$a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v3, v4}, Lvec0$a;-><init>(Lycb1;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v2, v4, v4, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v1, v0, Lt8f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v2, v0, Lt8f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/studypage/domain/model/Options;

    .line 43
    .line 44
    iget-object v3, v0, Lt8f;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getTitle()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getSubTitle()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v8, Lcom/studypage/domain/model/b;->k:Lcom/studypage/domain/model/b;

    .line 69
    .line 70
    new-instance v16, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/studypage/domain/model/Options;->getRedirectTo()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v3}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v3}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v3}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const/16 v17, 0x70

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    move-object/from16 v9, v16

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-direct/range {v9 .. v18}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 102
    .line 103
    const v24, 0x7f7f0

    .line 104
    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    move-object/from16 v16, v9

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    invoke-direct/range {v4 .. v25}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_1
    iget-object v1, v0, Lt8f;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lv6f;

    .line 139
    .line 140
    iget-object v2, v0, Lt8f;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    iget-object v3, v0, Lt8f;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lfti0;

    .line 147
    .line 148
    iget-object v1, v1, Lv6f;->d:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v4, 0x1

    .line 155
    if-le v1, v4, :cond_0

    .line 156
    .line 157
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    sget-object v2, Lu6f$j;->a:Lu6f$j;

    .line 164
    .line 165
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
