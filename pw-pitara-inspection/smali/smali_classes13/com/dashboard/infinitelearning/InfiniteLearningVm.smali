.class public final Lcom/dashboard/infinitelearning/InfiniteLearningVm;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dashboard/infinitelearning/InfiniteLearningVm;",
        "Lf77;",
        "Lvm20;",
        "getInfiniteLearningUseCase",
        "Lzs20;",
        "getNewBatchDetailsUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Lg521;",
        "savedStateHandle",
        "Lwx20;",
        "getPlanBannerUseCase",
        "Ltfh1;",
        "updateSnoozeStatusUseCase",
        "Lo8j;",
        "classSubjectBannerUseCase",
        "<init>",
        "(Lvm20;Lzs20;Lehr;Lg521;Lwx20;Ltfh1;Lo8j;)V",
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
.field public final a:Lvm20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lg521;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwx20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltfh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lo8j;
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

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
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

.field public final q:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkvx0;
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


# direct methods
.method public constructor <init>(Lvm20;Lzs20;Lehr;Lg521;Lwx20;Ltfh1;Lo8j;)V
    .locals 1
    .param p1    # Lvm20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwx20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltfh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lo8j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getInfiniteLearningUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getNewBatchDetailsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "savedStateHandle"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "getPlanBannerUseCase"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "updateSnoozeStatusUseCase"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "classSubjectBannerUseCase"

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
    iput-object p1, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->a:Lvm20;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->b:Lehr;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->c:Lg521;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->d:Lwx20;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->e:Ltfh1;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->f:Lo8j;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->g:Lq461;

    .line 57
    .line 58
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->h:Lkvx0;

    .line 63
    .line 64
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->i:Lq461;

    .line 71
    .line 72
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->j:Lkvx0;

    .line 77
    .line 78
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 79
    .line 80
    .line 81
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->k:Lq461;

    .line 88
    .line 89
    invoke-static {p3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->l:Lkvx0;

    .line 94
    .line 95
    new-instance p3, Lxn70;

    .line 96
    .line 97
    invoke-direct {p3, p0}, Lxn70;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->m:Lkotlin/Lazy;

    .line 105
    .line 106
    new-instance p4, Layi;

    .line 107
    .line 108
    const/4 p5, 0x1

    .line 109
    invoke-direct {p4, p0, p5}, Layi;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    iput-object p4, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->n:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    iput-object p5, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->o:Lq461;

    .line 123
    .line 124
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    iput-object p5, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->p:Lkvx0;

    .line 129
    .line 130
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->q:Lq461;

    .line 135
    .line 136
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->r:Lkvx0;

    .line 141
    .line 142
    sget-object p2, Ld1x;->a:Ld1x;

    .line 143
    .line 144
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->s:Lq461;

    .line 149
    .line 150
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->t:Lkvx0;

    .line 155
    .line 156
    sget-object p2, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_0

    .line 172
    .line 173
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/lang/String;

    .line 178
    .line 179
    const-string p3, "infiniteLearningId"

    .line 180
    .line 181
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    new-instance p4, Lzn70;

    .line 189
    .line 190
    invoke-direct {p4, p1, p0, p2}, Lzn70;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x3

    .line 194
    invoke-static {p3, p1, p1, p4, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 195
    .line 196
    .line 197
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ltnt;->a:Lobs;

    .line 11
    .line 12
    sget-object v1, Lr8s;->b:Lr8s;

    .line 13
    .line 14
    new-instance v2, Lcom/dashboard/infinitelearning/InfiniteLearningVm$a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, p0, p1}, Lcom/dashboard/infinitelearning/InfiniteLearningVm$a;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, p0, p1}, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method
