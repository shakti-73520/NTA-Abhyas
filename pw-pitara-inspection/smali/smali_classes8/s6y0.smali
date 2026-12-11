.class public final Ls6y0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.RecentLearningViewModel$videoActionEvent$1"
    f = "RecentLearningViewModel.kt"
    l = {
        0x115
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls6y0;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ls6y0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ls6y0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ls6y0;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ls6y0;

    .line 2
    .line 3
    iget-object v3, p0, Ls6y0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ls6y0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ls6y0;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ls6y0;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ls6y0;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ls6y0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls6y0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls6y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls6y0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ls6y0;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->f:Lehr;

    .line 28
    .line 29
    sget-object v1, Lumr;->a:Lumr;

    .line 30
    .line 31
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 32
    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Ltnt;->a:Lobs;

    .line 40
    .line 41
    sget-object v4, Lr8s;->b:Lr8s;

    .line 42
    .line 43
    new-instance v5, Ls6y0$a;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v5, p1, v1, v6}, Ls6y0$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Ls6y0;->a:I

    .line 50
    .line 51
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    move-object v5, p1

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d:Lok91;

    .line 62
    .line 63
    iget-object p1, v2, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->e:Lyu41;

    .line 64
    .line 65
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v10, "history"

    .line 73
    .line 74
    const-string v11, "download"

    .line 75
    .line 76
    iget-object v6, p0, Ls6y0;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, p0, Ls6y0;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v8, ""

    .line 81
    .line 82
    iget-object v9, p0, Ls6y0;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v11}, Lok91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
