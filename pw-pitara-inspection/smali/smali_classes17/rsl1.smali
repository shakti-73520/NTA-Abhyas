.class public final synthetic Lrsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsl1;->a:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    iput-object p2, p0, Lrsl1;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrsl1;->a:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getEventCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent$ToggleDate;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent$ToggleDate;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrsl1;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
