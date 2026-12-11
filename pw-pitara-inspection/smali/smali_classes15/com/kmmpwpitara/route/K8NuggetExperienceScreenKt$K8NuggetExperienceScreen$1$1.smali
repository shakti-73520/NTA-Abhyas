.class final Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.route.K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1"
    f = "K8NuggetExperienceScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->K8NuggetExperienceScreen(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1$WhenMappings;
    }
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
.field final synthetic $expScreenLeavingBottomSheet$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/kmmpwpitara/utils/OnExprienceBottomSheetClick;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onBackPressed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kmmpwpitara/route/args/K8ResultArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkqp;

.field final synthetic $state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field final synthetic $theme:Locf1;

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Locf1;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lkqp;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "Locf1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kmmpwpitara/route/args/K8ResultArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Lcom/kmmpwpitara/utils/OnExprienceBottomSheetClick;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$scope:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$theme:Locf1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$onBackPressed:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$expScreenLeavingBottomSheet$delegate:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$scope:Lkqp;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$theme:Locf1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$onBackPressed:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$expScreenLeavingBottomSheet$delegate:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Locf1;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$expScreenLeavingBottomSheet$delegate:Lfti0;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->access$K8NuggetExperienceScreen$lambda$2(Lfti0;)Lcom/kmmpwpitara/utils/OnExprienceBottomSheetClick;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 38
    .line 39
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ltok0;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getKmmPlayer()Ltu90;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ltu90;->v()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getKmmPlayer()Ltu90;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ltu90;->z()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 76
    .line 77
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$scope:Lkqp;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$theme:Locf1;

    .line 102
    .line 103
    iget-object v7, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$onBackPressed:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-static/range {v2 .. v7}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->navigateToResult(Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/analytics/K8TimelessEvents;Locf1;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt$K8NuggetExperienceScreen$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 110
    .line 111
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
