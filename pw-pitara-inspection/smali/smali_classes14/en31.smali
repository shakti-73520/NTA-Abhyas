.class public final synthetic Len31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len31;->a:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    iput-object p2, p0, Len31;->b:Lfti0;

    iput-object p3, p0, Len31;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Len31;->a:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->isLoading()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcxm;->a:Lthl;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {p1, v2, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->getSubjectList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v3, Lln31;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lln31;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lmn31;

    .line 37
    .line 38
    iget-object v5, p0, Len31;->b:Lfti0;

    .line 39
    .line 40
    iget-object v6, p0, Len31;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v4, v5, v6, v0}, Lmn31;-><init>(Lfti0;Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lthl;

    .line 46
    .line 47
    const v5, 0x2fd4df92

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1, v2, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
