.class public final Lgvt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$getCommonDoubt$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x285,
        0x290,
        0x294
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgvt;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgvt;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lgvt;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lgvt;

    .line 2
    .line 3
    iget-object v3, p0, Lgvt;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lgvt;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lgvt;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lgvt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgvt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgvt;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lgvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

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
    iget-object p1, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->c:Ldf20;

    .line 42
    .line 43
    new-instance v1, Lr2k;

    .line 44
    .line 45
    iget-object v6, p0, Lgvt;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lgvt;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v8, p0, Lgvt;->e:Z

    .line 50
    .line 51
    new-instance v9, Lfvt;

    .line 52
    .line 53
    invoke-direct {v9, v5}, Lfvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v6, v7, v8, v9}, Lr2k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLfvt;)V

    .line 57
    .line 58
    .line 59
    iput v4, p0, Lgvt;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ldf20;->a(Lr2k;)Los00;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    check-cast p1, Los00;

    .line 69
    .line 70
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Lgvt$a;

    .line 79
    .line 80
    invoke-direct {v1, v5}, Lgvt$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;)V

    .line 81
    .line 82
    .line 83
    iput v3, p0, Lgvt;->a:I

    .line 84
    .line 85
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 86
    .line 87
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    iget-object p1, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->o0:Lq461;

    .line 95
    .line 96
    new-instance v1, Landroidx/paging/w0;

    .line 97
    .line 98
    new-instance v3, Landroidx/paging/PageEvent$StaticList;

    .line 99
    .line 100
    sget-object v4, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct {v3, v4, v5, v5}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lut00;

    .line 107
    .line 108
    invoke-direct {v4, v3}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 112
    .line 113
    sget-object v6, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 114
    .line 115
    sget-object v7, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 116
    .line 117
    invoke-direct {v1, v4, v7, v3, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    iput v2, p0, Lgvt;->a:I

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    return-object v0

    .line 133
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
