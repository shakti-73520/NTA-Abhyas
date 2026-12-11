.class public final synthetic Lpld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpld1;->a:Ltoj0;

    iput-object p2, p0, Lpld1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p3, p0, Lpld1;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lpld1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpld1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpld1;->f:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lioj0;

    .line 2
    .line 3
    const-string v0, "$this$NavHost"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "<this>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "navController"

    .line 14
    .line 15
    iget-object v3, p0, Lpld1;->a:Ltoj0;

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "viewModel"

    .line 21
    .line 22
    iget-object v5, p0, Lpld1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onBackClick"

    .line 28
    .line 29
    iget-object v6, p0, Lpld1;->c:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onReattemptClick"

    .line 35
    .line 36
    iget-object v4, p0, Lpld1;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "goToSolutions"

    .line 42
    .line 43
    iget-object v2, p0, Lpld1;->e:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "l2eIntrator"

    .line 49
    .line 50
    iget-object v7, p0, Lpld1;->f:Ln8c0;

    .line 51
    .line 52
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lbq21$c0;->c:Lbq21$c0;

    .line 56
    .line 57
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v1, Lild1;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Lild1;-><init>(Lkotlin/jvm/functions/Function1;Ldlj0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function3;Ln8c0;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lthl;

    .line 69
    .line 70
    const v6, -0x4e50b35

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-direct {v4, v6, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-static {p1, v0, v8, v4, v1}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lbq21$a;->c:Lbq21$a;

    .line 82
    .line 83
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v4, Ljld1;

    .line 86
    .line 87
    invoke-direct {v4, v5, v3}, Ljld1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ldlj0;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lthl;

    .line 91
    .line 92
    const v6, -0x24489abe

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v6, 0x6

    .line 100
    invoke-static {p1, v0, v4, v5, v6}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lbq21$g;->c:Lbq21$g;

    .line 104
    .line 105
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Lkld1;

    .line 112
    .line 113
    invoke-direct {v5, v3, v2}, Lkld1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lthl;

    .line 117
    .line 118
    const v3, -0x1cf53d3d

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v5, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, v4, v2, v1}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
