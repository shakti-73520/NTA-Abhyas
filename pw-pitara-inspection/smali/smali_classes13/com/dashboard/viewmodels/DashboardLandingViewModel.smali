.class public final Lcom/dashboard/viewmodels/DashboardLandingViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dashboard/viewmodels/DashboardLandingViewModel;",
        "Lf77;",
        "Lbu9;",
        "liveBatchesUseCase",
        "Lxqj;",
        "cohortTestimonialUseCase",
        "Lse20;",
        "cohortTeachersListingUseCase",
        "Ltpj;",
        "cohortRecentWatchUseCase",
        "Lnej0;",
        "mySubscriptionUseCase",
        "Lels0;",
        "buyNowBtnClickUseCase",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lbu9;Lxqj;Lse20;Ltpj;Lnej0;Lels0;Lehr;)V",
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
.field public final a:Lbu9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltpj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnej0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lels0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lot41;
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

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/CohortRecentWatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lbxj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbu9;Lxqj;Lse20;Ltpj;Lnej0;Lels0;Lehr;)V
    .locals 2
    .param p1    # Lbu9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lse20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltpj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnej0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lels0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "liveBatchesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortTestimonialUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortTeachersListingUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "cohortRecentWatchUseCase"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "mySubscriptionUseCase"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "buyNowBtnClickUseCase"

    .line 27
    .line 28
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p3, "dataStoreDefault"

    .line 32
    .line 33
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lf77;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->a:Lbu9;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->b:Lxqj;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->c:Ltpj;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->d:Lnej0;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->e:Lels0;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->f:Lehr;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 p3, 0x7

    .line 54
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->g:Lot41;

    .line 59
    .line 60
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iput-object p4, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->h:Lot41;

    .line 65
    .line 66
    invoke-static {p4}, Lrt00;->a(Lcti0;)Livx0;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    iput-object p5, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->i:Lot41;

    .line 75
    .line 76
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    iput-object p6, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->j:Lot41;

    .line 85
    .line 86
    invoke-static {p6}, Lrt00;->a(Lcti0;)Livx0;

    .line 87
    .line 88
    .line 89
    move-result-object p6

    .line 90
    iput-object p6, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->k:Livx0;

    .line 91
    .line 92
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 93
    .line 94
    .line 95
    move-result-object p7

    .line 96
    iput-object p7, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->l:Lot41;

    .line 97
    .line 98
    invoke-static {p7}, Lrt00;->a(Lcti0;)Livx0;

    .line 99
    .line 100
    .line 101
    move-result-object p7

    .line 102
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->m:Lot41;

    .line 107
    .line 108
    invoke-static {p3}, Lrt00;->a(Lcti0;)Livx0;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->n:Lq461;

    .line 130
    .line 131
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->o:Lkvx0;

    .line 136
    .line 137
    new-instance p1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->p:Ljava/util/List;

    .line 143
    .line 144
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->q:Lfti0;

    .line 151
    .line 152
    new-instance p1, Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-direct {p1, v0, p2}, Labb1;-><init>(ILhap;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lbxj;

    .line 159
    .line 160
    invoke-direct {v1, p7, p3, p1}, Lbxj;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;

    .line 164
    .line 165
    invoke-direct {p1, v0, p2}, Labb1;-><init>(ILhap;)V

    .line 166
    .line 167
    .line 168
    new-instance p3, Lbxj;

    .line 169
    .line 170
    invoke-direct {p3, p6, v1, p1}, Lbxj;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/dashboard/viewmodels/DashboardLandingViewModel$c;

    .line 174
    .line 175
    invoke-direct {p1, v0, p2}, Labb1;-><init>(ILhap;)V

    .line 176
    .line 177
    .line 178
    new-instance p6, Lbxj;

    .line 179
    .line 180
    invoke-direct {p6, p4, p3, p1}, Lbxj;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;

    .line 184
    .line 185
    invoke-direct {p1, v0, p2}, Labb1;-><init>(ILhap;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lbxj;

    .line 189
    .line 190
    invoke-direct {p2, p5, p6, p1}, Lbxj;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->r:Lbxj;

    .line 194
    .line 195
    return-void
.end method

.method public static final d(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Laal;Labb1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->g:Lot41;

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
