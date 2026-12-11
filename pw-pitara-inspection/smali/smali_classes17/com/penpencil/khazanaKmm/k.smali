.class public final Lcom/penpencil/khazanaKmm/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getSubTopicContentsPaginated$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x479,
        0x481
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

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/k;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/k;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/k;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/k;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/k;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/penpencil/khazanaKmm/k;->g:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/k;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/khazanaKmm/k;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/penpencil/khazanaKmm/k;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/penpencil/khazanaKmm/k;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/khazanaKmm/k;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/k;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/k;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/k;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/k;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/k;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/penpencil/khazanaKmm/k;->g:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/khazanaKmm/k;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazanaKmm/k;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, v0, Lcom/penpencil/khazanaKmm/k;->b:Lcom/penpencil/khazanaKmm/d;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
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
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v6, Lcom/penpencil/khazanaKmm/d;->q:Ln930;

    .line 40
    .line 41
    new-instance v7, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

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
    check-cast v5, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->isPurchased()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_0
    move v14, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v5, 0x0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    const/16 v15, 0x20

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    iget-object v9, v0, Lcom/penpencil/khazanaKmm/k;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/penpencil/khazanaKmm/k;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v0, Lcom/penpencil/khazanaKmm/k;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, v0, Lcom/penpencil/khazanaKmm/k;->f:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iput v4, v0, Lcom/penpencil/khazanaKmm/k;->a:I

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ln930;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;)Los00;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    check-cast v2, Los00;

    .line 107
    .line 108
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v2, v4}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v5, Lcom/penpencil/khazanaKmm/k$a;

    .line 117
    .line 118
    iget-object v9, v0, Lcom/penpencil/khazanaKmm/k;->i:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    iget-boolean v7, v0, Lcom/penpencil/khazanaKmm/k;->g:Z

    .line 122
    .line 123
    iget-object v8, v0, Lcom/penpencil/khazanaKmm/k;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/khazanaKmm/k$a;-><init>(Lcom/penpencil/khazanaKmm/d;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 126
    .line 127
    .line 128
    iput v3, v0, Lcom/penpencil/khazanaKmm/k;->a:I

    .line 129
    .line 130
    invoke-static {v2, v5, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v1, :cond_5

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1
.end method
