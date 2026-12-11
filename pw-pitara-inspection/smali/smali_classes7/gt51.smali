.class public final Lgt51;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;",
        "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;

    .line 9
    .line 10
    const-string v0, "abc"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getAbc()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getTypeId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->isPinned()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->getVideoType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->getVideoUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getStatus()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getDisplayOrder()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->get_text()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getChildCommentCount()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getUpVoteCount()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getRated()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getDownVoteCount()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getSatisfactoryRate()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getCreatedAt()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->getUpdatedAt()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;->get_createdBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/ParentCommentResponse;->get_likeStatus()Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    invoke-direct/range {v2 .. v23}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;)V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method
