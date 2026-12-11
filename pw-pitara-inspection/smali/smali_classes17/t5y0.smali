.class public final synthetic Lt5y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

.field public final synthetic e:I

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic g:Lu6y0;

.field public final synthetic h:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lfti0;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5y0;->a:Lkqp;

    iput-object p2, p0, Lt5y0;->b:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    iput-object p3, p0, Lt5y0;->c:Lfti0;

    iput-object p4, p0, Lt5y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    iput p5, p0, Lt5y0;->e:I

    iput-object p6, p0, Lt5y0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p7, p0, Lt5y0;->g:Lu6y0;

    iput-object p8, p0, Lt5y0;->h:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    iput-object p9, p0, Lt5y0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lx5y0;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    iget-object v1, p0, Lt5y0;->b:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 5
    .line 6
    iget-object v2, p0, Lt5y0;->c:Lfti0;

    .line 7
    .line 8
    iget-object v3, p0, Lt5y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 9
    .line 10
    iget v4, p0, Lt5y0;->e:I

    .line 11
    .line 12
    iget-object v5, p0, Lt5y0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 13
    .line 14
    iget-object v6, p0, Lt5y0;->g:Lu6y0;

    .line 15
    .line 16
    iget-object v7, p0, Lt5y0;->h:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 17
    .line 18
    iget-object v8, p0, Lt5y0;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lx5y0;-><init>(Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lfti0;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v3, p0, Lt5y0;->a:Lkqp;

    .line 26
    .line 27
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
