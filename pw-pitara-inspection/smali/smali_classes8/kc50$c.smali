.class public final Lkc50$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.HistoryScreenKt$RecentVideoItem$2$1$2$2$2$4$1$1"
    f = "HistoryScreen.kt"
    l = {
        0x49c,
        0x49d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc50;->d(Lbob0;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lfti0;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
            "Lhap<",
            "-",
            "Lkc50$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkc50$c;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    iput-object p2, p0, Lkc50$c;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lkc50$c;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lkc50$c;

    .line 2
    .line 3
    iget-object v0, p0, Lkc50$c;->c:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lkc50$c;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lkc50$c;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkc50$c;-><init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lfti0;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkc50$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc50$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc50$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkc50$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lkc50$c;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iput v3, p0, Lkc50$c;->a:I

    .line 48
    .line 49
    iget-object v1, p0, Lkc50$c;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v3, Lr8s;->b:Lr8s;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v5, Lk6y0;

    .line 63
    .line 64
    invoke-direct {v5, v1, p1, v4}, Lk6y0;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Lhap;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    invoke-static {v3, v4, v4, v5, p1}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lfgs;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iput v2, p0, Lkc50$c;->a:I

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    :goto_2
    move-object v4, p1

    .line 89
    check-cast v4, Ljava/lang/Boolean;

    .line 90
    .line 91
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lkc50$c;->c:Lfti0;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
