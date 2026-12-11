.class public final Lcom/dashboard/viewmodels/RecoEngineViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dashboard/viewmodels/RecoEngineViewModel;",
        "Lf77;",
        "Lzay0;",
        "recoEngineCardsUseCase",
        "Lpay0;",
        "recoEngineBatchCardUseCase",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "<init>",
        "(Lzay0;Lpay0;Lx6h1;)V",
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
.field public final a:Lzay0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpay0;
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


# direct methods
.method public constructor <init>(Lzay0;Lpay0;Lx6h1;)V
    .locals 1
    .param p1    # Lzay0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpay0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recoEngineCardsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recoEngineBatchCardUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "unleashFeatureFlagManager"

    .line 12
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
    iput-object p1, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->a:Lzay0;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->b:Lpay0;

    .line 23
    .line 24
    sget-object p1, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->c:Lq461;

    .line 31
    .line 32
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->d:Lkvx0;

    .line 37
    .line 38
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->e:Lq461;

    .line 43
    .line 44
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->f:Lkvx0;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final d()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->f:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/RecoEngineViewModel;->d:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method
