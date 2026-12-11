.class public final Ljch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$pauseDownloading$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x4c2,
        0x4c6,
        0x4c9
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljch;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 2
    .line 3
    iput-object p3, p0, Ljch;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ljch;

    .line 2
    .line 3
    iget-object v0, p0, Ljch;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 4
    .line 5
    iget-object v1, p0, Ljch;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Ljch;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ljch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljch;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ljch;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 9
    .line 10
    iget-object v6, p0, Ljch;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_2
    iget-object p1, v6, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 41
    .line 42
    iget-object v1, v6, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPinnedMsg()Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMessageList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    move-object v1, p1

    .line 64
    check-cast v1, Lq561;

    .line 65
    .line 66
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v3, v1

    .line 77
    check-cast v3, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    :cond_4
    check-cast v7, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 95
    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    iput v4, p0, Ljch;->a:I

    .line 99
    .line 100
    invoke-static {v6, v7, p0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->m(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPinnedMsg()Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_6
    invoke-virtual {v5}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPinnedMsg()Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iput v3, p0, Ljch;->a:I

    .line 134
    .line 135
    invoke-static {v6, p1, p0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->m(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    :goto_0
    iput v2, p0, Ljch;->a:I

    .line 143
    .line 144
    invoke-static {v6, v5, p0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->m(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    if-ne p1, v0, :cond_8

    .line 149
    .line 150
    :goto_1
    return-object v0

    .line 151
    :catch_0
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
