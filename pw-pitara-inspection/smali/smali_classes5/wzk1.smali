.class public final Lwzk1;
.super Lb150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb150;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lwzk1;",
        "Lxak1;",
        "Lcg10;",
        "Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/util/Calendar;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/sarthi/domain/model/DateWiseGoal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lwzk1$a;->a:Lwzk1$a;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {p0, v1, v0}, Lb150;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string v1, "EEE"

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwzk1;->e:Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string v1, "yyyy-MM-dd"

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwzk1;->f:Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string v1, "yyyy"

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lwzk1;->g:Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    new-instance v0, Lwzk1$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lwzk1$b;-><init>(Lwzk1;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, La0c0;->c:La0c0;

    .line 52
    .line 53
    new-instance v2, Lwzk1$c;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lwzk1$c;-><init>(Lwzk1$b;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v1, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 63
    .line 64
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lwzk1$d;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lwzk1$d;-><init>(Lkotlin/Lazy;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lwzk1$e;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lwzk1$e;-><init>(Lkotlin/Lazy;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lwzk1$f;

    .line 81
    .line 82
    invoke-direct {v4, p0, v0}, Lwzk1$f;-><init>(Lwzk1;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroidx/lifecycle/d0;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lwzk1;->h:Landroidx/lifecycle/d0;

    .line 91
    .line 92
    new-instance v0, Lizk1;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lizk1;-><init>(Lwzk1;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lwzk1;->i:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lteb0;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-direct {v0, p0, v1}, Lteb0;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lwzk1;->j:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance v0, Lpzk1;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lpzk1;-><init>(Lwzk1;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lwzk1;->k:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance v0, Lqzk1;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lqzk1;-><init>(Lwzk1;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lwzk1;->l:Lkotlin/Lazy;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lwzk1;->n:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lwzk1;->o:Ljava/util/ArrayList;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final E0()Lcom/penpencil/sarthi/ui/planner/DayAndDate;
    .locals 3

    .line 1
    iget-object v0, p0, Lwzk1;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "getCurrentList(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 36
    .line 37
    invoke-virtual {v2}, Lpn31;->getSelected()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    check-cast v1, Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 46
    .line 47
    return-object v1
.end method

.method public final F0()Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwzk1;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final G0(Ljava/util/Date;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    iget-object v3, p0, Lwzk1;->g:Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string v0, "-"

    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string v0, "-0"

    .line 55
    .line 56
    invoke-static {p1, v1, v0}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwzk1;->F0()Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Laz6;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwzk1;->E0()Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lr411;->a:Lot41;

    .line 11
    .line 12
    const-string v1, "date"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lr411;->g:Lot41;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lcg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcg10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lwzk1;->k:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu020;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcg10;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iget-object v0, p0, Lwzk1;->l:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lu020;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lu020;

    .line 39
    .line 40
    iget-object v0, p0, Lwzk1;->i:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lcg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v0, "subjectList"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lwzk1;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 8

    .line 1
    check-cast p1, Lcg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getInstance(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwzk1;->m:Ljava/util/Calendar;

    .line 18
    .line 19
    const-string v0, "cal"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_f

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lwzk1;->j:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq p1, v5, :cond_2

    .line 46
    .line 47
    if-eq p1, v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lwzk1;->m:Ljava/util/Calendar;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-object p1, p0, Lwzk1;->m:Ljava/util/Calendar;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 v5, -0x7

    .line 67
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_4
    iget-object p1, p0, Lwzk1;->m:Ljava/util/Calendar;

    .line 76
    .line 77
    if-eqz p1, :cond_e

    .line 78
    .line 79
    const/16 v5, -0xe

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p0}, Lwzk1;->F0()Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v3, p0, Lwzk1;->m:Ljava/util/Calendar;

    .line 89
    .line 90
    if-eqz v3, :cond_d

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v3, "getTime(...)"

    .line 97
    .line 98
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lwzk1;->G0(Ljava/util/Date;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v3, "week"

    .line 109
    .line 110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Ltnt;->a:Lobs;

    .line 118
    .line 119
    sget-object v5, Lr8s;->b:Lr8s;

    .line 120
    .line 121
    new-instance v6, Lm9r0;

    .line 122
    .line 123
    invoke-direct {v6, p1, v0, v1}, Lm9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Ljava/lang/String;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v5, v1, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lwzk1;->n:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    sget-object p1, Lr411;->a:Lot41;

    .line 138
    .line 139
    iget-object p1, p0, Lwzk1;->n:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "get(...)"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 151
    .line 152
    const-string v0, "subject"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lr411;->e:Lot41;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0}, Lwzk1;->E0()Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v0, "date"

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0}, Lwzk1;->F0()Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/planner/DayAndDate;->getDate()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v7, Ll9r0;

    .line 189
    .line 190
    invoke-direct {v7, v3, p1, v1}, Ll9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Ljava/lang/String;Lhap;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v5, v1, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    sget p1, Lsdx0;->no_date_selected:I

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object p1, p0, Lwzk1;->i:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/util/List;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v5, v3

    .line 236
    check-cast v5, Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 237
    .line 238
    invoke-virtual {v5}, Lpn31;->getSelected()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    invoke-virtual {p0}, Lwzk1;->F0()Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/planner/DayAndDate;->getDate()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v3, v2}, Laur;->a(Lcom/penpencil/sarthi/ui/planner/DayAndDate;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->e:Lq461;

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const/4 v0, 0x3

    .line 288
    if-eqz p1, :cond_9

    .line 289
    .line 290
    new-instance v2, La0l1;

    .line 291
    .line 292
    invoke-direct {v2, p0, v1}, La0l1;-><init>(Lwzk1;Lhap;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 296
    .line 297
    .line 298
    :cond_9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_a

    .line 303
    .line 304
    new-instance v2, Lb0l1;

    .line 305
    .line 306
    invoke-direct {v2, p0, v1}, Lb0l1;-><init>(Lwzk1;Lhap;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    new-instance v2, Lc0l1;

    .line 319
    .line 320
    invoke-direct {v2, p0, v1}, Lc0l1;-><init>(Lwzk1;Lhap;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 324
    .line 325
    .line 326
    :cond_b
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    new-instance v2, Ld0l1;

    .line 333
    .line 334
    invoke-direct {v2, p0, v1}, Ld0l1;-><init>(Lwzk1;Lhap;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const-string v2, "getViewLifecycleOwner(...)"

    .line 345
    .line 346
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    new-instance v3, Le0l1;

    .line 354
    .line 355
    invoke-direct {v3, p0, v1}, Le0l1;-><init>(Lwzk1;Lhap;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    new-instance v3, Lf0l1;

    .line 373
    .line 374
    invoke-direct {v3, p0, v1}, Lf0l1;-><init>(Lwzk1;Lhap;)V

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    new-instance v2, Lg0l1;

    .line 392
    .line 393
    invoke-direct {v2, p0, v1}, Lg0l1;-><init>(Lwzk1;Lhap;)V

    .line 394
    .line 395
    .line 396
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v1
.end method
