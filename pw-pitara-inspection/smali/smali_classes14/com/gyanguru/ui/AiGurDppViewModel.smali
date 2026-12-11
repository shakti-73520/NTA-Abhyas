.class public final Lcom/gyanguru/ui/AiGurDppViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/gyanguru/ui/AiGurDppViewModel;",
        "Lf77;",
        "Lhg20;",
        "getConversationDPPUseCase",
        "Lig40;",
        "gyanGuruFeedbackUseCase",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lhg20;Lig40;Lehr;)V",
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
.field public final a:Lhg20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lig40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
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


# direct methods
.method public constructor <init>(Lhg20;Lig40;Lehr;)V
    .locals 1
    .param p1    # Lhg20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lig40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getConversationDPPUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gyanGuruFeedbackUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf77;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/gyanguru/ui/AiGurDppViewModel;->a:Lhg20;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/gyanguru/ui/AiGurDppViewModel;->b:Lig40;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/gyanguru/ui/AiGurDppViewModel;->c:Lehr;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/gyanguru/ui/AiGurDppViewModel;->d:Lq461;

    .line 31
    .line 32
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/gyanguru/ui/AiGurDppViewModel;->e:Lkvx0;

    .line 37
    .line 38
    return-void
.end method
