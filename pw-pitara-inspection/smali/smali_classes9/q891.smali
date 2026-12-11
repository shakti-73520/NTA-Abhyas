.class public final synthetic Lq891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq891;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p2, p0, Lq891;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p1, p0, Lq891;->c:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lq891;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq891;->c:Lrry0;

    .line 8
    .line 9
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnStartStreakClick()Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v4, p0, Lq891;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 22
    .line 23
    invoke-static {v4, v1, v2, v3, v0}, Lib91;->h(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/ui/StudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
