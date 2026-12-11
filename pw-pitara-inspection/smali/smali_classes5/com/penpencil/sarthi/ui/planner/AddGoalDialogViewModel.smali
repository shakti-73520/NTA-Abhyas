.class public final Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;",
        "Lf77;",
        "Ltrs0;",
        "sarthiCreateGoalUseCase",
        "Lotu0;",
        "putSarthiUpdateGoalUseCase",
        "Lg521;",
        "savedStateHandle",
        "<init>",
        "(Ltrs0;Lotu0;Lg521;)V",
        "Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;",
        "sarthiSubjects",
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
.field public final a:Ltrs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lotu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Livx0;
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

.field public final g:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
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
.method public constructor <init>(Ltrs0;Lotu0;Lg521;)V
    .locals 4
    .param p1    # Ltrs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lotu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sarthiCreateGoalUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "putSarthiUpdateGoalUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "savedStateHandle"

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
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->a:Ltrs0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->b:Lotu0;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-static {p1, p2, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->c:Lot41;

    .line 32
    .line 33
    invoke-static {v2}, Lrt00;->a(Lcti0;)Livx0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->d:Livx0;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->e:Lq461;

    .line 46
    .line 47
    invoke-static {v3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->f:Lkvx0;

    .line 52
    .line 53
    invoke-static {p1, p2, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->g:Lot41;

    .line 58
    .line 59
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->h:Livx0;

    .line 64
    .line 65
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->i:Lq461;

    .line 70
    .line 71
    sget-object p1, Ld1x;->a:Ld1x;

    .line 72
    .line 73
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->j:Lq461;

    .line 82
    .line 83
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->k:Lkvx0;

    .line 88
    .line 89
    new-instance p2, Lll1;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {p2, p3, v0}, Lll1;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;->getSubjectList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
