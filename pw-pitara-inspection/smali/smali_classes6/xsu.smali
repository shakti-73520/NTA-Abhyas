.class public final synthetic Lxsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/MyTestResult;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/MyTestResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsu;->a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p2, p0, Lxsu;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxsu;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lxsu;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "practice"

    .line 2
    .line 3
    iget-object v1, p0, Lxsu;->a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxsu;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "BATCH_QUIZ"

    .line 14
    .line 15
    iget-object v2, p0, Lxsu;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lhtu;->b(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lxsu;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
