.class public final synthetic Lgsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsu;->a:Ltoj0;

    iput-object p2, p0, Lgsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p3, p0, Lgsu;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lgsu;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgsu;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgsu;->f:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "<this>"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "navController"

    .line 15
    .line 16
    iget-object v7, p0, Lgsu;->a:Ltoj0;

    .line 17
    .line 18
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "viewModel"

    .line 22
    .line 23
    iget-object v4, p0, Lgsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 24
    .line 25
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "onBackClick"

    .line 29
    .line 30
    iget-object v5, p0, Lgsu;->c:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "onReattemptClick"

    .line 36
    .line 37
    iget-object v3, p0, Lgsu;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "goToSolutions"

    .line 43
    .line 44
    iget-object v2, p0, Lgsu;->e:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "learn2EarnIntrator"

    .line 50
    .line 51
    iget-object v6, p0, Lgsu;->f:Ln8c0;

    .line 52
    .line 53
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Laq21$n;->c:Laq21$n;

    .line 57
    .line 58
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v1, Lbsu;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lbsu;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function2;Ln8c0;Ldlj0;)V

    .line 67
    .line 68
    .line 69
    move-object v10, v7

    .line 70
    move-object v2, v8

    .line 71
    new-instance v8, Lthl;

    .line 72
    .line 73
    const v3, -0x47ac23cb

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    invoke-direct {v8, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/16 v9, 0xfc

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v1, p1

    .line 88
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Laq21$a;->c:Laq21$a;

    .line 92
    .line 93
    iget-object v1, p1, La57;->b:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p1, Lcsu;

    .line 96
    .line 97
    invoke-direct {p1, v10}, Lcsu;-><init>(Ldlj0;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lthl;

    .line 101
    .line 102
    const v2, 0x6dfd425e

    .line 103
    .line 104
    .line 105
    invoke-direct {v8, v2, p1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const/16 v9, 0xfe

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
