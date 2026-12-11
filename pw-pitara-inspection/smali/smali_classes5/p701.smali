.class public final synthetic Lp701;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/MyTestResult;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp701;->a:Landroid/content/Context;

    iput-object p2, p0, Lp701;->b:Lcom/penpencil/ts/domain/model/MyTestResult;

    iput-object p3, p0, Lp701;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lw701;

    .line 2
    .line 3
    iget-object v1, p0, Lp701;->b:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 4
    .line 5
    iget-object v2, p0, Lp701;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lw701;-><init>(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lthl;

    .line 11
    .line 12
    const v2, -0xecb01af

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v2, 0x1e

    .line 21
    .line 22
    iget-object v3, p0, Lp701;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v3, v0, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
