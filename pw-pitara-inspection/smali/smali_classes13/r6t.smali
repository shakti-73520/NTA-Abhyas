.class public final Lr6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lkotlin/Pair;Lcom/example/library/navigation/DetailPageArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/example/library/navigation/DetailPageArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6t;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 5
    .line 6
    iput-object p2, p0, Lr6t;->b:Lkotlin/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lr6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 9
    .line 10
    iput-object p4, p0, Lr6t;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lr6t;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lr6t;->b:Lkotlin/Pair;

    .line 28
    .line 29
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lbq51;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v2, v0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->f:Ldoc0;

    .line 43
    .line 44
    iget-object v1, p0, Lr6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v9}, Ldoc0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v2, v3}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    const-string v2, "args"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "detailPageViewmodel"

    .line 131
    .line 132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput v3, v0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 136
    .line 137
    new-instance v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->isSubjective()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-direct {v2, v3, v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;-><init>(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v2, v1, v4, v0, v3}, Llw40;->d(Lfti0;Lcom/example/library/navigation/DetailPageArgs;Lbq51;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;I)V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget-object v0, p0, Lr6t;->d:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0
.end method
