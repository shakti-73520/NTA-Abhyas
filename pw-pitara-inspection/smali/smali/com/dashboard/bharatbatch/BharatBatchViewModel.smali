.class public final Lcom/dashboard/bharatbatch/BharatBatchViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dashboard/bharatbatch/BharatBatchViewModel;",
        "Lf77;",
        "Lrti1;",
        "vernacularVideoPreviewUseCase",
        "Ll3b;",
        "bharatBatchFBTUseCase",
        "Liar;",
        "dashboardVPApiCommunicator",
        "<init>",
        "(Lrti1;Ll3b;Liar;)V",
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
.field public final a:Lrti1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll3b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Liar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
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

.field public final l:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrti1;Ll3b;Liar;)V
    .locals 2
    .param p1    # Lrti1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll3b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Liar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vernacularVideoPreviewUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "bharatBatchFBTUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dashboardVPApiCommunicator"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lf77;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->a:Lrti1;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->b:Ll3b;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->c:Liar;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->d:Lq461;

    .line 32
    .line 33
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->e:Lkvx0;

    .line 38
    .line 39
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->f:Lq461;

    .line 44
    .line 45
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->g:Lkvx0;

    .line 50
    .line 51
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->h:Lq461;

    .line 56
    .line 57
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->i:Lkvx0;

    .line 62
    .line 63
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->j:Lq461;

    .line 68
    .line 69
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->k:Lkvx0;

    .line 74
    .line 75
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->l:Lq461;

    .line 80
    .line 81
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->m:Lkvx0;

    .line 86
    .line 87
    new-instance p2, Lrry0;

    .line 88
    .line 89
    invoke-direct {p2}, Lrry0;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    sget-object v0, Ltnt;->a:Lobs;

    .line 97
    .line 98
    new-instance v1, Le4b;

    .line 99
    .line 100
    invoke-direct {v1, p1, p2, p0}, Le4b;-><init>(Lhap;Lrry0;Lcom/dashboard/bharatbatch/BharatBatchViewModel;)V

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x2

    .line 104
    invoke-static {p3, v0, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lpti1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpti1;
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
    const-string v0, "ctaClickOrigin"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;-><init>(Lcom/dashboard/bharatbatch/BharatBatchViewModel;Ljava/lang/String;Lpti1;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->d:Lq461;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
