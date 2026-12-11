.class public final Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;",
        "Lf77;",
        "Lcm20;",
        "getGyanGuruExperimentStatusUseCase",
        "Lghh1;",
        "updateUserEntityConfigUseCase",
        "Lrg30;",
        "getUserEntityConfigsUseCase",
        "<init>",
        "(Lcm20;Lghh1;Lrg30;)V",
        "gyan-guru_pwProdRelease"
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
.field public final a:Lcm20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lghh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrg30;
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


# direct methods
.method public constructor <init>(Lcm20;Lghh1;Lrg30;)V
    .locals 8
    .param p1    # Lcm20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lghh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getGyanGuruExperimentStatusUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "updateUserEntityConfigUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getUserEntityConfigsUseCase"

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
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->a:Lcm20;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->b:Lghh1;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->c:Lrg30;

    .line 25
    .line 26
    new-instance v1, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    .line 27
    .line 28
    const/16 v6, 0xf

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->d:Lq461;

    .line 43
    .line 44
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->e:Lkvx0;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->f:Lq461;

    .line 56
    .line 57
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->g:Lkvx0;

    .line 62
    .line 63
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->h:Lq461;

    .line 68
    .line 69
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;->i:Lkvx0;

    .line 74
    .line 75
    return-void
.end method

.method public static final d(Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lfk;-><init>(Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;ILjava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
