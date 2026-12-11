.class public final Ly3g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$getPastWebinarDetails$2"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x4d7,
        0x4d4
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
.field public a:Lax20;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ly3g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly3g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ly3g;->e:Ljava/lang/String;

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
    new-instance p1, Ly3g;

    .line 2
    .line 3
    iget-object v0, p0, Ly3g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v1, p0, Ly3g;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ly3g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly3g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly3g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ly3g;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ly3g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Ly3g;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Ly3g;->a:Lax20;

    .line 31
    .line 32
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
    iget-object v6, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q:Lax20;

    .line 40
    .line 41
    sget-object p1, Lmir;->a:Lmir;

    .line 42
    .line 43
    iput-object v6, p0, Ly3g;->a:Lax20;

    .line 44
    .line 45
    iget-object v1, p0, Ly3g;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Ly3g;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput v3, p0, Ly3g;->c:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    invoke-direct {v7, v1, p1, v8, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Ly3g;->a:Lax20;

    .line 71
    .line 72
    iput-object v5, p0, Ly3g;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, p0, Ly3g;->c:I

    .line 75
    .line 76
    invoke-virtual {v6, v7, p0}, Lax20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 84
    .line 85
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    const-string v1, "Something went wrong!"

    .line 88
    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 93
    .line 94
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarsData()Lgti0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Leyz0$d;

    .line 123
    .line 124
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarsData()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Leyz0;

    .line 139
    .line 140
    instance-of v7, v6, Leyz0$d;

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    check-cast v6, Leyz0$d;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v6, v5

    .line 148
    :goto_3
    if-eqz v6, :cond_7

    .line 149
    .line 150
    iget-object v6, v6, Leyz0$d;->a:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object v6, v5

    .line 154
    :goto_4
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;

    .line 155
    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;->getUpcomingWebinarsResponseData()Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :cond_8
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;

    .line 163
    .line 164
    invoke-direct {v6, v5, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v4, v6}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    :goto_5
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarsData()Lgti0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Leyz0$b;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_a
    :goto_6
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 200
    .line 201
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lz9l;

    .line 206
    .line 207
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarsData()Lgti0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v2, Leyz0$b;

    .line 218
    .line 219
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez p1, :cond_b

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move-object v1, p1

    .line 227
    :goto_7
    invoke-direct {v2, v1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
