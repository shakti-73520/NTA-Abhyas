.class public final Lz320;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.domain.usecase.GetAllCitiesUseCase$invoke$2$1"
    f = "GetAllCitiesUseCase.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public final synthetic c:La420;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;


# direct methods
.method public constructor <init>(La420;Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La420;",
            "Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;",
            "Lhap<",
            "-",
            "Lz320;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz320;->c:La420;

    .line 2
    .line 3
    iput-object p2, p0, Lz320;->d:Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;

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
    new-instance v0, Lz320;

    .line 2
    .line 3
    iget-object v1, p0, Lz320;->c:La420;

    .line 4
    .line 5
    iget-object v2, p0, Lz320;->d:Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lz320;-><init>(La420;Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lz320;->b:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lz320;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lz320;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lz320;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lz320;->b:I

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lz320;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lz320;->c:La420;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    move p1, v4

    .line 30
    iget-object v4, v3, La420;->a:Lhpg;

    .line 31
    .line 32
    iget-object v2, p0, Lz320;->d:Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;->getAlphabitical()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;->getOmitField()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;->getState()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;->getVerticalSlug()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetAllCitiesData;->isPathshalaEnabled()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iput v0, p0, Lz320;->b:I

    .line 64
    .line 65
    iput p1, p0, Lz320;->a:I

    .line 66
    .line 67
    move-object v12, p0

    .line 68
    invoke-interface/range {v4 .. v12}, Lhpg;->b(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, v3, La420;->b:Lers0;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    new-instance p1, Ltok0;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
