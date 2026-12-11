.class public final Lp4a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$16$1"
    f = "StudyPageScreen.kt"
    l = {
        0x1bb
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lfti0;Lx2a1;Landroidx/lifecycle/LifecycleOwner;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4a1;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lp4a1;->c:Lx2a1;

    .line 4
    .line 5
    iput-object p3, p0, Lp4a1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lp4a1;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lp4a1;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lp4a1;

    .line 2
    .line 3
    iget-object v4, p0, Lp4a1;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lp4a1;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 6
    .line 7
    iget-object v1, p0, Lp4a1;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lp4a1;->c:Lx2a1;

    .line 10
    .line 11
    iget-object v3, p0, Lp4a1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lp4a1;-><init>(Lfti0;Lx2a1;Landroidx/lifecycle/LifecycleOwner;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lp4a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp4a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp4a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lp4a1;->a:I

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
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lp4a1;->e:Lfti0;

    .line 27
    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v4, Lgy81;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v3

    .line 47
    :goto_0
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v4, v3

    .line 65
    :goto_1
    iget-object v5, p0, Lp4a1;->b:Lfti0;

    .line 66
    .line 67
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v5, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lp4a1;->c:Lx2a1;

    .line 73
    .line 74
    iget-object v5, v5, Lx2a1;->h:Lnr91;

    .line 75
    .line 76
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 81
    .line 82
    invoke-virtual {v5, p1}, Lnr91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-object p1, p0, Lp4a1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v5, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 110
    .line 111
    new-instance v6, Lp4a1$a;

    .line 112
    .line 113
    iget-object v7, p0, Lp4a1;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 114
    .line 115
    invoke-direct {v6, v7, v1, v4, v3}, Lp4a1$a;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 116
    .line 117
    .line 118
    iput v2, p0, Lp4a1;->a:I

    .line 119
    .line 120
    invoke-static {p1, v5, v6, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
