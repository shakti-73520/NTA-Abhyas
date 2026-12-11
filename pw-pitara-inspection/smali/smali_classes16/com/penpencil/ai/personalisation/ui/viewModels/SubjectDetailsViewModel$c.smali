.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SubjectDetailsViewModel$getStudyPathsFilter$1"
    f = "SubjectDetailsViewModel.kt"
    l = {
        0xb2,
        0xb7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->s(Ljava/lang/String;ZZ)V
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;ZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->f:Z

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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->e:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;ZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    .line 37
    .line 38
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;

    .line 39
    .line 40
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 51
    .line 52
    iput v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;->a(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;)Los00;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_0
    check-cast p1, Los00;

    .line 63
    .line 64
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->f:Z

    .line 69
    .line 70
    iget-boolean v7, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->e:Z

    .line 71
    .line 72
    invoke-direct {v4, v2, v7, v5, v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;ZLjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 77
    .line 78
    iput v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->b:I

    .line 79
    .line 80
    invoke-virtual {v1, p1, v4, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
