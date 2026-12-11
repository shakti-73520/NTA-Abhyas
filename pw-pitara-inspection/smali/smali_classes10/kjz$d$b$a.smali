.class public final Lkjz$d$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.FeedbackVmActionKt$handleCheckSmeRoutingEligibility$1$5$1$2$1"
    f = "FeedbackVmAction.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjz$d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
            "Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;",
            "Lhap<",
            "-",
            "Lkjz$d$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkjz$d$b$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 2
    .line 3
    iput-object p2, p0, Lkjz$d$b$a;->c:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkjz$d$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkjz$d$b$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 4
    .line 5
    iget-object v2, p0, Lkjz$d$b$a;->c:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkjz$d$b$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkjz$d$b$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkjz$d$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkjz$d$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkjz$d$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkjz$d$b$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lkjz$d$b$a;->c:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    .line 13
    .line 14
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->getResponse()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    :cond_0
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->getMessageId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v4, v2

    .line 31
    :goto_0
    iget-object v2, v0, Lkjz$d$b$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->addFeedbackResponseMessage(Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v24, Ltni1$e;->INSTANCE:Ltni1$e;

    .line 38
    .line 39
    const/16 v82, 0x3ff

    .line 40
    .line 41
    const/16 v83, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    const/16 v35, 0x0

    .line 90
    .line 91
    const/16 v36, 0x0

    .line 92
    .line 93
    const/16 v37, 0x0

    .line 94
    .line 95
    const/16 v38, 0x0

    .line 96
    .line 97
    const/16 v39, 0x0

    .line 98
    .line 99
    const/16 v40, 0x0

    .line 100
    .line 101
    const/16 v41, 0x0

    .line 102
    .line 103
    const/16 v42, 0x0

    .line 104
    .line 105
    const/16 v43, 0x0

    .line 106
    .line 107
    const/16 v44, 0x0

    .line 108
    .line 109
    const/16 v45, 0x0

    .line 110
    .line 111
    const/16 v46, 0x0

    .line 112
    .line 113
    const/16 v47, 0x0

    .line 114
    .line 115
    const/16 v48, 0x0

    .line 116
    .line 117
    const/16 v49, 0x0

    .line 118
    .line 119
    const/16 v50, 0x0

    .line 120
    .line 121
    const/16 v51, 0x0

    .line 122
    .line 123
    const/16 v52, 0x0

    .line 124
    .line 125
    const/16 v53, 0x0

    .line 126
    .line 127
    const/16 v54, 0x0

    .line 128
    .line 129
    const/16 v55, 0x0

    .line 130
    .line 131
    const/16 v56, 0x0

    .line 132
    .line 133
    const/16 v57, 0x0

    .line 134
    .line 135
    const/16 v58, 0x0

    .line 136
    .line 137
    const/16 v59, 0x0

    .line 138
    .line 139
    const/16 v60, 0x0

    .line 140
    .line 141
    const/16 v61, 0x0

    .line 142
    .line 143
    const/16 v62, 0x0

    .line 144
    .line 145
    const/16 v63, 0x0

    .line 146
    .line 147
    const/16 v64, 0x0

    .line 148
    .line 149
    const/16 v65, 0x1

    .line 150
    .line 151
    const/16 v66, 0x0

    .line 152
    .line 153
    const/16 v67, 0x0

    .line 154
    .line 155
    const/16 v68, 0x0

    .line 156
    .line 157
    const/16 v69, 0x0

    .line 158
    .line 159
    const/16 v70, 0x0

    .line 160
    .line 161
    const/16 v71, 0x0

    .line 162
    .line 163
    const/16 v72, 0x0

    .line 164
    .line 165
    const/16 v73, 0x0

    .line 166
    .line 167
    const/16 v74, 0x0

    .line 168
    .line 169
    const/16 v75, 0x0

    .line 170
    .line 171
    const/16 v76, 0x0

    .line 172
    .line 173
    const/16 v77, 0x0

    .line 174
    .line 175
    const/16 v78, 0x0

    .line 176
    .line 177
    const/16 v79, 0x0

    .line 178
    .line 179
    const v80, -0x60001

    .line 180
    .line 181
    .line 182
    const v81, -0x8000001

    .line 183
    .line 184
    .line 185
    invoke-static/range {v5 .. v83}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->copy$default(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLtni1;ZZZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotCohortConfig;Ljava/lang/Throwable;Ljava/util/List;ZZZZZZLjava/util/List;ZZZIIIIZZZZZZZZZZZZZZLphysicswallah/ai/video_copilot/data/model/VcpConfig;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLmuh1;Ljava/lang/String;Lr84;Lgg90;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;IIILjava/lang/Object;)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1
.end method
