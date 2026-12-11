.class public final synthetic Li4b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b0;->a:Ljava/util/List;

    iput-object p2, p0, Li4b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p3, p0, Li4b0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Li4b0;->d:Z

    iput-object p5, p0, Li4b0;->e:Ljava/lang/String;

    iput-object p6, p0, Li4b0;->f:Ljava/lang/String;

    iput-object p7, p0, Li4b0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Li4b0;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Li4b0;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Li4b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lr8d1;

    .line 34
    .line 35
    iget-object v2, v2, Lr8d1;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lr8d1;

    .line 42
    .line 43
    iget v3, v3, Lr8d1;->e:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "modeType"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "modePrice"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "testName"

    .line 60
    .line 61
    const-string v5, "mode"

    .line 62
    .line 63
    iget-object v9, p0, Li4b0;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v9, v4, v5, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v5, "mode_price"

    .line 72
    .line 73
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v5, "test_name"

    .line 79
    .line 80
    invoke-direct {v3, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    new-array v5, v5, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    aput-object v2, v5, v6

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aput-object v4, v5, v2

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v3, v5, v2

    .line 94
    .line 95
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "continue_mode"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lr8d1;

    .line 113
    .line 114
    iget-object v8, v0, Lr8d1;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v0, p0, Li4b0;->d:Z

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v10, p0, Li4b0;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, p0, Li4b0;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual/range {v6 .. v11}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->q(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lr8d1;

    .line 134
    .line 135
    iget-object p1, p1, Lr8d1;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v0, p0, Li4b0;->g:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_0
    iget-object p1, p0, Li4b0;->h:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
