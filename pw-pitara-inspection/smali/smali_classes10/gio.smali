.class public final Lgio;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.screen.ConceptLabScreenKt$ConceptLabScreen$9$7$1$1"
    f = "ConceptLabScreen.kt"
    l = {
        0x1a2
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lseo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;",
            "Lfti0<",
            "Lseo;",
            ">;",
            "Lhap<",
            "-",
            "Lgio;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgio;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgio;->c:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lgio;->d:Lfti0;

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
    new-instance p1, Lgio;

    .line 2
    .line 3
    iget-object v0, p0, Lgio;->c:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lgio;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lgio;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgio;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgio;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgio;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgio;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lgio;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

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
    goto :goto_1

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
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lk4d;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v2, v4}, Lk4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-static {p1, v4, v4, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lgio;->a:I

    .line 42
    .line 43
    iget-object p1, p0, Lgio;->c:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkpq0;->e()Lgti0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 54
    .line 55
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->isLoadingSubjectChapters()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move-object p1, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p1, p0}, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;->h(Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/pilens/byoc/ui/viewmodel/b;

    .line 71
    .line 72
    sget-object v0, Llive/pw/pilens/byoc/ui/viewmodel/b$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/b$a;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lgio;->d:Lfti0;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object p1, Lseo;->c:Lseo;

    .line 83
    .line 84
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object v0, Llive/pw/pilens/byoc/ui/viewmodel/b$b;->a:Llive/pw/pilens/byoc/ui/viewmodel/b$b;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const-string p1, "No chapters found. Change your class or goal in Profile and try again."

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    sget-object v0, Llive/pw/pilens/byoc/ui/viewmodel/b$c;->a:Llive/pw/pilens/byoc/ui/viewmodel/b$c;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    sget-object p1, Lseo;->c:Lseo;

    .line 111
    .line 112
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-nez p1, :cond_7

    .line 117
    .line 118
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    new-instance p1, Ltok0;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
