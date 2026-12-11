.class public final synthetic Ljao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljao;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p2, p0, Ljao;->b:Lcom/penpencil/ts/domain/model/Questions;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ljao;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ljao;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t1:Lq461;

    .line 16
    .line 17
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v5, v3

    .line 39
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, v4

    .line 49
    :goto_0
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 50
    .line 51
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object v2, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    new-instance v5, Lyvc1;

    .line 60
    .line 61
    invoke-direct {v5, v3, v1, p1, v4}, Lyvc1;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZLhap;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-static {v0, v2, v4, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
