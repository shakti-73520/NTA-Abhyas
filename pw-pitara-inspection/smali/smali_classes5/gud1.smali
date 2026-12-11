.class public final synthetic Lgud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgud1;->a:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lgud1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgud1;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v3, v0, Lgud1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->x0()Lsud1;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lgzd1;

    .line 21
    .line 22
    const-string v5, "context"

    .line 23
    .line 24
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "<this>"

    .line 28
    .line 29
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v2

    .line 33
    :goto_0
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    instance-of v7, v5, Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    instance-of v7, v5, Landroid/content/ContextWrapper;

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    check-cast v5, Landroid/content/ContextWrapper;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v5, v6

    .line 51
    :goto_1
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v5, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move-object v5, v6

    .line 61
    :goto_2
    if-nez v5, :cond_5

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    iget-object v7, v4, Lgzd1;->a:Lroj;

    .line 65
    .line 66
    invoke-virtual {v7}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lcom/penpencil/network/models/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    check-cast v7, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v9, 0xa

    .line 81
    .line 82
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lcom/penpencil/network/models/RelevantCohortData;

    .line 104
    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    new-instance v10, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/penpencil/network/models/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v9}, Lcom/penpencil/network/models/RelevantCohortData;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v9}, Lcom/penpencil/network/models/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v9}, Lcom/penpencil/network/models/RelevantCohortData;->getIconLink()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const/16 v19, 0xf0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    invoke-direct/range {v10 .. v20}, Lcom/onboarding/domain/model/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move-object v10, v6

    .line 141
    :goto_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v8, v6

    .line 146
    :cond_8
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v7, Lezd1;

    .line 151
    .line 152
    invoke-direct {v7, v2, v4, v8, v6}, Lezd1;-><init>(Landroid/content/Context;Lgzd1;Ljava/util/List;Lhap;)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    invoke-static {v5, v6, v6, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment$a;

    .line 164
    .line 165
    invoke-direct {v4, v1, v3, v6}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment$a;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v4}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 169
    .line 170
    .line 171
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v1
.end method
