.class public final synthetic Lk3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lk3a1;->b:Lx2a1;

    iput-object p3, p0, Lk3a1;->c:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    iput-object p4, p0, Lk3a1;->d:Lfti0;

    iput-object p5, p0, Lk3a1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object p1, p0, Lk3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 10
    .line 11
    iget-object p1, p0, Lk3a1;->d:Lfti0;

    .line 12
    .line 13
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p1, p0, Lk3a1;->e:Lfti0;

    .line 24
    .line 25
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    :goto_0
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v5, p0, Lk3a1;->b:Lx2a1;

    .line 45
    .line 46
    iget-object v5, v5, Lx2a1;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v6, v4

    .line 62
    :goto_1
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_2
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v4, 0x1

    .line 95
    if-ne p1, v4, :cond_3

    .line 96
    .line 97
    const-string p1, "purchased"

    .line 98
    .line 99
    :goto_2
    move-object v8, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const-string p1, "free"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    iget-object p1, p0, Lk3a1;->c:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getNpsType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object p1, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-object v4, v5

    .line 117
    move-object v5, v6

    .line 118
    sget-object v6, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    const-string v9, "continue"

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v11}, Lyw91;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
