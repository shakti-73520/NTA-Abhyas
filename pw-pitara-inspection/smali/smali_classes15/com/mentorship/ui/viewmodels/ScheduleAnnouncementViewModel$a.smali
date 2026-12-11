.class public final Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ScheduleAnnouncementViewModel$postAnnouncement$1"
    f = "ScheduleAnnouncementViewModel.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->f(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V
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

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic c:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;",
            "Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;",
            "Lhap<",
            "-",
            "Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->c:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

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
    new-instance p1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->c:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->b:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->d:Ltls0;

    .line 30
    .line 31
    iput v4, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Ltls0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel$a;->c:Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 36
    .line 37
    invoke-virtual {p1, v3, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->c(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Llap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/mentorship/domain/models/CreateAnnouncementModel;

    .line 59
    .line 60
    iput-object v3, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPostAnnouncement()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioId()Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v5, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->c:Lsk5;

    .line 83
    .line 84
    invoke-virtual {v0}, Lsk5;->f()V

    .line 85
    .line 86
    .line 87
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Laal;

    .line 98
    .line 99
    instance-of v0, p1, Llky;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/mentorship/domain/models/ErrorData;

    .line 108
    .line 109
    check-cast p1, Llky;

    .line 110
    .line 111
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v1, v3, p1, v4, v3}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcom/mentorship/domain/models/ErrorData;

    .line 131
    .line 132
    const-string v1, "Something went wrong"

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
