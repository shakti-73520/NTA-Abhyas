.class public final synthetic Lu3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcom/penpencil/coachmark/UserCoachMarkViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lyyb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu3g1;->a:Lyyb0;

    iput-object p5, p0, Lu3g1;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p7, p0, Lu3g1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lu3g1;->d:Ljava/util/List;

    iput-object p3, p0, Lu3g1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, Lu3g1;->f:Lkqp;

    iput-object p4, p0, Lu3g1;->g:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv3g1;

    .line 9
    .line 10
    iget-object v6, p0, Lu3g1;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 11
    .line 12
    iget-object v7, p0, Lu3g1;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-direct {v0, v6, v7}, Lv3g1;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lthl;

    .line 18
    .line 19
    const v2, -0x26bb1906

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct {v1, v2, v0, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v9, 0x3

    .line 28
    invoke-static {p1, v0, v1, v9}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lu3g1;->a:Lyyb0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    new-instance v11, Lq2t0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iget-object v3, p0, Lu3g1;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {v11, v3, v1}, Lq2t0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lh3p;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v12, v1}, Lh3p;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lw3g1;

    .line 52
    .line 53
    iget-object v3, p0, Lu3g1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    iget-object v4, p0, Lu3g1;->f:Lkqp;

    .line 56
    .line 57
    iget-object v5, p0, Lu3g1;->g:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v7}, Lw3g1;-><init>(Lyyb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lthl;

    .line 63
    .line 64
    const v4, 0x4d55c191    # 2.24139536E8f

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4, v1, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v10, v11, v12, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 78
    .line 79
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    sget-object v1, Lf7n;->b:Lthl;

    .line 84
    .line 85
    invoke-static {p1, v0, v1, v9}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 94
    .line 95
    instance-of v1, v1, Landroidx/paging/b0$a;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    sget-object v1, Lf7n;->c:Lthl;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v9}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Loxj;->c:Landroidx/paging/b0;

    .line 110
    .line 111
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    sget-object v1, Lf7n;->d:Lthl;

    .line 116
    .line 117
    invoke-static {p1, v0, v1, v9}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v1, v1, Loxj;->c:Landroidx/paging/b0;

    .line 126
    .line 127
    instance-of v1, v1, Landroidx/paging/b0$c;

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Loxj;->b:Landroidx/paging/b0;

    .line 136
    .line 137
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    sget-object v1, Lf7n;->e:Lthl;

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v9}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
