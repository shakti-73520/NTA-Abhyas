.class public final synthetic Lec2;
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
    iput p1, p0, Lec2;->a:I

    iput-object p2, p0, Lec2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lec2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lec2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lec2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lec2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 17
    .line 18
    const/16 v7, 0xd

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v2 .. v8}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->copy$default(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;)Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getAction()Lqij;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1, v4, p1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/coachmark/data/CoachMarkEventData;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lec2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v1, p0, Lec2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lofp;

    .line 49
    .line 50
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction;

    .line 51
    .line 52
    const-string v2, "action"

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    instance-of v2, p1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$OpenImage;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    new-instance v1, Llive/pw/kmp/common/aiguru/ui/image/ExpandedImageScreenArgs;

    .line 62
    .line 63
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$OpenImage;

    .line 64
    .line 65
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$OpenImage;->getImageLocalUri()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$OpenImage;->getImageUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v1, v2, p1}, Llive/pw/kmp/common/aiguru/ui/image/ExpandedImageScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    instance-of v0, p1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 85
    .line 86
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;

    .line 87
    .line 88
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;->getParentChatId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;->getSelectedReasons()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;->getAnswerText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lyiz;->e:Lyiz;

    .line 109
    .line 110
    sget-object v0, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;->getChatId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/16 v12, 0xc0

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct/range {v2 .. v13}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_1
    new-instance p1, Ltok0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
