.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SahayakHomePageExamLevelViewModel$updateCoachmarkState$1$1"
    f = "SahayakHomePageExamLevelViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;->b:I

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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;->b:I

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;-><init>(ILhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v12, 0x1ff

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    iget v11, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel$a$a;->b:I

    .line 24
    .line 25
    invoke-static/range {v1 .. v13}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Throwable;Ljava/util/Map;IILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
