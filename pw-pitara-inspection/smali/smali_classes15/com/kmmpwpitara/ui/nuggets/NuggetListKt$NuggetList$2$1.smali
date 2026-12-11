.class final Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.NuggetListKt$NuggetList$2$1"
    f = "NuggetList.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->NuggetList(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ltu90;Landroidx/compose/runtime/Composer;II)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $firstIndex:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field label:I


# direct methods
.method public constructor <init>(Ld461;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$firstIndex:Ld461;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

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
    new-instance p1, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$firstIndex:Ld461;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;-><init>(Ld461;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$firstIndex:Ld461;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$firstIndex:Ld461;

    .line 55
    .line 56
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "get(...)"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "AUDIOCLIP"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lm9g0;->b:Lm9g0;

    .line 101
    .line 102
    if-ne p1, v0, :cond_0

    .line 103
    .line 104
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 105
    .line 106
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnPlayClicked;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$2$1;->$firstIndex:Ld461;

    .line 109
    .line 110
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnPlayClicked;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
