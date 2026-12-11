.class public final Lv2k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidyapeethISatResultViewModel$loadTestScholarshipDetails$1"
    f = "VidhyapeethISatResultViewModel.kt"
    l = {
        0x126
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lv2k1;->c:Ljava/lang/String;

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
    new-instance p1, Lv2k1;

    .line 2
    .line 3
    iget-object v0, p0, Lv2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lv2k1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lv2k1;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lv2k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv2k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv2k1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lv2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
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
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getTestScholarshipDetails()Lgti0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lgyz0$c;

    .line 40
    .line 41
    invoke-direct {v1}, Lgyz0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->g:Lud30;

    .line 48
    .line 49
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;

    .line 50
    .line 51
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipCategoryId()Lgti0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lgyz0;

    .line 82
    .line 83
    instance-of v7, v6, Lgyz0$d;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    check-cast v6, Lgyz0$d;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v6, v8

    .line 92
    :goto_0
    if-eqz v6, :cond_3

    .line 93
    .line 94
    iget-object v6, v6, Lgyz0$d;->a:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v6, v8

    .line 98
    :goto_1
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v6, v8

    .line 108
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lgyz0;

    .line 127
    .line 128
    instance-of v9, v7, Lgyz0$d;

    .line 129
    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    check-cast v7, Lgyz0$d;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v7, v8

    .line 136
    :goto_3
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-object v8, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_6
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 141
    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_7

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move v7, v2

    .line 156
    :goto_4
    iget-object v8, p0, Lv2k1;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v1, v5, v6, v7, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput v3, p0, Lv2k1;->a:I

    .line 162
    .line 163
    invoke-virtual {p1, v1, p0}, Lud30;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_8

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_8
    :goto_5
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 171
    .line 172
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    new-instance p1, Ll2k1;

    .line 188
    .line 189
    invoke-direct {p1, v4}, Ll2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_9
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipCardVisible()Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {v3, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getTestScholarshipDetails()Lgti0;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v5, Lgyz0$d;

    .line 218
    .line 219
    invoke-direct {v5, v0, v2}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getOtherDiscountsCardVisible()Lgti0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isExpired()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipStatus()Lgti0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v1, Lrj21;->c:Lrj21;

    .line 245
    .line 246
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Laal;

    .line 260
    .line 261
    new-instance p1, Ll2k1;

    .line 262
    .line 263
    invoke-direct {p1, v4}, Ll2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1
.end method
