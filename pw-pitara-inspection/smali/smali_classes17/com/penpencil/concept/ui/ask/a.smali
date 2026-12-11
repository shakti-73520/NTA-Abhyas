.class public final synthetic Lcom/penpencil/concept/ui/ask/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/concept/ui/ask/a;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/concept/ui/ask/a;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->f:Lsjj0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;->isFromStudyPage()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "sarthiId"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/penpencil/concept/ui/ask/AskConceptFragmentDirections$GoToSearchFragment;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lcom/penpencil/concept/ui/ask/AskConceptFragmentDirections$GoToSearchFragment;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ldlj0;->e(Lcnj0;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
