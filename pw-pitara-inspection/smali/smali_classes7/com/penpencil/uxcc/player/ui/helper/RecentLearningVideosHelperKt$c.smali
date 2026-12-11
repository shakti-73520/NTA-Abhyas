.class public final Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.RecentLearningVideosHelperKt$saveRecentLearningDataToDb$newVideoStatsFlow$1"
    f = "RecentLearningVideosHelper.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt;->saveRecentLearningDataToDb(Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;Lcom/penpencil/player/models/BatchCredential;JLf8y0;Ljava/lang/String;Lkqp;ZLjava/lang/String;ZLcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

.field public final synthetic c:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;",
            "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->c:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->c:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;-><init>(Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->c:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/helper/RecentLearningVideosHelperKt$c;->b:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 38
    .line 39
    invoke-interface {v1, p1, p0}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->getVideoStatsDataByTypeId(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
