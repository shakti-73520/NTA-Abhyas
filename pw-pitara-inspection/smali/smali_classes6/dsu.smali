.class public final synthetic Ldsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsu;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ldsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromBatch()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromDeeplink()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Ldsu;->a:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
