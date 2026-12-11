.class public final Ll2a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.data.StudyPageRemoteDataSourceImpl$getTestInfoList$2"
    f = "StudyPageRemoteDataSourceImpl.kt"
    l = {
        0x9b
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
        "Lcom/studypage/data/remote/dto/TestListInfoDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lw2a1;

.field public final synthetic c:Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;


# direct methods
.method public constructor <init>(Lw2a1;Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2a1;",
            "Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;",
            "Lhap<",
            "-",
            "Ll2a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll2a1;->b:Lw2a1;

    .line 2
    .line 3
    iput-object p2, p0, Ll2a1;->c:Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;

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
    new-instance v0, Ll2a1;

    .line 2
    .line 3
    iget-object v1, p0, Ll2a1;->b:Lw2a1;

    .line 4
    .line 5
    iget-object v2, p0, Ll2a1;->c:Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ll2a1;-><init>(Lw2a1;Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;Lhap;)V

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
    invoke-virtual {p0, p1}, Ll2a1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll2a1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ll2a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ll2a1;->a:I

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
    iget-object p1, p0, Ll2a1;->b:Lw2a1;

    .line 26
    .line 27
    iget-object v3, p1, Lw2a1;->a:Lcom/studypage/data/remote/StudyPageApi;

    .line 28
    .line 29
    iget-object p1, p0, Ll2a1;->c:Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->getTestModeId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move-object v1, v5

    .line 43
    move-object v4, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v4, v1

    .line 46
    move-object v1, v5

    .line 47
    :goto_0
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->getTestType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->isSubjective()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->getTestStatus()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->getAttemptStatus()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_3

    .line 72
    .line 73
    move-object v9, v1

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->getAiSubjectiveFilter()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    move-object v10, v1

    .line 85
    :cond_4
    invoke-virtual {p1}, Lcom/studypage/data/remote/dto/TestListInfoPayloadDto;->getSelectedLanguage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iput v2, p0, Ll2a1;->a:I

    .line 90
    .line 91
    move-object v12, p0

    .line 92
    invoke-interface/range {v3 .. v12}, Lcom/studypage/data/remote/StudyPageApi;->getTestInfoLists(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    return-object p1
.end method
