.class public final Lc5a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$5$1"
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
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            "Lx2a1;",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;",
            "Lhap<",
            "-",
            "Lc5a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc5a1;->a:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 2
    .line 3
    iput-object p2, p0, Lc5a1;->b:Lx2a1;

    .line 4
    .line 5
    iput-object p3, p0, Lc5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lc5a1;

    .line 2
    .line 3
    iget-object v0, p0, Lc5a1;->b:Lx2a1;

    .line 4
    .line 5
    iget-object v1, p0, Lc5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lc5a1;->a:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc5a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lc5a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc5a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc5a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc5a1;->a:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lc5a1;->b:Lx2a1;

    .line 14
    .line 15
    iget-object v0, v0, Lx2a1;->b:Lhhk0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getPlanId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lc5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lhhk0;->y(Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
