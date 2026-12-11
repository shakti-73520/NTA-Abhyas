.class public final Lb5a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$4$1"
    f = "StudyPageScreen.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkw41;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Ld461;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5a1;->a:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 2
    .line 3
    iput-object p2, p0, Lb5a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lb5a1;->c:Lx2a1;

    .line 6
    .line 7
    iput-object p4, p0, Lb5a1;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lb5a1;->e:Ld461;

    .line 10
    .line 11
    iput-object p6, p0, Lb5a1;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lb5a1;

    .line 2
    .line 3
    iget-object v5, p0, Lb5a1;->e:Ld461;

    .line 4
    .line 5
    iget-object v6, p0, Lb5a1;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lb5a1;->a:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 8
    .line 9
    iget-object v2, p0, Lb5a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v3, p0, Lb5a1;->c:Lx2a1;

    .line 12
    .line 13
    iget-object v4, p0, Lb5a1;->d:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lb5a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Ld461;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lb5a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb5a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb5a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb5a1;->d:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkw41;

    .line 13
    .line 14
    sget-object v0, Lkw41;->f:Lkw41;

    .line 15
    .line 16
    if-ne p1, v0, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Lb5a1;->a:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lb5a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 27
    .line 28
    iget-object v0, p0, Lb5a1;->e:Ld461;

    .line 29
    .line 30
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v0, p0, Lb5a1;->f:Lfti0;

    .line 41
    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v4

    .line 57
    :goto_0
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Lb5a1;->c:Lx2a1;

    .line 62
    .line 63
    iget-object v5, v5, Lx2a1;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v6, v4

    .line 79
    :goto_1
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v7, 0x1

    .line 112
    if-ne v0, v7, :cond_4

    .line 113
    .line 114
    const-string v0, "purchased"

    .line 115
    .line 116
    :goto_2
    move-object v7, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const-string v0, "free"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getNpsType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object p1, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const-string v8, "nps"

    .line 132
    .line 133
    const-string v10, "new"

    .line 134
    .line 135
    move-object v12, v6

    .line 136
    move-object v6, v4

    .line 137
    move-object v4, v5

    .line 138
    move-object v5, v12

    .line 139
    invoke-virtual/range {v1 .. v11}, Lyw91;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
