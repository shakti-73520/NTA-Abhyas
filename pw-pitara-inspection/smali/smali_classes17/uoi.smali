.class public final Luoi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.data.remote.ChessReportDataSourceImpl$postPublicEnquiryTicket$2"
    f = "ChessReportDataSourceImpl.kt"
    l = {
        0x1f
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

.field public final synthetic b:Lvoi;

.field public final synthetic c:Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;


# direct methods
.method public constructor <init>(Lvoi;Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvoi;",
            "Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;",
            "Lhap<",
            "-",
            "Luoi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luoi;->b:Lvoi;

    .line 2
    .line 3
    iput-object p2, p0, Luoi;->c:Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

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
    new-instance v0, Luoi;

    .line 2
    .line 3
    iget-object v1, p0, Luoi;->b:Lvoi;

    .line 4
    .line 5
    iget-object v2, p0, Luoi;->c:Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Luoi;-><init>(Lvoi;Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;Lhap;)V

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
    invoke-virtual {p0, p1}, Luoi;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luoi;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Luoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luoi;->a:I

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
    iget-object p1, p0, Luoi;->b:Lvoi;

    .line 26
    .line 27
    iget-object p1, p1, Lvoi;->a:Lpoi;

    .line 28
    .line 29
    const-string v1, "<this>"

    .line 30
    .line 31
    iget-object v3, p0, Luoi;->c:Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcpf0;

    .line 37
    .line 38
    invoke-direct {v1}, Lcpf0;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "name"

    .line 46
    .line 47
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getPhone()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "phone"

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getEmail()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v4, v6

    .line 72
    :goto_0
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const-string v5, "email"

    .line 75
    .line 76
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getSubject()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "subject"

    .line 87
    .line 88
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "message"

    .line 96
    .line 97
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getOrganizationId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "organizationId"

    .line 105
    .line 106
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getChessPuzzleId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v4, v6

    .line 123
    :goto_1
    if-eqz v4, :cond_5

    .line 124
    .line 125
    const-string v5, "chessPuzzleId"

    .line 126
    .line 127
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getRequestSource()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    move-object v6, v3

    .line 146
    :cond_6
    if-eqz v6, :cond_7

    .line 147
    .line 148
    const-string v3, "requestSource"

    .line 149
    .line 150
    invoke-virtual {v1, v3, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_7
    const-string v3, "builder"

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcpf0;->b()Lcpf0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput v2, p0, Luoi;->a:I

    .line 163
    .line 164
    invoke-interface {p1, v1, p0}, Lpoi;->e(Lcpf0;Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_8
    return-object p1
.end method
