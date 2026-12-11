.class public final Le5a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$7$1"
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
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Le5a1;->b:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Le5a1;

    .line 2
    .line 3
    iget-object v0, p0, Le5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Le5a1;->b:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Le5a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Le5a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le5a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le5a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Le5a1;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getCareerPassId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetCareerPassStudyBatches;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getCareerPassId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetCareerPassStudyBatches;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Le5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
