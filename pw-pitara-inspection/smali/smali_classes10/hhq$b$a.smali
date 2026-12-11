.class public final Lhhq$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.quizcreation.CreateYoutubeQuizViewModel$validateYouTubeLink$1$2$1$1"
    f = "CreateYoutubeQuizViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhhq$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;",
            "Lhap<",
            "-",
            "Lhhq$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhhq$b$a;->b:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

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
    new-instance v0, Lhhq$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhhq$b$a;->b:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lhhq$b$a;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhhq$b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhhq$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhhq$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhhq$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhhq$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v4, Lphysicswallah/ai/ai_core_kmp/AIError$a;->a:Lphysicswallah/ai/ai_core_kmp/AIError$a;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v5, p0, Lhhq$b$a;->b:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-static/range {v1 .. v8}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;ZILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
