.class public final synthetic Ly3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Ly3a1;->b:Lx2a1;

    iput-object p3, p0, Ly3a1;->c:Ljava/lang/String;

    iput-object p4, p0, Ly3a1;->d:Lfti0;

    iput-object p5, p0, Ly3a1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "continueLearningId"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ly3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 12
    .line 13
    iget-object v1, p0, Ly3a1;->d:Lfti0;

    .line 14
    .line 15
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Ly3a1;->e:Lfti0;

    .line 26
    .line 27
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v3, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    iget-object v4, p0, Ly3a1;->b:Lx2a1;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    move-object v2, v3

    .line 52
    iget-object v3, v4, Lx2a1;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v4, Lx2a1;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Ly3a1;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v5, 0x0

    .line 76
    :goto_1
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v8, "cross"

    .line 81
    .line 82
    move-object v9, v7

    .line 83
    move-object v7, v5

    .line 84
    move-object v5, v9

    .line 85
    invoke-virtual/range {v0 .. v8}, Lyw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$ResetRecentLearningUiState;

    .line 89
    .line 90
    invoke-direct {v0, v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$ResetRecentLearningUiState;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
