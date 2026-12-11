.class public final Lrt91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v1, v2

    .line 78
    :goto_1
    iget-object v3, p0, Lrt91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 79
    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/dashboard/model/Plan;

    .line 91
    .line 92
    iput-object p2, v3, Lcom/penpencil/uxncc/StudyPageFragment;->G0:Lcom/dashboard/model/Plan;

    .line 93
    .line 94
    :cond_3
    iput-object v0, v3, Lcom/penpencil/uxncc/StudyPageFragment;->E0:Lcom/dashboard/model/batch/BatchData;

    .line 95
    .line 96
    iput-boolean p1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->F0:Z

    .line 97
    .line 98
    iget-object p1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->f1:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/penpencil/uxncc/StudyPageFragment;->l1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->K0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v0, Lm99;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p1, v1}, Lm99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance v0, Lzjf0;

    .line 135
    .line 136
    invoke-direct {v0, p1, v1}, Lzjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lhap;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    iput-object v1, v3, Lcom/penpencil/uxncc/StudyPageFragment;->f1:Ljava/lang/String;

    .line 144
    .line 145
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
