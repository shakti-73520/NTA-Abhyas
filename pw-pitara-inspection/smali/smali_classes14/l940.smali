.class public final synthetic Ll940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    const-string v0, "precessedChatList"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, p1, v2}, Lfg;->l(Lfg;Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lqk;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v3, "steps"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/gyanguru/ui/GyanGuruViewModel;->y1:Lq461;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->H1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lqk;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getType()Lqq11;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v3, v1

    .line 69
    :goto_0
    sget-object v4, Lqq11;->d:Lqq11;

    .line 70
    .line 71
    if-eq v3, v4, :cond_2

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getType()Lqq11;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_1
    sget-object v3, Lqq11;->b:Lqq11;

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getData()Lcom/gyanguru/data/local/CurrentStepData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;->a:Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getData()Lcom/gyanguru/data/local/CurrentStepData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v1, Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    :cond_2
    iput-boolean v2, v0, Lcom/gyanguru/ui/GyanGuruActivity;->T:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->o1()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    const-string v1, "salesChat"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x32

    .line 132
    .line 133
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->G0(ILjava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p1, Lqk;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
