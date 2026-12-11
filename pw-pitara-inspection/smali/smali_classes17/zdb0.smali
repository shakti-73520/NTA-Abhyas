.class public final Lzdb0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$fetchUpgradePlans$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x145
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

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzdb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzdb0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lzdb0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzdb0;->d:Ljava/lang/String;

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
    new-instance p1, Lzdb0;

    .line 2
    .line 3
    iget-object v0, p0, Lzdb0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lzdb0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lzdb0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzdb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzdb0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzdb0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzdb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lzdb0;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lzdb0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Lzdb0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v9, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->d:Lso20;

    .line 34
    .line 35
    new-instance v5, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;

    .line 36
    .line 37
    iget-object v6, v0, Lzdb0;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v5, v3, v6}, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v4, v0, Lzdb0;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v5, v0}, Lso20;->a(Lcom/penpencil/landingPage/domain/usecase/GetLandingPageUpgradePlansParams;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 52
    .line 53
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v1, :cond_a

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v5, v1

    .line 65
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    check-cast v6, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    xor-int/2addr v6, v4

    .line 83
    if-ne v6, v4, :cond_3

    .line 84
    .line 85
    move v1, v4

    .line 86
    :cond_3
    xor-int/lit8 v6, v1, 0x1

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v4, v1

    .line 97
    :goto_1
    if-nez v4, :cond_5

    .line 98
    .line 99
    sget-object v4, Ld1x;->a:Ld1x;

    .line 100
    .line 101
    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v7, v1

    .line 115
    :goto_2
    if-nez v7, :cond_7

    .line 116
    .line 117
    const-string v7, ""

    .line 118
    .line 119
    :cond_7
    if-eqz v4, :cond_8

    .line 120
    .line 121
    invoke-static {v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->j(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_8
    if-nez v1, :cond_9

    .line 126
    .line 127
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_9
    move-object v8, v1

    .line 132
    new-instance v4, Lydb0;

    .line 133
    .line 134
    invoke-direct/range {v4 .. v9}, Lydb0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 145
    .line 146
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lz9l;

    .line 151
    .line 152
    new-instance v2, Ljge;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-direct {v2, v4}, Ljge;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 162
    .line 163
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "Upgrade plans fetch failed for id="

    .line 168
    .line 169
    const-string v4, ": "

    .line 170
    .line 171
    invoke-static {v2, v3, v4, v1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/4 v14, 0x2

    .line 176
    const/4 v15, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const-string v13, "LandingPage"

    .line 179
    .line 180
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1
.end method
