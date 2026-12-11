.class public final synthetic Lyiy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    iput-object p2, p0, Lyiy0;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "item"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;-><init>(Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyiy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyiy0;->b:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
