.class public final Lvf40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqm40;Lmg;)V
    .locals 1
    .param p1    # Lqm40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gyanGuruChatDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aiGuruChatMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvf40;->a:Lqm40;

    .line 15
    .line 16
    iput-object p2, p0, Lvf40;->b:Lmg;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/usecase/SetDoubtUseCaseParams;Llap;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lcom/gyanguru/usecase/SetDoubtUseCaseParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Luf40;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luf40;

    .line 11
    .line 12
    iget v3, v2, Luf40;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luf40;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luf40;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Luf40;-><init>(Lvf40;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luf40;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Luf40;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/gyanguru/data/remote/GyanGuruDoubtBody;

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getImage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getIntentType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getStudentMetadata()Lcom/gyanguru/data/remote/StudentMetadata;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getConversationId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getSelectedFormData()Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->isFormSubmitted()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getAdmissionMetadata()Lcom/gyanguru/data/remote/AdmissionMetaData;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getPathType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getPathId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->isFirstMessage()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->isSuggestiveMessage()Z

    .line 110
    .line 111
    .line 112
    move-result v19

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getSelectedSuggestiveQuestionId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/usecase/SetDoubtUseCaseParams;->getAdditionalFields()Lcom/gyanguru/data/remote/AdditionalFields;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    invoke-direct/range {v6 .. v21}, Lcom/gyanguru/data/remote/GyanGuruDoubtBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/StudentMetadata;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;Ljava/lang/Boolean;Lcom/gyanguru/data/remote/AdmissionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/gyanguru/data/remote/AdditionalFields;)V

    .line 122
    .line 123
    .line 124
    iput v5, v2, Luf40;->c:I

    .line 125
    .line 126
    iget-object v1, v0, Lvf40;->a:Lqm40;

    .line 127
    .line 128
    invoke-virtual {v1, v6, v2}, Lqm40;->q(Lcom/gyanguru/data/remote/GyanGuruDoubtBody;Llap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v3, :cond_3

    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 136
    .line 137
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    iget-object v2, v0, Lvf40;->b:Lmg;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_4
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_5
    new-instance v1, Ltok0;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v1
.end method
