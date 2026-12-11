.class public final synthetic Lec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lec0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lec0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzsr$c;

    .line 7
    .line 8
    const-string v0, "$this$alternativeParsing"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    move-object v0, p1

    .line 17
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 18
    .line 19
    const/16 v7, 0x17

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v0 .. v8}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;ILphysicswallah/ai/ai_quiz/domain/models/Quiz;ZZLjava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
