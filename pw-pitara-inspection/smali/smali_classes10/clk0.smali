.class public final synthetic Lclk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclk0;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    iput-object p2, p0, Lclk0;->b:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    iput-object p3, p0, Lclk0;->c:Ljava/lang/String;

    iput-object p4, p0, Lclk0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v6, p0, Lclk0;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 9
    .line 10
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getQuizList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v7, Lglk0;

    .line 19
    .line 20
    invoke-direct {v7, v2}, Lglk0;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lhlk0;

    .line 24
    .line 25
    iget-object v3, p0, Lclk0;->b:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 26
    .line 27
    iget-object v4, p0, Lclk0;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lclk0;->d:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lhlk0;-><init>(Ljava/util/List;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lthl;

    .line 35
    .line 36
    const v3, 0x799532c4

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
