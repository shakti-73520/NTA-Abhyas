.class public final synthetic Lbk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbk50;->a:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    iput-object p1, p0, Lbk50;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbk50;->a:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 9
    .line 10
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Lyk50$b;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lyk50$b;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lyk50$c;

    .line 24
    .line 25
    iget-object v5, p0, Lbk50;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {v4, v1, v5, v0}, Lyk50$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lthl;

    .line 31
    .line 32
    const v1, 0x799532c4

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
