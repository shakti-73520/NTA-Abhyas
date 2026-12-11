.class public final Lgbq;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/community/domain/model/CreatePollData;",
        "Lcom/community/data/model/remote/CreatePollDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/community/data/model/remote/CreatePollDto;)Lcom/community/domain/model/CreatePollData;
    .locals 20
    .param p0    # Lcom/community/data/model/remote/CreatePollDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getCorrectOption()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getExpiryDuration()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getHasPollEnded()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getPollId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getCorrectVotes()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getOrgId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getPollStartTime()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->isResultGenerated()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getTotalVotes()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v1}, Lcom/community/data/model/remote/CreatePollDto;->getPollOptions()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v13, 0xa

    .line 60
    .line 61
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_6

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lcom/community/data/model/remote/PollOption;

    .line 83
    .line 84
    new-instance v14, Lcom/community/domain/model/PollOptionData;

    .line 85
    .line 86
    if-eqz v13, :cond_0

    .line 87
    .line 88
    invoke-virtual {v13}, Lcom/community/data/model/remote/PollOption;->getOptionDescription()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-object v15, v1

    .line 94
    :goto_1
    if-eqz v13, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13}, Lcom/community/data/model/remote/PollOption;->getOptionId()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move-object/from16 v16, v1

    .line 102
    .line 103
    :goto_2
    if-eqz v13, :cond_2

    .line 104
    .line 105
    invoke-virtual {v13}, Lcom/community/data/model/remote/PollOption;->getOptionLabel()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move-object/from16 v17, v1

    .line 111
    .line 112
    :goto_3
    if-eqz v13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v13}, Lcom/community/data/model/remote/PollOption;->getVoteCount()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    move-object/from16 v18, v1

    .line 120
    .line 121
    :goto_4
    if-eqz v13, :cond_4

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/community/data/model/remote/PollOption;->getVotePercentage()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    move-object/from16 v19, v13

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    move-object/from16 v19, v1

    .line 131
    .line 132
    :goto_5
    invoke-direct/range {v14 .. v19}, Lcom/community/domain/model/PollOptionData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move-object v9, v1

    .line 140
    :cond_6
    new-instance v1, Lcom/community/domain/model/CreatePollData;

    .line 141
    .line 142
    invoke-direct/range {v1 .. v12}, Lcom/community/domain/model/CreatePollData;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/community/domain/model/CreatePollData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/community/data/model/remote/CreatePollDto;

    .line 2
    .line 3
    invoke-static {p1}, Lgbq;->a(Lcom/community/data/model/remote/CreatePollDto;)Lcom/community/domain/model/CreatePollData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
