.class public final Lkv91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageHeaderKt$StudyPageHeader$13$1$1$7$6$1$7$3$1$2$1"
    f = "StudyPageHeader.kt"
    l = {
        0x2d8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2a1;",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkv91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkv91;->b:Lx2a1;

    .line 2
    .line 3
    iput-object p2, p0, Lkv91;->c:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 4
    .line 5
    iput-object p3, p0, Lkv91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lkv91;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkv91;

    .line 2
    .line 3
    iget-object v3, p0, Lkv91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 4
    .line 5
    iget-object v4, p0, Lkv91;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lkv91;->b:Lx2a1;

    .line 8
    .line 9
    iget-object v2, p0, Lkv91;->c:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkv91;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkv91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkv91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkv91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v12, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lkv91;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkv91;->b:Lx2a1;

    .line 27
    .line 28
    iget-object v2, v0, Lx2a1;->b:Lhhk0;

    .line 29
    .line 30
    iget-object v3, p0, Lkv91;->c:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lkv91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v5, v6

    .line 51
    :goto_0
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v7, v6

    .line 67
    :goto_1
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_4
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v0, v0, Lx2a1;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isFreeBatch()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    const-string v4, "paid"

    .line 100
    .line 101
    :goto_2
    move-object v8, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const-string v4, "free"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iput v1, p0, Lkv91;->a:I

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v11, 0x2800

    .line 110
    .line 111
    move-object v4, v7

    .line 112
    move-object v7, v0

    .line 113
    move-object v0, v2

    .line 114
    const-string v2, "base"

    .line 115
    .line 116
    move-object v1, v3

    .line 117
    move-object v3, v5

    .line 118
    iget-object v5, p0, Lkv91;->e:Ljava/lang/String;

    .line 119
    .line 120
    move-object v10, p0

    .line 121
    invoke-static/range {v0 .. v11}, Lchk0;->a(Lhhk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v12, :cond_6

    .line 126
    .line 127
    return-object v12

    .line 128
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0
.end method
