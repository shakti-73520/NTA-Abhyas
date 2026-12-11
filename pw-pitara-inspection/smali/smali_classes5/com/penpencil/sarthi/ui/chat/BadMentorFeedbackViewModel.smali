.class public final Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;",
        "Lf77;",
        "Lm430;",
        "getSaarthiChatRatingTagUseCase",
        "Lrrs0;",
        "saarthiMentorFeedbackUseCase",
        "<init>",
        "(Lm430;Lrrs0;)V",
        "sarthi_pwProdRelease"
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
.field public final a:Lm430;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrrs0;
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


# direct methods
.method public constructor <init>(Lm430;Lrrs0;)V
    .locals 1
    .param p1    # Lm430;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrrs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSaarthiChatRatingTagUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "saarthiMentorFeedbackUseCase"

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
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->a:Lm430;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->b:Lrrs0;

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
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->c:Lq461;

    .line 24
    .line 25
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->d:Lkvx0;

    .line 30
    .line 31
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->e:Lq461;

    .line 38
    .line 39
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->f:Lq461;

    .line 44
    .line 45
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->g:Lkvx0;

    .line 50
    .line 51
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->h:Lq461;

    .line 56
    .line 57
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->i:Lkvx0;

    .line 62
    .line 63
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->j:Lq461;

    .line 68
    .line 69
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->k:Lkvx0;

    .line 74
    .line 75
    return-void
.end method
