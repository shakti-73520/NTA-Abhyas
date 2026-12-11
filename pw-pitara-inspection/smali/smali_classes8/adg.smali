.class public final Ladg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$downloadOrViewAdmitCard$2"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x825,
        0x828,
        0x82c,
        0x835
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

.field public final synthetic b:Lozj1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic f:Lycg;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lozj1;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lycg;Landroidx/lifecycle/LifecycleOwner;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladg;->b:Lozj1;

    .line 2
    .line 3
    iput-object p2, p0, Ladg;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ladg;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 6
    .line 7
    iput-object p4, p0, Ladg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Ladg;->f:Lycg;

    .line 10
    .line 11
    iput-object p6, p0, Ladg;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ladg;

    .line 2
    .line 3
    iget-object v5, p0, Ladg;->f:Lycg;

    .line 4
    .line 5
    iget-object v6, p0, Ladg;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iget-object v1, p0, Ladg;->b:Lozj1;

    .line 8
    .line 9
    iget-object v2, p0, Ladg;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ladg;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 12
    .line 13
    iget-object v4, p0, Ladg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ladg;-><init>(Lozj1;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lycg;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ladg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ladg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ladg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Ladg;->a:I

    .line 4
    .line 5
    iget-object v7, p0, Ladg;->f:Lycg;

    .line 6
    .line 7
    iget-object v1, p0, Ladg;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 8
    .line 9
    iget-object v2, p0, Ladg;->c:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, p0, Ladg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 16
    .line 17
    iget-object v11, p0, Ladg;->b:Lozj1;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eq v0, v9, :cond_3

    .line 22
    .line 23
    if-eq v0, v8, :cond_2

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v0, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz v11, :cond_6

    .line 60
    .line 61
    iput v9, p0, Ladg;->a:I

    .line 62
    .line 63
    invoke-interface {v11, v2, v1, p0}, Lozj1;->h(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v6, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    const/4 v0, 0x0

    .line 74
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput v8, p0, Ladg;->a:I

    .line 79
    .line 80
    invoke-static {v10, v0, p0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->g(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v6, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    if-eqz v11, :cond_8

    .line 96
    .line 97
    iput v4, p0, Ladg;->a:I

    .line 98
    .line 99
    invoke-interface {v11, v2, v1, p0}, Lozj1;->i(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v6, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    :goto_3
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getSyllabusDownloadStatus()Lgti0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lv4u;->b:Lv4u;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "view"

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lycg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    if-eqz v11, :cond_a

    .line 128
    .line 129
    new-instance v4, Lzcg;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {v4, v10, v0}, Lzcg;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput v3, p0, Ladg;->a:I

    .line 136
    .line 137
    iget-object v1, p0, Ladg;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 138
    .line 139
    iget-object v2, p0, Ladg;->c:Landroid/content/Context;

    .line 140
    .line 141
    iget-object v3, p0, Ladg;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 142
    .line 143
    move-object v5, p0

    .line 144
    move-object v0, v11

    .line 145
    invoke-interface/range {v0 .. v5}, Lozj1;->c(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v6, :cond_a

    .line 150
    .line 151
    :goto_4
    return-object v6

    .line 152
    :cond_a
    :goto_5
    const-string v0, "download"

    .line 153
    .line 154
    invoke-virtual {v7, v0}, Lycg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0
.end method
