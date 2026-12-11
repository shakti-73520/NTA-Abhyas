.class public final Ljjd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testRatingPage.TestRatingViewModel$getOptions$1"
    f = "TestRatingViewModel.kt"
    l = {
        0x21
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

.field public final synthetic b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testRatingPage/TestRatingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testRatingPage/TestRatingViewModel;",
            "Lhap<",
            "-",
            "Ljjd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljjd1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ljjd1;

    .line 2
    .line 3
    iget-object v0, p0, Ljjd1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljjd1;-><init>(Lcom/ip/ui/testRatingPage/TestRatingViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ljjd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljjd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljjd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljjd1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->c:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Ljjd1;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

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
    iget-object v1, v1, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->a:Lod30;

    .line 34
    .line 35
    new-instance v4, Lcom/ip/domain/usecase/GetTestRatingUseCaseParams;

    .line 36
    .line 37
    const-string v6, "INFINITE_PRACTICE"

    .line 38
    .line 39
    invoke-direct {v4, v6}, Lcom/ip/domain/usecase/GetTestRatingUseCaseParams;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v5, v0, Ljjd1;->a:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lod30;->a(Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    :goto_0
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 73
    .line 74
    sget-object v3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/16 v17, 0xff8

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v4 .. v18}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->copy$default(Lcom/ip/ui/testRatingPage/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ltal;

    .line 113
    .line 114
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v4, v3

    .line 119
    check-cast v4, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 120
    .line 121
    instance-of v3, v1, Lnky;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    check-cast v1, Lnky;

    .line 126
    .line 127
    iget-object v1, v1, Lnky;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lcom/penpencil/core/network/result/Error;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_1
    move-object v7, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    const-string v1, "Something went wrong"

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_3
    const/16 v17, 0xff9

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static/range {v4 .. v18}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->copy$default(Lcom/ip/ui/testRatingPage/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1
.end method
