.class public final Lulx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.bottomsheets.RateMentorViewModel$loadLectureFeedback$1"
    f = "RateMentorViewModel.kt"
    l = {
        0x3c,
        0x42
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

.field public final synthetic b:Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

.field public final synthetic c:Lcom/mentorship/domain/models/payloads/PostMentorPayload;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;Lcom/mentorship/domain/models/payloads/PostMentorPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;",
            "Lcom/mentorship/domain/models/payloads/PostMentorPayload;",
            "Lhap<",
            "-",
            "Lulx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lulx0;->b:Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lulx0;->c:Lcom/mentorship/domain/models/payloads/PostMentorPayload;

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
    new-instance p1, Lulx0;

    .line 2
    .line 3
    iget-object v0, p0, Lulx0;->b:Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lulx0;->c:Lcom/mentorship/domain/models/payloads/PostMentorPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lulx0;-><init>(Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;Lcom/mentorship/domain/models/payloads/PostMentorPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lulx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lulx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lulx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lulx0;->b:Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->h:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->e:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lulx0;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->b:Ltms0;

    .line 40
    .line 41
    iput v6, p0, Lulx0;->a:I

    .line 42
    .line 43
    iget-object p1, p1, Ltms0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 44
    .line 45
    iget-object v4, p0, Lulx0;->c:Lcom/mentorship/domain/models/payloads/PostMentorPayload;

    .line 46
    .line 47
    invoke-virtual {p1, v4, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->p(Lcom/mentorship/domain/models/payloads/PostMentorPayload;Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lkotlin/Unit;

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lot41;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Laal;

    .line 94
    .line 95
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lot41;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iput v5, p0, Lulx0;->a:I

    .line 107
    .line 108
    iget-object v0, v0, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->f:Lot41;

    .line 109
    .line 110
    instance-of v1, p1, Llky;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    check-cast p1, Llky;

    .line 115
    .line 116
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v3, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const-string p1, "Something went wrong"

    .line 135
    .line 136
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v3, :cond_7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_1
    if-ne p1, v3, :cond_8

    .line 146
    .line 147
    :goto_2
    return-object v3

    .line 148
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
