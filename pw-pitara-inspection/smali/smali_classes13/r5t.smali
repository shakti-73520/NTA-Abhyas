.class public final synthetic Lr5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr5t;->a:I

    iput-object p1, p0, Lr5t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr5t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr5t;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr5t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luqi0;

    .line 9
    .line 10
    iget-object v1, p0, Lr5t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lr5t;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 17
    .line 18
    new-instance v3, Leyc1;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Leyc1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lr5t;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 32
    .line 33
    iget-object v1, p0, Lr5t;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lr5t;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/example/library/navigation/DetailPageArgs;

    .line 40
    .line 41
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTabIndex()Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2}, Lcom/example/library/navigation/DetailPageArgs;->getTabs()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v1, v3}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x0

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    move-object v3, v5

    .line 122
    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v2}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v4, v5

    .line 136
    :goto_0
    new-instance v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;

    .line 137
    .line 138
    invoke-direct {v2, v1, v3, v5, v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
