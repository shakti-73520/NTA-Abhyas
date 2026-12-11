.class public final synthetic Lbvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    iput-object p2, p0, Lbvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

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
    iget-object v0, p0, Lbvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getQuestion()Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;->getOptions()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Luvw0$a;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Luvw0$a;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Luvw0$b;

    .line 32
    .line 33
    iget-object v5, p0, Lbvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 34
    .line 35
    invoke-direct {v4, v1, v0, v5}, Luvw0$b;-><init>(Ljava/util/List;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lthl;

    .line 39
    .line 40
    const v1, 0x2fd4df92

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
