.class public final synthetic Ln72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

.field public final synthetic c:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic d:Luri0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lcom/studypage/domain/model/StudyPageWidgetItem;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln72;->a:Landroid/content/Context;

    iput-object p2, p0, Ln72;->b:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    iput-object p3, p0, Ln72;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p4, p0, Ln72;->d:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln72;->b:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln72;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/studypage/domain/model/TestWidgetItem;->getTestFeature()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Ln72;->d:Luri0;

    .line 18
    .line 19
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getTestModeId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget-object v2, p0, Ln72;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lvbk1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
