.class public final Lll50$b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.home.HomeScreenViewModel$getHomeScreenData$1$2$2$1"
    f = "HomeScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll50$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lhap;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lll50$b$b;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lll50$b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lll50$b$b;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lll50$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lll50$b$b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lll50$b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lll50$b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lll50$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lll50$b$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object v5, p0, Lll50$b$b;->b:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-static/range {v1 .. v7}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
