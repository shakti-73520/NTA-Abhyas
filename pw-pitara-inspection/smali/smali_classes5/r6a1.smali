.class public final Lr6a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenUiContentKt$StudyPageContent$4$15$22$1"
    f = "StudyPageScreenUiContent.kt"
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
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            "Lhap<",
            "-",
            "Lr6a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr6a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr6a1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lr6a1;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lr6a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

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
    new-instance v0, Lr6a1;

    .line 2
    .line 3
    iget-object v3, p0, Lr6a1;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v4, p0, Lr6a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lr6a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Lr6a1;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr6a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr6a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr6a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr6a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetNudgeStatus;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 9
    .line 10
    iget-object v1, p0, Lr6a1;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    iget-object v2, p0, Lr6a1;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    move v4, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v2, p0, Lr6a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 43
    .line 44
    :goto_2
    move-object v5, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    const-string v2, "STUDY_PAGE"

    .line 54
    .line 55
    const-string v3, "SNOOZEABLE_WIDGET"

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetNudgeStatus;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lr6a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
