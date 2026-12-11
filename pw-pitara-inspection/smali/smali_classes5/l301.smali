.class public final synthetic Ll301;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->setShouldShowXpGainAnim(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0
.end method
