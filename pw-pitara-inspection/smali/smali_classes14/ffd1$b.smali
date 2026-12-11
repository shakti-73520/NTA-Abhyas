.class public final Lffd1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionPageKt$TestQuestionPage$2$1"
    f = "TestQuestionPage.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffd1;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLdlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkqp;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;",
            "Landroid/content/Context;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;",
            "Lkqp;",
            "Ldlj0;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lffd1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lffd1$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lffd1$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lffd1$b;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lffd1$b;->d:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lffd1$b;->e:Ldlj0;

    .line 10
    .line 11
    iput-object p6, p0, Lffd1$b;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lffd1$b;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lffd1$b;

    .line 2
    .line 3
    iget-object v6, p0, Lffd1$b;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v7, p0, Lffd1$b;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lffd1$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 8
    .line 9
    iget-object v2, p0, Lffd1$b;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lffd1$b;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 12
    .line 13
    iget-object v4, p0, Lffd1$b;->d:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Lffd1$b;->e:Ldlj0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lffd1$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkqp;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lffd1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lffd1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lffd1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lffd1$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 7
    .line 8
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lgfd1;

    .line 21
    .line 22
    iget-object v2, p0, Lffd1$b;->d:Lkqp;

    .line 23
    .line 24
    iget-object v3, p0, Lffd1$b;->g:Lfti0;

    .line 25
    .line 26
    iget-object v4, p0, Lffd1$b;->e:Ldlj0;

    .line 27
    .line 28
    iget-object v5, p0, Lffd1$b;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 29
    .line 30
    iget-object v7, p0, Lffd1$b;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lgfd1;-><init>(Lkqp;Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v10, Lthl;

    .line 36
    .line 37
    const p1, 0x357470ab

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {v10, p1, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/16 v11, 0x7fe

    .line 45
    .line 46
    iget-object v2, p0, Lffd1$b;->b:Landroid/content/Context;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
