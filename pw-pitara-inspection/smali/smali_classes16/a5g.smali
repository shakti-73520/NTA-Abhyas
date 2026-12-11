.class public final La5g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$postWebinarRegistration$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0xdbf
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, La5g;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, La5g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, La5g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    iput-object p5, p0, La5g;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, La5g;

    .line 2
    .line 3
    iget-object v2, p0, La5g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v5, p0, La5g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, La5g;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, La5g;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, La5g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, La5g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La5g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La5g;->a:I

    .line 4
    .line 5
    const-string v2, "Something went wrong!"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, La5g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarRegistrationPayload;

    .line 34
    .line 35
    iget-object v6, p0, La5g;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, La5g;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->I0:Lq461;

    .line 40
    .line 41
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0:Lq461;

    .line 49
    .line 50
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v9, p1

    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F0:Lq461;

    .line 58
    .line 59
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v10, p1

    .line 64
    check-cast v10, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->H0:Lq461;

    .line 67
    .line 68
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v11, p1

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0:Lq461;

    .line 76
    .line 77
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v12, p1

    .line 82
    check-cast v12, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarRegistrationPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x:Lh5z0;

    .line 88
    .line 89
    iput v3, p0, La5g;->a:I

    .line 90
    .line 91
    invoke-virtual {p1, v5, p0}, Lh5z0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/WebinarRegistrationPayload;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_2

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 99
    .line 100
    iget-object v0, p0, La5g;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, La5g;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p0, La5g;->e:Ljava/lang/String;

    .line 105
    .line 106
    instance-of v5, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 112
    .line 113
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarRegistrationStatus()Lgti0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v6, Leyz0$d;

    .line 130
    .line 131
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-direct {v6, v7}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$OnAnalyticsEvent;

    .line 140
    .line 141
    new-instance v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;

    .line 142
    .line 143
    invoke-direct {v6, v0, v1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarRegisterClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v5, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lr780;->a:Lkgj;

    .line 150
    .line 151
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    new-instance v3, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q0(Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 172
    .line 173
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lz9l;

    .line 178
    .line 179
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 180
    .line 181
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    move-object v1, v2

    .line 188
    :cond_4
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarRegistrationStatus()Lgti0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Leyz0$b;

    .line 205
    .line 206
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-nez p1, :cond_5

    .line 211
    .line 212
    move-object p1, v2

    .line 213
    :cond_5
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarRegistrationStatus()Lgti0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Leyz0$b;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-nez p1, :cond_6

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move-object v2, p1

    .line 244
    :goto_2
    invoke-direct {v1, v2}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_8
    throw p1
.end method
