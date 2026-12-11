.class public final Lffd1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionPageKt$TestQuestionPage$3$1"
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
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ldlj0;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;",
            "Lhap<",
            "-",
            "Lffd1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lffd1$c;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lffd1$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lffd1$c;->c:Ldlj0;

    .line 6
    .line 7
    iput-object p4, p0, Lffd1$c;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lffd1$c;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lffd1$c;

    .line 2
    .line 3
    iget-object v4, p0, Lffd1$c;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v5, p0, Lffd1$c;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 6
    .line 7
    iget-boolean v1, p0, Lffd1$c;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lffd1$c;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lffd1$c;->c:Ldlj0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lffd1$c;-><init>(ZLandroid/content/Context;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lffd1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lffd1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lffd1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lffd1$c;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v3, Lifd1;

    .line 11
    .line 12
    iget-object p1, p0, Lffd1$c;->c:Ldlj0;

    .line 13
    .line 14
    iget-object v0, p0, Lffd1$c;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 15
    .line 16
    iget-object v1, p0, Lffd1$c;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 17
    .line 18
    invoke-direct {v3, p1, v0, v1}, Lifd1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljfd1;

    .line 22
    .line 23
    invoke-direct {v6, p1, v0, v1}, Ljfd1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lkfd1;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0, v1}, Lkfd1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lthl;

    .line 32
    .line 33
    const p1, 0x32775b14

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v8, p1, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/16 v9, 0x5ee

    .line 41
    .line 42
    iget-object v0, p0, Lffd1$c;->b:Landroid/content/Context;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
