.class public final synthetic Lr701;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/MyTestResult;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr701;->a:Lcom/penpencil/ts/domain/model/MyTestResult;

    iput-object p2, p0, Lr701;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p3, p0, Lr701;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lr701;->d:Z

    iput-boolean p5, p0, Lr701;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lr701;->a:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 15
    .line 16
    iget-object v1, p0, Lr701;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 17
    .line 18
    iget-object v2, p0, Lr701;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-boolean v3, p0, Lr701;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lr701;->e:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lk801;->l(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;ZZLandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
