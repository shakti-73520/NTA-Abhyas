.class public final synthetic Lv5y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5y0;->a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p2, p0, Lv5y0;->b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    iput-object p3, p0, Lv5y0;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv5y0;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 2
    .line 3
    iget-object v1, p0, Lv5y0;->a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->getOpenAttachmentBottomSheet()Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lv5y0;->b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
