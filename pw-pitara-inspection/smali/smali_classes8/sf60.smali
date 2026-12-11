.class public final Lsf60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.ISatCategoryListViewModel$handleKnowMoreClick$1"
    f = "ISatCategoryListViewModel.kt"
    l = {
        0xa4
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsf60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsf60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsf60;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lsf60;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsf60;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsf60;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lsf60;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lsf60;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Lsf60;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lsf60;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lsf60;->k:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lsf60;

    .line 2
    .line 3
    iget-object v9, p0, Lsf60;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lsf60;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsf60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 8
    .line 9
    iget-boolean v2, p0, Lsf60;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lsf60;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsf60;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lsf60;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lsf60;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v7, p0, Lsf60;->h:Z

    .line 20
    .line 21
    iget-object v8, p0, Lsf60;->i:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lsf60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lsf60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsf60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsf60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lsf60;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lsf60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->f:Lamr;

    .line 32
    .line 33
    iput v4, v0, Lsf60;->a:I

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lamr;->d(Labb1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    iget-boolean v6, v0, Lsf60;->c:Z

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iget-object v6, v0, Lsf60;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    iget-object v6, v0, Lsf60;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    move/from16 v18, v4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move/from16 v18, v5

    .line 77
    .line 78
    :goto_1
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 79
    .line 80
    const/16 v19, 0x1

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const-string v9, "sc_common_page"

    .line 86
    .line 87
    iget-object v10, v0, Lsf60;->f:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v0, Lsf60;->g:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v12, v0, Lsf60;->h:Z

    .line 92
    .line 93
    iget-object v13, v0, Lsf60;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v0, Lsf60;->j:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v0, Lsf60;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v0, Lsf60;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v0, Lsf60;->e:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    move-object/from16 v17, v4

    .line 106
    .line 107
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v7, v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1
.end method
