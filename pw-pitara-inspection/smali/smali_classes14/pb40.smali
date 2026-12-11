.class public final synthetic Lpb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lxh;

    .line 2
    .line 3
    check-cast p2, Ldi;

    .line 4
    .line 5
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 6
    .line 7
    const-string v0, "btnType"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "coachMarkType"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lxh;->a:Lxh;

    .line 18
    .line 19
    iget-object v1, p0, Lpb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 28
    .line 29
    iget-object p2, v1, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/GyanGuruViewModel;->x(Lcm;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p1, v0, v2, v3}, Lcom/gyanguru/ui/GyanGuruViewModel;->w(Lcm;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ldi;->d:Ldi;

    .line 52
    .line 53
    if-ne p2, p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/gyanguru/ui/GyanGuruViewModel;->K0:Lkvx0;

    .line 66
    .line 67
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 68
    .line 69
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ldi;

    .line 74
    .line 75
    iget-object v0, p1, Lfg;->d:Lhg;

    .line 76
    .line 77
    iget-object v1, v0, Lhg;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v4, -0x1

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getCentersData()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/Collection;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v3, v4

    .line 114
    :cond_3
    if-eq v3, v4, :cond_4

    .line 115
    .line 116
    iget-object v0, v0, Lhg;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Lcom/gyanguru/domain/model/AIGuruChat;->setCoachMarkType(Ldi;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
