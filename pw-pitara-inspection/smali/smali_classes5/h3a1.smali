.class public final synthetic Lh3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lh3a1;->b:Lfti0;

    iput-object p3, p0, Lh3a1;->c:Lfti0;

    iput-object p4, p0, Lh3a1;->d:Lfti0;

    iput-object p5, p0, Lh3a1;->e:Lfti0;

    iput-object p6, p0, Lh3a1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "batchId"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "batchName"

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lh3a1;->b:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v14

    .line 42
    :goto_0
    const-string v15, ""

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    move-object v4, v15

    .line 47
    :cond_1
    iget-object v5, v0, Lh3a1;->c:Lfti0;

    .line 48
    .line 49
    invoke-interface {v5, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v4, Lgy81;->a:Lkotlin/Lazy;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v1, v14

    .line 70
    :goto_1
    if-nez v1, :cond_3

    .line 71
    .line 72
    move-object v1, v15

    .line 73
    :cond_3
    iget-object v4, v0, Lh3a1;->d:Lfti0;

    .line 74
    .line 75
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 79
    .line 80
    const/16 v12, 0x37c

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lh3a1;->e:Lfti0;

    .line 95
    .line 96
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$ExploreCareerPassBatch;

    .line 100
    .line 101
    iget-object v3, v0, Lh3a1;->f:Lfti0;

    .line 102
    .line 103
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getCareerPassId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    :cond_4
    if-nez v14, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v15, v14

    .line 119
    :goto_2
    invoke-direct {v1, v15, v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$ExploreCareerPassBatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lh3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1
.end method
