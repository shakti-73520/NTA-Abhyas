.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$updateSelectedSection$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x3b8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->a0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->d:Z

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->q:Lsfh1;

    .line 28
    .line 29
    new-instance v3, Lcom/penpencil/ts/domain/usecase/UpdateSelectedSectionParams;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 32
    .line 33
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v5, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->d:Z

    .line 42
    .line 43
    invoke-direct {v3, p1, v4, v5}, Lcom/penpencil/ts/domain/usecase/UpdateSelectedSectionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;->a:I

    .line 47
    .line 48
    iget-object p1, v1, Lsfh1;->a:Lwvd1;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/usecase/UpdateSelectedSectionParams;->getTestId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/usecase/UpdateSelectedSectionParams;->isSelected()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/usecase/UpdateSelectedSectionParams;->getSectionId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {p1, p0, v1, v3, v2}, Lwvd1;->l(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$m;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
