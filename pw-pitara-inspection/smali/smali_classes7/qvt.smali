.class public final Lqvt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$getMySlideDoubt$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x273,
        0x273,
        0x277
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lqvt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqvt;->c:Z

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
    .locals 2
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
    new-instance p1, Lqvt;

    .line 2
    .line 3
    iget-object v0, p0, Lqvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqvt;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;ZLhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lqvt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqvt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqvt;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lqvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    new-instance p1, Lrr20;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getSlideId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v6, p0, Lqvt;->c:Z

    .line 52
    .line 53
    invoke-direct {p1, v1, v6}, Lrr20;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->l:Lur20;

    .line 57
    .line 58
    iput v4, p0, Lqvt;->a:I

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lur20;->a(Lrr20;)Los00;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    check-cast p1, Los00;

    .line 68
    .line 69
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lqvt$a;

    .line 78
    .line 79
    invoke-direct {v1, v5}, Lqvt$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Lqvt;->a:I

    .line 83
    .line 84
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 85
    .line 86
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    iget-object p1, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->u0:Lq461;

    .line 94
    .line 95
    new-instance v1, Landroidx/paging/w0;

    .line 96
    .line 97
    new-instance v3, Landroidx/paging/PageEvent$StaticList;

    .line 98
    .line 99
    sget-object v4, Ld1x;->a:Ld1x;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct {v3, v4, v5, v5}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lut00;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 111
    .line 112
    sget-object v6, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 113
    .line 114
    sget-object v7, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 115
    .line 116
    invoke-direct {v1, v4, v7, v3, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    iput v2, p0, Lqvt;->a:I

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    if-ne p1, v0, :cond_5

    .line 130
    .line 131
    :goto_1
    return-object v0

    .line 132
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
