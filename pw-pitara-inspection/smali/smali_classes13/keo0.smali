.class public final synthetic Lkeo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/OverviewActivity;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchId;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/OverviewActivity;Lcom/dashboard/domain/model/BatchId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeo0;->a:Lcom/dashboard/activity/OverviewActivity;

    iput-object p2, p0, Lkeo0;->b:Lcom/dashboard/domain/model/BatchId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/dashboard/activity/OverviewActivity;->o:I

    .line 2
    .line 3
    iget-object v0, p0, Lkeo0;->b:Lcom/dashboard/domain/model/BatchId;

    .line 4
    .line 5
    invoke-static {v0}, Lyvy;->d(Lcom/dashboard/domain/model/BatchId;)Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lkeo0;->a:Lcom/dashboard/activity/OverviewActivity;

    .line 10
    .line 11
    const-string v2, "self_learning"

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lyvy;->l(Landroid/app/Activity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
