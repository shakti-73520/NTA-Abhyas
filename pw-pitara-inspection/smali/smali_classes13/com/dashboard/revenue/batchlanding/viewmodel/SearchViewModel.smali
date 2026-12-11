.class public final Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;",
        "Lf77;",
        "Lig9;",
        "getBatchSearchSuggestionsUseCase",
        "Lnk9;",
        "getBatchTrendingUseCase",
        "Lpe9;",
        "dashboardInteractor",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "Lqqj;",
        "cohortSessionInteractor",
        "Lp8r;",
        "dashboardEvents",
        "Llt4;",
        "appSession",
        "<init>",
        "(Lig9;Lnk9;Lpe9;Lx6h1;Lqqj;Lp8r;Llt4;)V",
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
.field public final a:Lig9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpe9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lqqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lp8r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lig9;Lnk9;Lpe9;Lx6h1;Lqqj;Lp8r;Llt4;)V
    .locals 1
    .param p1    # Lig9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnk9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpe9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lp8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getBatchSearchSuggestionsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getBatchTrendingUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "dashboardInteractor"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "unleashFeatureFlagManager"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "cohortSessionInteractor"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "dashboardEvents"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "appSession"

    .line 32
    .line 33
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lf77;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->a:Lig9;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->b:Lpe9;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->c:Lx6h1;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->d:Lqqj;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->e:Lp8r;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->f:Llt4;

    .line 50
    .line 51
    sget-object p1, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->g:Lq461;

    .line 58
    .line 59
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->h:Lkvx0;

    .line 64
    .line 65
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->i:Lq461;

    .line 72
    .line 73
    invoke-static {p3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->j:Lkvx0;

    .line 78
    .line 79
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->k:Lkvx0;

    .line 88
    .line 89
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->l:Lkvx0;

    .line 98
    .line 99
    new-instance p1, Lyri0;

    .line 100
    .line 101
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->m:Lyri0;

    .line 105
    .line 106
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->n:Lq461;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->o:Lq461;

    .line 120
    .line 121
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->p:Lkvx0;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    const/4 p3, 0x6

    .line 129
    const/4 p4, 0x1

    .line 130
    invoke-static {p4, p2, p1, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->q:Lot41;

    .line 135
    .line 136
    invoke-static {p2}, Lrt00;->a(Lcti0;)Livx0;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->r:Livx0;

    .line 141
    .line 142
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->s:Lq461;

    .line 147
    .line 148
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->t:Lkvx0;

    .line 153
    .line 154
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance p3, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel$a;

    .line 159
    .line 160
    invoke-direct {p3, p0, p1}, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel$a;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;Lhap;)V

    .line 161
    .line 162
    .line 163
    const/4 p4, 0x3

    .line 164
    invoke-static {p2, p1, p1, p3, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    return-void
.end method
