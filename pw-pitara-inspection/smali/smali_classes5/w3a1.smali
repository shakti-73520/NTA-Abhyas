.class public final synthetic Lw3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lx2a1;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3a1;->a:Lx2a1;

    iput-object p2, p0, Lw3a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Lw3a1;->c:Ljava/lang/String;

    iput-object p4, p0, Lw3a1;->d:Ljava/lang/String;

    iput-object p5, p0, Lw3a1;->e:Lfti0;

    iput-object p6, p0, Lw3a1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw3a1;->a:Lx2a1;

    .line 9
    .line 10
    iget-object v1, v0, Lx2a1;->a:Lkr91;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lkr91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lw3a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 18
    .line 19
    iget-object p1, p0, Lw3a1;->e:Lfti0;

    .line 20
    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p1, p0, Lw3a1;->f:Lfti0;

    .line 32
    .line 33
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v3, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    iget-object v4, v0, Lx2a1;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v0, Lx2a1;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lw3a1;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :goto_1
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v9, "resume"

    .line 83
    .line 84
    iget-object v7, p0, Lw3a1;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v9}, Lyw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
