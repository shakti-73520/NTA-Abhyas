.class public final Lw1k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodel.VidyaPeethViewModel$getWebinarListing$1"
    f = "VidyaPeethViewModel.kt"
    l = {
        0xc9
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw1k1;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lw1k1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lw1k1;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lw1k1;

    .line 2
    .line 3
    iget-object v1, p0, Lw1k1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lw1k1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lw1k1;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 8
    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Lw1k1;-><init>(Lhap;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw1k1;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lw1k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw1k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw1k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lw1k1;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->y:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->w:Lq461;

    .line 8
    .line 9
    iget-object v4, v0, Lw1k1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkqp;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, v0, Lw1k1;->a:I

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v7, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v8, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v9, Lcom/dashboard/domain/model/WebinarListingPayload;

    .line 49
    .line 50
    const-string v13, "WEBINAR"

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    iget-object v10, v0, Lw1k1;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v0, Lw1k1;->e:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    invoke-direct/range {v9 .. v15}, Lcom/dashboard/domain/model/WebinarListingPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;D)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->a:Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase;

    .line 65
    .line 66
    iput-object v4, v0, Lw1k1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput v7, v0, Lw1k1;->a:I

    .line 69
    .line 70
    invoke-virtual {v6, v9, v0}, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase;->a(Lcom/dashboard/domain/model/WebinarListingPayload;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-ne v4, v5, :cond_2

    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of v5, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase$WebinarListingData;

    .line 91
    .line 92
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v8, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase$WebinarListingData;->getList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v8, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object v1, v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->s:Lot41;

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lot41;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    instance-of v1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lly10;

    .line 145
    .line 146
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v8, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v8, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1
.end method
