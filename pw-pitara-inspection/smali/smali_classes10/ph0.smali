.class public final synthetic Lph0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lph0;->b:Z

    iput-object p3, p0, Lph0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p4, "$this$HorizontalPager"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    iget-object p1, p0, Lph0;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 30
    .line 31
    iget-boolean p2, p0, Lph0;->b:Z

    .line 32
    .line 33
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    iget-object v0, p0, Lph0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 38
    .line 39
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    or-int/2addr p4, v1

    .line 44
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    or-int/2addr p4, v1

    .line 49
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-ne v1, p4, :cond_1

    .line 58
    .line 59
    :cond_0
    new-instance v1, Lai0;

    .line 60
    .line 61
    invoke-direct {v1, p2, v0, p1}, Lai0;-><init>(ZLphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {p1, v1, p3, p2}, Lamw0;->b(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
