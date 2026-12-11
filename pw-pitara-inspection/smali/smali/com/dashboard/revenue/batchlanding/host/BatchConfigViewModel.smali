.class public final Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;",
        "Lf77;",
        "Lgn9;",
        "batchesConfigUseCase",
        "Lqqj;",
        "cohortCurrentSessionManager",
        "<init>",
        "(Lgn9;Lqqj;)V",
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
.field public final a:Lgn9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lgn9;Lqqj;)V
    .locals 1
    .param p1    # Lgn9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchesConfigUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortCurrentSessionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf77;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->a:Lgn9;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->b:Lqqj;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->c:Lq461;

    .line 24
    .line 25
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->d:Lkvx0;

    .line 30
    .line 31
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->e:Lq461;

    .line 36
    .line 37
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->f:Lkvx0;

    .line 42
    .line 43
    return-void
.end method
