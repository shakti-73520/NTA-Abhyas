.class public final Lfbe1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.data.remote.TestSeriesRemoteDataSourceImpl$getTestInfoList$2"
    f = "TestSeriesRemoteDataSourceImpl.kt"
    l = {
        0xc0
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
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmde1;

.field public final synthetic c:Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lmde1;Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;IILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmde1;",
            "Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;",
            "II",
            "Lhap<",
            "-",
            "Lfbe1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfbe1;->b:Lmde1;

    .line 2
    .line 3
    iput-object p2, p0, Lfbe1;->c:Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;

    .line 4
    .line 5
    iput p3, p0, Lfbe1;->d:I

    .line 6
    .line 7
    iput p4, p0, Lfbe1;->e:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lfbe1;

    .line 2
    .line 3
    iget v3, p0, Lfbe1;->d:I

    .line 4
    .line 5
    iget v4, p0, Lfbe1;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lfbe1;->b:Lmde1;

    .line 8
    .line 9
    iget-object v2, p0, Lfbe1;->c:Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfbe1;-><init>(Lmde1;Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;IILhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfbe1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfbe1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfbe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    sget-object v14, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v13, Lfbe1;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v13, Lfbe1;->b:Lmde1;

    .line 28
    .line 29
    iget-object v0, v0, Lmde1;->a:Lcom/penpencil/ts/data/remote/TestSeriesAPI;

    .line 30
    .line 31
    iget-object v2, v13, Lfbe1;->c:Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getTestModeId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object v3, v5

    .line 45
    move-object v4, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v4, v3

    .line 48
    move-object v3, v5

    .line 49
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->isSubjective()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getAttemptStatus()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getBatchId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    move-object v7, v3

    .line 68
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getCategorySectionId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_4

    .line 77
    .line 78
    move-object v8, v3

    .line 79
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getCategoryId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getAiSubjectiveFilter()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_5

    .line 92
    .line 93
    move-object v10, v3

    .line 94
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->isPurchased()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getTestCategoryIds()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_6

    .line 107
    .line 108
    move-object v12, v3

    .line 109
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestListInfoPayloadDto;->getTestId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-nez v15, :cond_7

    .line 118
    .line 119
    move-object v2, v3

    .line 120
    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iput v1, v13, Lfbe1;->a:I

    .line 125
    .line 126
    iget v1, v13, Lfbe1;->d:I

    .line 127
    .line 128
    move-object v3, v8

    .line 129
    move-object v8, v9

    .line 130
    move-object v9, v10

    .line 131
    move-object v10, v12

    .line 132
    move-object v12, v2

    .line 133
    iget v2, v13, Lfbe1;->e:I

    .line 134
    .line 135
    invoke-interface/range {v0 .. v13}, Lcom/penpencil/ts/data/remote/TestSeriesAPI;->getTestInfoLists(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v14, :cond_8

    .line 140
    .line 141
    return-object v14

    .line 142
    :cond_8
    return-object v0
.end method
