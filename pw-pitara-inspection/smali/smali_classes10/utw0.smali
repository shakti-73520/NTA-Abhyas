.class public final synthetic Lutw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lutw0;->a:I

    iput-object p2, p0, Lutw0;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    iput-boolean p3, p0, Lutw0;->c:Z

    iput-object p4, p0, Lutw0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lutw0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget v0, p0, Lutw0;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lutw0;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 17
    .line 18
    iget-boolean v2, p0, Lutw0;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Lutw0;->d:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-object v4, p0, Lutw0;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lxtw0;->b(ILcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
