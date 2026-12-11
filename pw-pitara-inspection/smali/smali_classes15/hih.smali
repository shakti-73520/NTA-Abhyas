.class public final Lhih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/mentorship/data/request/UpVotePollRequest;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/mentorship/data/request/UpVotePollRequest;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhih;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 5
    .line 6
    iput-object p2, p0, Lhih;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lhih;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lhih;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lhih;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isAllowUserToAttemptPoll()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isPollAttempted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lhih;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcxh1;->b:Lcxh1;

    .line 27
    .line 28
    const-string v2, "Mentor"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getPollId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v2, Lcom/mentorship/data/request/UpVotePollRequest;

    .line 79
    .line 80
    const/16 v8, 0x13

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct/range {v2 .. v9}, Lcom/mentorship/data/request/UpVotePollRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lhih;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    iget-object v0, p0, Lhih;->c:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method
