.class public final Lprg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.data.remote.CentresDataSourceImpl$getNearByCentre$2"
    f = "CentresDataSourceImpl.kt"
    l = {
        0x258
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
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethCenterListingDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbug;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;


# direct methods
.method public constructor <init>(Lbug;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbug;",
            "Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;",
            "Lhap<",
            "-",
            "Lprg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lprg;->b:Lbug;

    .line 2
    .line 3
    iput-object p2, p0, Lprg;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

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
    new-instance v0, Lprg;

    .line 2
    .line 3
    iget-object v1, p0, Lprg;->b:Lbug;

    .line 4
    .line 5
    iget-object v2, p0, Lprg;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lprg;-><init>(Lbug;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lhap;)V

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
    invoke-virtual {p0, p1}, Lprg;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lprg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lprg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v13, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lprg;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lprg;->b:Lbug;

    .line 26
    .line 27
    iget-object v0, v0, Lbug;->a:Lepg;

    .line 28
    .line 29
    iget-object v2, p0, Lprg;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLat()Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v2

    .line 36
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLong()Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v3

    .line 41
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getSortingType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v6, v4

    .line 46
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getVerticalSlug()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getPage()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move-object v8, v5

    .line 55
    new-instance v5, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move-object v7, v6

    .line 61
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLimit()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move-object v9, v7

    .line 66
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getExamName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v10, v8

    .line 71
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getClassName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    move-object v11, v9

    .line 76
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getCohortId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    move-object v14, v10

    .line 81
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getCohortName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getCityId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iput v1, p0, Lprg;->a:I

    .line 90
    .line 91
    move-object v12, p0

    .line 92
    move-object v1, v14

    .line 93
    invoke-interface/range {v0 .. v12}, Lepg;->N(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v13, :cond_2

    .line 98
    .line 99
    return-object v13

    .line 100
    :cond_2
    return-object v0
.end method
