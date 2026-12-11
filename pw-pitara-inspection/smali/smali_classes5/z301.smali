.class public final synthetic Lz301;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/MyTestResult;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/domain/model/MyTestResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p2, p0, Lz301;->b:Landroid/content/Context;

    iput-object p3, p0, Lz301;->c:Ljava/lang/String;

    iput-object p4, p0, Lz301;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lz301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->y0:Lq461;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lrvc;->a(ILq461;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v6, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 11
    .line 12
    new-instance v1, Lg401;

    .line 13
    .line 14
    iget-object v4, p0, Lz301;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lz301;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lz301;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 19
    .line 20
    invoke-direct {v1, v0, v4, v2, v3}, Lg401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/domain/model/MyTestResult;)V

    .line 21
    .line 22
    .line 23
    new-instance v8, Lthl;

    .line 24
    .line 25
    const v0, -0x38dfea3d

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v8, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v9, 0xf6

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v4 .. v9}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
