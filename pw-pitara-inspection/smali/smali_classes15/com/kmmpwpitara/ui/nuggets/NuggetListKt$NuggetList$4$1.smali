.class final Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.NuggetListKt$NuggetList$4$1"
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
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ld461;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "I",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 2
    .line 3
    iput p2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$currentNuggetIndex:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$firstIndex:Ld461;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$totalVisibleItems:Ld461;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 4
    .line 5
    iget v2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$currentNuggetIndex:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$firstIndex:Ld461;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$totalVisibleItems:Ld461;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ld461;Ld461;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$currentNuggetIndex:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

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
    sub-int/2addr p1, v0

    .line 55
    const/4 v0, 0x2

    .line 56
    if-gt p1, v0, :cond_1

    .line 57
    .line 58
    iget p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$currentNuggetIndex:I

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 65
    .line 66
    invoke-static {v1, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lcom/kmmpwpitara/constants/NuggetApiStatus;->NotFetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 77
    .line 78
    if-eq v1, v2, :cond_0

    .line 79
    .line 80
    if-lez p1, :cond_0

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 86
    .line 87
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetPreviousNuggetList;

    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    invoke-direct {v2, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetPreviousNuggetList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$firstIndex:Ld461;

    .line 118
    .line 119
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, p1

    .line 130
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$totalVisibleItems:Ld461;

    .line 131
    .line 132
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/2addr p1, v1

    .line 143
    const/4 v1, 0x0

    .line 144
    :goto_1
    if-ge v1, v0, :cond_3

    .line 145
    .line 146
    add-int v2, p1, v1

    .line 147
    .line 148
    iget-object v3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ge v2, v3, :cond_2

    .line 163
    .line 164
    iget-object v3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$state:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 165
    .line 166
    invoke-static {v3, v2}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Lcom/kmmpwpitara/constants/NuggetApiStatus;->NotFetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 177
    .line 178
    if-ne v3, v4, :cond_2

    .line 179
    .line 180
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$4$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 181
    .line 182
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;

    .line 183
    .line 184
    invoke-direct {v0, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    .line 201
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method
