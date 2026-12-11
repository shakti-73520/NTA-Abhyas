.class public final Lcom/gyanguru/ui/draggablefab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lgo4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

.field public i:Z

.field public final j:Landroidx/compose/ui/platform/ComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lgf2;Lroj;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fragmentActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "alakhAIChatEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortCurrentSessionManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/gyanguru/ui/draggablefab/a;->c:Lgf2;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/gyanguru/ui/draggablefab/a;->d:Lroj;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    const/4 p4, 0x0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p2, p1, v0, p3, p4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/gyanguru/ui/draggablefab/a;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 48
    .line 49
    new-instance p1, Lji;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lji;-><init>(Lcom/gyanguru/ui/draggablefab/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/a;->k:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public static final c(Lcom/gyanguru/ui/draggablefab/a;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lti;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lti;

    .line 10
    .line 11
    iget v1, v0, Lti;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lti;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lti;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lti;-><init>(Lcom/gyanguru/ui/draggablefab/a;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lti;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lti;->c:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 56
    .line 57
    sget-object v2, Lumr;->a:Lumr;

    .line 58
    .line 59
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 60
    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v5, Lsi;

    .line 66
    .line 67
    invoke-direct {v5, p1, v3}, Lsi;-><init>(Lxhr;Lhap;)V

    .line 68
    .line 69
    .line 70
    iput v4, v0, Lti;->c:I

    .line 71
    .line 72
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 84
    .line 85
    sget-object p1, Lcm;->a:Lcm;

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    invoke-static {p0, p1, v3, v0}, Lcom/gyanguru/ui/GyanGuruActivity$b;->a(Landroid/content/Context;Lcm;Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final d(Lcom/gyanguru/ui/draggablefab/a;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 5
    .line 6
    instance-of v1, p1, Lzi;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lzi;

    .line 12
    .line 13
    iget v2, v1, Lzi;->d:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lzi;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lzi;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lzi;-><init>(Lcom/gyanguru/ui/draggablefab/a;Llap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, v1, Lzi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Llqp;->a:Llqp;

    .line 33
    .line 34
    iget v2, v1, Lzi;->d:I

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lzi;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v5, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object v2, v1, Lzi;->a:Ljava/lang/String;

    .line 63
    .line 64
    check-cast v2, Lxhr;

    .line 65
    .line 66
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lumr;->a:Lumr;

    .line 74
    .line 75
    sget-object p0, Lcv41$a;->a:Lcv41$a;

    .line 76
    .line 77
    sget-object p0, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object p0, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v2, Lxi;

    .line 82
    .line 83
    invoke-direct {v2, v0, v6}, Lxi;-><init>(Lxhr;Lhap;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v1, Lzi;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput v5, v1, Lzi;->d:I

    .line 89
    .line 90
    invoke-static {p0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, p1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    move-object p0, v3

    .line 102
    :cond_5
    sget-object v2, Lumr;->a:Lumr;

    .line 103
    .line 104
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 105
    .line 106
    sget-object v2, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v2, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    new-instance v5, Lyi;

    .line 111
    .line 112
    invoke-direct {v5, v0, v6}, Lyi;-><init>(Lxhr;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v1, Lzi;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput v4, v1, Lzi;->d:I

    .line 118
    .line 119
    invoke-static {v2, v5, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, p1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object p1

    .line 126
    :cond_6
    move-object v5, p0

    .line 127
    move-object p0, v0

    .line 128
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    move-object v6, v3

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object v6, p0

    .line 135
    :goto_4
    new-instance v4, Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;

    .line 136
    .line 137
    const/4 v8, 0x4

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-direct/range {v4 .. v9}, Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    return-object v4
.end method

.method public static final e(Lcom/gyanguru/ui/draggablefab/a;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, p1, Laj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Laj;

    .line 9
    .line 10
    iget v2, v1, Laj;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Laj;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laj;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Laj;-><init>(Lcom/gyanguru/ui/draggablefab/a;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Laj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Laj;->c:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v5, v1, Laj;->c:I

    .line 55
    .line 56
    sget-object p1, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object p1, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v3, Lui;

    .line 61
    .line 62
    invoke-direct {v3, p0, v4}, Lui;-><init>(Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v2, 0x0

    .line 95
    cmpg-float v3, v1, v2

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    cmpg-float v2, p1, v2

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v5, v6

    .line 105
    :cond_4
    new-instance v2, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    const/4 v7, 0x6

    .line 110
    invoke-direct {v2, v3, v4, v7, v6}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v7, -0x2

    .line 121
    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    const v7, 0x800055

    .line 127
    .line 128
    .line 129
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 130
    .line 131
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget v8, Lp1x0;->fab_margin:I

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget v9, Lp1x0;->dp_64:I

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v3, v7, v7, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v7, "<this>"

    .line 166
    .line 167
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Liil1$a;->a:Liil1$a;

    .line 171
    .line 172
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget v10, Lp1x0;->dp_56:I

    .line 187
    .line 188
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_2
    invoke-virtual {v2, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCustomSize(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget v7, Lp1x0;->dp_56:I

    .line 234
    .line 235
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    :goto_3
    invoke-virtual {v2, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setMaxImageSize(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    if-eqz v5, :cond_8

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, p1}, Landroid/view/View;->setY(F)V

    .line 264
    .line 265
    .line 266
    :cond_8
    sget p1, Lt5x0;->draggableFab:I

    .line 267
    .line 268
    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    .line 269
    .line 270
    .line 271
    const/high16 p1, 0x41c00000    # 24.0f

    .line 272
    .line 273
    invoke-virtual {v2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setElevation(F)V

    .line 274
    .line 275
    .line 276
    iput-object v2, p0, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 277
    .line 278
    const p1, 0x1020002

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Landroid/view/ViewGroup;

    .line 286
    .line 287
    iget-object p0, p0, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 288
    .line 289
    if-eqz p0, :cond_9

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p0

    .line 297
    :cond_9
    const-string p0, "aiGuruDraggableFAB"

    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v4
.end method

.method public static f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lhi;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "pageSource"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p3, "onComplete"

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p3, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-static {p3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Lqi;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, p1, p2, v1}, Lqi;-><init>(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/gyanguru/ui/draggablefab/a$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/gyanguru/ui/draggablefab/a$b;-><init>(Lcom/gyanguru/ui/draggablefab/a;FLhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/gyanguru/ui/draggablefab/a$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/gyanguru/ui/draggablefab/a$c;-><init>(Lcom/gyanguru/ui/draggablefab/a;FLhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "aiGuruDraggableFAB"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h(Lho4;Llap;)V
    .locals 12
    .param p1    # Lho4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lvi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvi;

    .line 7
    .line 8
    iget v1, v0, Lvi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvi;-><init>(Lcom/gyanguru/ui/draggablefab/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/gyanguru/ui/draggablefab/a;->k:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;

    .line 58
    .line 59
    iget-object v4, v2, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->d:Lq461;

    .line 60
    .line 61
    new-instance v5, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    .line 62
    .line 63
    const/4 v10, 0x7

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v5 .. v11}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {v4, v6, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lek;

    .line 84
    .line 85
    invoke-direct {v5, v2, v6}, Lek;-><init>(Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-static {v4, v6, v6, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->e:Lkvx0;

    .line 99
    .line 100
    new-instance v2, Lwi;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Lwi;-><init>(Lvr10;)V

    .line 103
    .line 104
    .line 105
    iput v3, v0, Lvi;->c:I

    .line 106
    .line 107
    iget-object p1, p2, Lkvx0;->a:Lp461;

    .line 108
    .line 109
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lv8s;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lv8s;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/gyanguru/ui/draggablefab/a$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/gyanguru/ui/draggablefab/a$a;-><init>(Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
