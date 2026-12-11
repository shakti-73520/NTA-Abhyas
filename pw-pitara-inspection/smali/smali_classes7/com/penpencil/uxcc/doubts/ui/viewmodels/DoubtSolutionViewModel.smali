.class public final Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;",
        "Lf77;",
        "Ln030;",
        "getPushNotificationUseCase",
        "Liyt;",
        "doubtSolutionModuleContract",
        "<init>",
        "(Ln030;Liyt;)V",
        "uxcc_pwProdRelease"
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
.field public final a:Ln030;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Liyt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln030;Liyt;)V
    .locals 2
    .param p1    # Ln030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liyt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getPushNotificationUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doubtSolutionModuleContract"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->a:Ln030;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->b:Liyt;

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v0, v1, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->d:Lot41;

    .line 27
    .line 28
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->e:Livx0;

    .line 33
    .line 34
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lsyt;

    .line 39
    .line 40
    invoke-direct {p2, p0, v1}, Lsyt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {p1, v1, v1, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method
