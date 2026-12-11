.class public final Lkp0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.studypath.AIStudyPathKt$AIStudyPath$1$1"
    f = "AIStudyPath.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp0;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public final synthetic e:Lv00;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;ZLcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lv00;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
            "Z",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;",
            "Lv00;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkp0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkp0$a;->a:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    iput-boolean p2, p0, Lkp0$a;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lkp0$a;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lkp0$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lkp0$a;->e:Lv00;

    .line 10
    .line 11
    iput-object p6, p0, Lkp0$a;->f:Ljava/lang/String;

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
    new-instance v0, Lkp0$a;

    .line 2
    .line 3
    iget-object v5, p0, Lkp0$a;->e:Lv00;

    .line 4
    .line 5
    iget-object v6, p0, Lkp0$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lkp0$a;->a:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 8
    .line 9
    iget-boolean v2, p0, Lkp0$a;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lkp0$a;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 12
    .line 13
    iget-object v4, p0, Lkp0$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkp0$a;-><init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;ZLcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lv00;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkp0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkp0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkp0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;->a()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lkp0$a;->a:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lkp0$a;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lkp0$a;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Lkp0;->f(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    iget-object v1, p0, Lkp0$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 48
    .line 49
    iget-object v3, p0, Lkp0$a;->e:Lv00;

    .line 50
    .line 51
    iget-object v4, p0, Lkp0$a;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->h(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
