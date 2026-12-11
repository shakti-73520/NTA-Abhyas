.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$8$1$1"
    f = "StudyMainViewModel.kt"
    l = {
        0x1b1,
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/studyPageKmm/domain/model/AIPMainBatchDTO;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;+",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/studyPageKmm/domain/model/CohortBatchesDTO;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhgs;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->d:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->a:Lhgs;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 46
    .line 47
    invoke-direct {p1, v5, v2, v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-static {v0, v5, v5, p1, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v8, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;

    .line 56
    .line 57
    invoke-direct {v8, v5, v2, v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5, v5, v8, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v5, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->a:Lhgs;

    .line 67
    .line 68
    iput v4, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->c:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v5, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->a:Lhgs;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->c:I

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :cond_4
    move-object v9, v0

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, v9

    .line 95
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method
