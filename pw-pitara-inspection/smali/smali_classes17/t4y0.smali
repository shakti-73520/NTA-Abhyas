.class public final synthetic Lt4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4y0;->a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p2, p0, Lt4y0;->b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

    iput-object p3, p0, Lt4y0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lt4y0;->a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->getOnSelectDppTestItem()Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lt4y0;->b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

    .line 8
    .line 9
    invoke-static {v1}, Lqa50;->a(Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lb020;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lt4y0;->c:Lfti0;

    .line 17
    .line 18
    invoke-direct {v3, v5, v4}, Lb020;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
