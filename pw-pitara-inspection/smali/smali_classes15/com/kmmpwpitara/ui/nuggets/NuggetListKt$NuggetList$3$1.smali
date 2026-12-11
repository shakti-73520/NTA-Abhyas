.class final Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.NuggetListKt$NuggetList$3$1"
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
.field final synthetic $currentNuggetIndex:I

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

.field final synthetic $targetIndex:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalVisibleItems:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field label:I


# direct methods
.method public constructor <init>(ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ld461;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ld461;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$currentNuggetIndex:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$targetIndex:Ld461;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$firstIndex:Ld461;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$totalVisibleItems:Ld461;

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
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$currentNuggetIndex:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$targetIndex:Ld461;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$firstIndex:Ld461;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$totalVisibleItems:Ld461;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;-><init>(ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ld461;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ld461;Ld461;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$currentNuggetIndex:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p1, v0

    .line 33
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$targetIndex:Ld461;

    .line 34
    .line 35
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 48
    .line 49
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnCurrentNuggetIndexChange;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$targetIndex:Ld461;

    .line 52
    .line 53
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnCurrentNuggetIndexChange;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getCurrentExoPlayerNuggetIndex()Lgti0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int/2addr p1, v0

    .line 106
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$targetIndex:Ld461;

    .line 107
    .line 108
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lt p1, v0, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$firstIndex:Ld461;

    .line 121
    .line 122
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$totalVisibleItems:Ld461;

    .line 133
    .line 134
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v1, v0

    .line 145
    if-lt p1, v1, :cond_2

    .line 146
    .line 147
    :cond_1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getKmmPlayer()Ltu90;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ltu90;->v()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$3$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 160
    .line 161
    sget-object v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PauseVideoPlayer;->INSTANCE:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PauseVideoPlayer;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
