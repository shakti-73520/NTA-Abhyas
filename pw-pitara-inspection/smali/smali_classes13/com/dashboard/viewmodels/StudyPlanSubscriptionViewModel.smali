.class public final Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;",
        "Lf77;",
        "Ly9a1;",
        "getStudyPlanUseCase",
        "Lptu0;",
        "putStudyCouponUseCase",
        "Lbss0;",
        "postStudyFeeUseCase",
        "Lass0;",
        "postStudyFeeForLiveBatchUseCase",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Ly9a1;Lptu0;Lbss0;Lass0;Lehr;)V",
        "dashboard_pwProdRelease"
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
.field public final a:Ly9a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lptu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbss0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lass0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Livx0;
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

.field public final t:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lo9a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly9a1;Lptu0;Lbss0;Lass0;Lehr;)V
    .locals 1
    .param p1    # Ly9a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lptu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbss0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lass0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getStudyPlanUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "putStudyCouponUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "postStudyFeeUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "postStudyFeeForLiveBatchUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStoreDefault"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lf77;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->a:Ly9a1;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->b:Lptu0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->c:Lbss0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->d:Lass0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->e:Lehr;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 p4, 0x5

    .line 43
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->f:Lot41;

    .line 48
    .line 49
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->g:Livx0;

    .line 54
    .line 55
    sget-object p5, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    invoke-static {p5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->h:Lq461;

    .line 62
    .line 63
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->i:Lkvx0;

    .line 68
    .line 69
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->j:Lq461;

    .line 74
    .line 75
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->k:Lkvx0;

    .line 80
    .line 81
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->l:Lot41;

    .line 86
    .line 87
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->m:Livx0;

    .line 92
    .line 93
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->n:Lq461;

    .line 98
    .line 99
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->o:Lkvx0;

    .line 104
    .line 105
    const/4 p5, 0x0

    .line 106
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    invoke-static {p5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->p:Lq461;

    .line 115
    .line 116
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->q:Lkvx0;

    .line 121
    .line 122
    invoke-static {p5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->r:Lq461;

    .line 127
    .line 128
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->s:Lkvx0;

    .line 133
    .line 134
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {p5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->t:Lq461;

    .line 141
    .line 142
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    iput-object p5, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->u:Lkvx0;

    .line 147
    .line 148
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->v:Lot41;

    .line 153
    .line 154
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->w:Livx0;

    .line 159
    .line 160
    new-instance p1, Lo9a1;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lo9a1;-><init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->x:Lo9a1;

    .line 166
    .line 167
    return-void
.end method

.method public static final d(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Laal;Labb1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->f:Lot41;

    .line 2
    .line 3
    instance-of v0, p1, Llky;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Llky;

    .line 8
    .line 9
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p1, "Something went wrong"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Llqp;->a:Llqp;

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final e(Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lr9a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr9a1;

    .line 7
    .line 8
    iget v1, v0, Lr9a1;->c:I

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
    iput v1, v0, Lr9a1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr9a1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr9a1;-><init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr9a1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lr9a1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v5, Lq9a1;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    iget-object v7, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->e:Lehr;

    .line 69
    .line 70
    invoke-direct {v5, v7, p1, v6}, Lq9a1;-><init>(Lxhr;Ljava/lang/Float;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v4, v0, Lr9a1;->c:I

    .line 74
    .line 75
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final f(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->p:Lq461;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->r:Lq461;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->t:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
