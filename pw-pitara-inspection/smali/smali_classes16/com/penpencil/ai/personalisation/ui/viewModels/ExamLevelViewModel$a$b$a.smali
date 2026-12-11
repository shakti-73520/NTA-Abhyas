.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ExamLevelViewModel$initState$1$2$1$2"
    f = "ExamLevelViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;-><init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getLevelsInfo()Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    sget-object v15, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 17
    .line 18
    const/16 v18, 0x377f

    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    invoke-static/range {v3 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1
.end method
