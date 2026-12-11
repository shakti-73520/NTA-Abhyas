.class public final Lljz$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.FeedbackVmActionKt$handleSendFeedback$1"
    f = "FeedbackVmAction.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lljz;->a(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/util/List;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic d:La6j1;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lljz$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lljz$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lljz$a;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lljz$a;->d:La6j1;

    .line 6
    .line 7
    iput-object p4, p0, Lljz$a;->e:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 8
    .line 9
    iput-object p5, p0, Lljz$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lljz$a;->g:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lljz$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lljz$a;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lljz$a;

    .line 2
    .line 3
    iget-object v7, p0, Lljz$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v8, p0, Lljz$a;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lljz$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 8
    .line 9
    iget-object v2, p0, Lljz$a;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 10
    .line 11
    iget-object v3, p0, Lljz$a;->d:La6j1;

    .line 12
    .line 13
    iget-object v4, p0, Lljz$a;->e:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 14
    .line 15
    iget-object v5, p0, Lljz$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lljz$a;->g:Ljava/util/List;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lljz$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lljz$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lljz$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lljz$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lljz$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v6, p0, Lljz$a;->d:La6j1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lljz$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    iget-object v1, p0, Lljz$a;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lkvx0;

    .line 40
    .line 41
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 42
    .line 43
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 48
    .line 49
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, -0x1

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 73
    .line 74
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move p1, v4

    .line 94
    :goto_0
    if-eq p1, v4, :cond_4

    .line 95
    .line 96
    new-instance v1, Lljz$a$a;

    .line 97
    .line 98
    iget-boolean v3, p0, Lljz$a;->i:Z

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v1, p1, v4, v3}, Lljz$a$a;-><init>(ILhap;Z)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lljz$a;->a:I

    .line 105
    .line 106
    invoke-virtual {v6, v1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    iget-boolean v12, p0, Lljz$a;->i:Z

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    const/4 p1, 0x6

    .line 118
    :goto_2
    move v9, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const/4 p1, 0x0

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    const-string p1, "<this>"

    .line 123
    .line 124
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "postFeedbackUseCase"

    .line 128
    .line 129
    iget-object v7, p0, Lljz$a;->e:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 130
    .line 131
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string p1, "userId"

    .line 135
    .line 136
    iget-object v8, p0, Lljz$a;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "selectedReasons"

    .line 142
    .line 143
    iget-object v10, p0, Lljz$a;->g:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p1, "additionalComment"

    .line 149
    .line 150
    iget-object v11, p0, Lljz$a;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v3, Lojz;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    iget-object v4, p0, Lljz$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 163
    .line 164
    iget-object v5, p0, Lljz$a;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 165
    .line 166
    invoke-direct/range {v3 .. v13}, Lojz;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLhap;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 170
    .line 171
    .line 172
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
