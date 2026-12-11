.class public final Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;",
        "Lf77;",
        "Lum20;",
        "getInfiniteLearningTestUseCase",
        "Lsm20;",
        "getInfiniteLEarningPassesUseCase",
        "Ljs20;",
        "getMyTestUseCase",
        "Lcs20;",
        "getMyPassesUseCase",
        "Ll6d1;",
        "getTestListMapper",
        "Lkad1;",
        "getTestPassMapper",
        "Ljxx0;",
        "realTestLoginUseCase",
        "<init>",
        "(Lum20;Lsm20;Ljs20;Lcs20;Ll6d1;Lkad1;Ljxx0;)V",
        "test-series_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lum20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsm20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll6d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkad1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljxx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lg38;

.field public i:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lum20;Lsm20;Ljs20;Lcs20;Ll6d1;Lkad1;Ljxx0;)V
    .locals 1
    .param p1    # Lum20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsm20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ll6d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkad1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljxx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getInfiniteLearningTestUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getInfiniteLEarningPassesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getMyTestUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getMyPassesUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getTestListMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getTestPassMapper"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "realTestLoginUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lf77;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->a:Lum20;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->b:Lsm20;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->c:Ljs20;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->d:Lcs20;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->e:Ll6d1;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->f:Lkad1;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->g:Ljxx0;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->j:Lq461;

    .line 60
    .line 61
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->k:Lkvx0;

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->l:Lq461;

    .line 77
    .line 78
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->m:Lkvx0;

    .line 83
    .line 84
    new-instance p1, Landroidx/paging/w0;

    .line 85
    .line 86
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 87
    .line 88
    sget-object p3, Ld1x;->a:Ld1x;

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-direct {p2, p3, p4, p4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 92
    .line 93
    .line 94
    new-instance p5, Lut00;

    .line 95
    .line 96
    invoke-direct {p5, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 100
    .line 101
    sget-object p6, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 102
    .line 103
    sget-object p7, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 104
    .line 105
    invoke-direct {p1, p5, p2, p6, p7}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->n:Lq461;

    .line 113
    .line 114
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->o:Lkvx0;

    .line 119
    .line 120
    new-instance p1, Landroidx/paging/w0;

    .line 121
    .line 122
    new-instance p5, Landroidx/paging/PageEvent$StaticList;

    .line 123
    .line 124
    invoke-direct {p5, p3, p4, p4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Lut00;

    .line 128
    .line 129
    invoke-direct {p3, p5}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p3, p2, p6, p7}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->p:Lq461;

    .line 140
    .line 141
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->q:Lkvx0;

    .line 146
    .line 147
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->r:Lq461;

    .line 152
    .line 153
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->s:Lkvx0;

    .line 158
    .line 159
    sget-object p1, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->t:Ljava/lang/String;

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final d(Lcom/penpencil/ts/domain/model/TestPass;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/penpencil/ts/domain/model/TestPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->i:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->t:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestPass;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestPass;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v5, "my_test"

    .line 26
    .line 27
    const-string v4, "not_purchased"

    .line 28
    .line 29
    move-object v8, v4

    .line 30
    move-object v3, p2

    .line 31
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "testSeriesEvents"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->i:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 13
    .line 14
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v5, "UserId"

    .line 21
    .line 22
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v5, "user_cohort_id"

    .line 36
    .line 37
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 41
    .line 42
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v6, "user_segment"

    .line 49
    .line 50
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    new-array p1, p1, [Lkotlin/Pair;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    aput-object v4, p1, v0

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v3, p1, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, p1, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v2, p1, v0

    .line 72
    .line 73
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "tab_click"

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string p1, "testSeriesEvents"

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    throw p1
.end method
