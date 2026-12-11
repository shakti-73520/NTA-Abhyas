.class public final Ld4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadAllCities$2"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x565,
        0x56f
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

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Ljava/lang/String;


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
            "Ld4g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ld4g;->d:Ljava/lang/String;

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
    new-instance v0, Ld4g;

    .line 2
    .line 3
    iget-object v1, p0, Ld4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v2, p0, Ld4g;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ld4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ld4g;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ld4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld4g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ld4g;->a:I

    .line 10
    .line 11
    iget-object v4, v0, Ld4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->s:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lb420;

    .line 49
    .line 50
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;

    .line 51
    .line 52
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v8, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/16 v15, 0x40

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const-string v8, "center"

    .line 65
    .line 66
    const-string v10, "description,status,isStoreEnabled"

    .line 67
    .line 68
    iget-object v12, v0, Ld4g;->d:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    move-object v13, v9

    .line 72
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Ld4g;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput v6, v0, Ld4g;->a:I

    .line 78
    .line 79
    invoke-virtual {v3, v7}, Lb420;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;)Los00;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v2, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    check-cast v3, Los00;

    .line 87
    .line 88
    invoke-static {v3, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Ld4g$a;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct {v3, v4, v6}, Ld4g$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v0, Ld4g;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, v0, Ld4g;->a:I

    .line 101
    .line 102
    invoke-static {v1, v3, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v2, :cond_4

    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1
.end method
