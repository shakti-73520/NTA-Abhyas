.class public final Lpce1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.di.intraction.TestSeriesRemoteDataSourceImpl$postQuestionReportFeedback$2"
    f = "TestSeriesRemoteDataSourceImpl.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lode1;

.field public final synthetic c:Lcom/battleground/di/intraction/TestQuestionReportBodyDto;


# direct methods
.method public constructor <init>(Lode1;Lcom/battleground/di/intraction/TestQuestionReportBodyDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lode1;",
            "Lcom/battleground/di/intraction/TestQuestionReportBodyDto;",
            "Lhap<",
            "-",
            "Lpce1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpce1;->b:Lode1;

    .line 2
    .line 3
    iput-object p2, p0, Lpce1;->c:Lcom/battleground/di/intraction/TestQuestionReportBodyDto;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpce1;

    .line 2
    .line 3
    iget-object v1, p0, Lpce1;->b:Lode1;

    .line 4
    .line 5
    iget-object v2, p0, Lpce1;->c:Lcom/battleground/di/intraction/TestQuestionReportBodyDto;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lpce1;-><init>(Lode1;Lcom/battleground/di/intraction/TestQuestionReportBodyDto;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpce1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpce1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpce1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpce1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lio/ktor/http/c;->b:Lio/ktor/http/c$a;

    .line 26
    .line 27
    invoke-static {}, Lio/ktor/http/d;->a()Ldap0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "name"

    .line 32
    .line 33
    iget-object v3, p0, Lpce1;->c:Lcom/battleground/di/intraction/TestQuestionReportBodyDto;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1, v1, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "email"

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getEmail()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v1, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "phone"

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getMobileNumber()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1, v1, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "subject"

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getSubject()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1, v1, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "message"

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p1, v1, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "organizationId"

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getOrganizationId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p1, v1, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getSource()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getSource()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v4, "sourceIp"

    .line 98
    .line 99
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    :cond_2
    const-string v1, "questionId"

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getQuestionId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p1, v1, v4}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v3}, Lcom/battleground/di/intraction/TestQuestionReportBodyDto;->getQbgQuestionId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const-string v3, "qbgQuestionId"

    .line 121
    .line 122
    invoke-virtual {p1, v3, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {p1}, Ldap0;->l()Lio/ktor/http/c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v1, La510;

    .line 130
    .line 131
    invoke-direct {v1, p1}, La510;-><init>(Lio/ktor/http/c;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lpce1;->b:Lode1;

    .line 135
    .line 136
    iget-object p1, p1, Lode1;->a:Lyld1;

    .line 137
    .line 138
    iput v2, p0, Lpce1;->a:I

    .line 139
    .line 140
    invoke-interface {p1, v1, p0}, Lyld1;->c(La510;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_5
    return-object p1
.end method
