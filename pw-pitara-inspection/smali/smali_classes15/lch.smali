.class public final Llch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$performPollResultSuccess$2$1$1"
    f = "ChatMentorshipViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

.field public final synthetic b:Lcom/mentorship/domain/models/PollResultOptions;


# direct methods
.method public constructor <init>(Lcom/mentorship/domain/models/payloads/MentorshipPollOption;Lcom/mentorship/domain/models/PollResultOptions;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/MentorshipPollOption;",
            "Lcom/mentorship/domain/models/PollResultOptions;",
            "Lhap<",
            "-",
            "Llch;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llch;->a:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 2
    .line 3
    iput-object p2, p0, Llch;->b:Lcom/mentorship/domain/models/PollResultOptions;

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
    new-instance p1, Llch;

    .line 2
    .line 3
    iget-object v0, p0, Llch;->a:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 4
    .line 5
    iget-object v1, p0, Llch;->b:Lcom/mentorship/domain/models/PollResultOptions;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llch;-><init>(Lcom/mentorship/domain/models/payloads/MentorshipPollOption;Lcom/mentorship/domain/models/PollResultOptions;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llch;->a:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getMVoteCount()Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Llch;->b:Lcom/mentorship/domain/models/PollResultOptions;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mentorship/domain/models/PollResultOptions;->getVoteCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getMVotePercentage()Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1}, Lcom/mentorship/domain/models/PollResultOptions;->getVotePercentage()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
