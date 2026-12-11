.class public final synthetic Lp7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lm0r;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7d1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p2, p0, Lp7d1;->b:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    iput-object p3, p0, Lp7d1;->c:Ljava/lang/String;

    iput-object p4, p0, Lp7d1;->d:Landroid/content/Context;

    iput-object p5, p0, Lp7d1;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lp7d1;->f:Lm0r;

    iput-boolean p7, p0, Lp7d1;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "testId"

    .line 16
    .line 17
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lp7d1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->i()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move v4, v1

    .line 27
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p()Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v5, v0, Lp7d1;->b:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const/16 v14, 0xc7f

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    move-object v5, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v6, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    move v7, v4

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v8, v5

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v12, v6

    .line 57
    const/4 v6, 0x0

    .line 58
    move v13, v7

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object/from16 v16, v8

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    move-object/from16 v17, v12

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    move/from16 v18, v13

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    move-object/from16 v0, v16

    .line 70
    .line 71
    move-object/from16 v20, v17

    .line 72
    .line 73
    move/from16 v19, v18

    .line 74
    .line 75
    invoke-static/range {v1 .. v15}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->copy$default(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->X:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v2, p0

    .line 82
    .line 83
    iget-object v3, v2, Lp7d1;->c:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v6, v20

    .line 86
    .line 87
    invoke-virtual {v6, v1, v0, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->x(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lr7d1;

    .line 91
    .line 92
    iget-boolean v1, v2, Lp7d1;->g:Z

    .line 93
    .line 94
    move/from16 v13, v19

    .line 95
    .line 96
    invoke-direct {v0, v9, v1, v13}, Lr7d1;-><init>(Ljava/lang/String;ZZ)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lthl;

    .line 100
    .line 101
    const v3, -0x147f9b41

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-direct {v1, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v23, 0x79a

    .line 111
    .line 112
    iget-object v14, v2, Lp7d1;->d:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v15, v2, Lp7d1;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    iget-object v0, v2, Lp7d1;->f:Lm0r;

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    move-object/from16 v18, v0

    .line 127
    .line 128
    move-object/from16 v22, v1

    .line 129
    .line 130
    invoke-static/range {v14 .. v23}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
