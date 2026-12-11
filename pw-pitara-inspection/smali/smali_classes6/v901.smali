.class public final synthetic Lv901;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv901;->a:Z

    iput-object p2, p0, Lv901;->b:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    iput-object p3, p0, Lv901;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Lv901;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv901;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv901;->b:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getCohortId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v2, p0, Lv901;->d:Lfti0;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getCohortId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v0, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;-><init>(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lv901;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
