.class public final Ls3g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$fetchWebinarsData$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x448,
        0x452,
        0x459,
        0x45c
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Long;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ls3g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ls3g;->d:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Ls3g;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Ls3g;

    .line 2
    .line 3
    iget-object v0, p0, Ls3g;->d:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v1, p0, Ls3g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ls3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ls3g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Long;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ls3g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls3g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls3g;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ls3g;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, Ls3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Ls3g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarsData()Lgti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->p:Lki30;

    .line 69
    .line 70
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;

    .line 71
    .line 72
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o:Likk1;

    .line 73
    .line 74
    invoke-interface {v1}, Likk1;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v1, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 79
    .line 80
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    iget-object v13, p0, Ls3g;->d:Ljava/lang/Long;

    .line 89
    .line 90
    const-string v11, "WEBINAR"

    .line 91
    .line 92
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    iput v4, p0, Ls3g;->b:I

    .line 96
    .line 97
    invoke-virtual {p1, v8, p0}, Lki30;->a(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_5
    :goto_0
    move-object v1, p1

    .line 106
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 107
    .line 108
    instance-of p1, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    move-object p1, v1

    .line 113
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;->getList()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarsData()Lgti0;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-instance v9, Leyz0$d;

    .line 146
    .line 147
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;

    .line 148
    .line 149
    invoke-direct {v10, p1, v4, v6, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v9, v10}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;->getList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-ge p1, v5, :cond_9

    .line 167
    .line 168
    iput-object v1, p0, Ls3g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 169
    .line 170
    iput v5, p0, Ls3g;->b:I

    .line 171
    .line 172
    invoke-virtual {v7, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->f0(Ljava/lang/String;)Lkotlin/Unit;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_1
    iput-object v4, p0, Ls3g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 180
    .line 181
    iput v6, p0, Ls3g;->b:I

    .line 182
    .line 183
    invoke-virtual {v7, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->f0(Ljava/lang/String;)Lkotlin/Unit;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_9
    :goto_3
    instance-of p1, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    move-object p1, v1

    .line 198
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 199
    .line 200
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lky10;

    .line 205
    .line 206
    iput-object v1, p0, Ls3g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 207
    .line 208
    iput v3, p0, Ls3g;->b:I

    .line 209
    .line 210
    invoke-virtual {v7, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->f0(Ljava/lang/String;)Lkotlin/Unit;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_a

    .line 215
    .line 216
    :goto_4
    return-object v0

    .line 217
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1
.end method
