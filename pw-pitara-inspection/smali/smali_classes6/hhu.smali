.class public final synthetic Lhhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf77;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lhhu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhu;->b:Lf77;

    iput-object p2, p0, Lhhu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhhu;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lhhu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhu;->b:Lf77;

    iput-object p2, p0, Lhhu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhhu;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhhu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhhu;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhhu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhhu;->b:Lf77;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v1, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "categoryModeId"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "selectedMode"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->i()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v4, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H:Lkvx0;

    .line 37
    .line 38
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v2, v4

    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "prevMode"

    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "newMode"

    .line 60
    .line 61
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "testName"

    .line 65
    .line 66
    const-string v6, "prev_mode"

    .line 67
    .line 68
    invoke-static {v4, v5, v6, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v6, "new_mode"

    .line 75
    .line 76
    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v7, "test_name"

    .line 82
    .line 83
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    new-array v4, v4, [Lkotlin/Pair;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    aput-object v2, v4, v7

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aput-object v5, v4, v2

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    aput-object v6, v4, v2

    .line 97
    .line 98
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "change_mode_click"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->h(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isPurchased()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3, p1, v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string p1, "mode"

    .line 124
    .line 125
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->G:Lq461;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    check-cast v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 137
    .line 138
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 p2, 0x31

    .line 150
    .line 151
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {v3, v2, v1, p1, p2}, Ljhu;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
