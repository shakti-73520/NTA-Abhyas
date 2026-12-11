.class public final synthetic Lsee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lvr10;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsee1;->a:Ltoj0;

    iput-object p2, p0, Lsee1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Lsee1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsee1;->d:Lvr10;

    iput-object p5, p0, Lsee1;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v3, p0, Lsee1;->a:Ltoj0;

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "viewModel"

    .line 21
    .line 22
    iget-object v2, p0, Lsee1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onBackClick"

    .line 28
    .line 29
    iget-object v4, p0, Lsee1;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "openAskSaarthi"

    .line 35
    .line 36
    iget-object v5, p0, Lsee1;->d:Lvr10;

    .line 37
    .line 38
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "onShowToolTip"

    .line 42
    .line 43
    iget-object v6, p0, Lsee1;->e:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lbq21$g0;->c:Lbq21$g0;

    .line 49
    .line 50
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v1, Lys51;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lys51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lthl;

    .line 62
    .line 63
    const v5, 0x74f580c5

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v4, v5, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-static {p1, v0, v7, v4, v1}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lbq21$f0;->c:Lbq21$f0;

    .line 75
    .line 76
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lzs51;

    .line 83
    .line 84
    invoke-direct {v5, v2, v3}, Lzs51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ldlj0;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lthl;

    .line 88
    .line 89
    const v3, -0x66216052

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v4, v2, v1}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
