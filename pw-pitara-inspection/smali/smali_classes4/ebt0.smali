.class public final synthetic Lebt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebt0;->a:Ljava/util/List;

    iput-object p2, p0, Lebt0;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 6
    .line 7
    iget-object v2, v0, Lebt0;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;->getHeaderStates()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    const v23, 0x1feffc

    .line 14
    .line 15
    .line 16
    const/16 v24, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, v0, Lebt0;->a:Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    invoke-static/range {v1 .. v24}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->copy$default(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;ZILjava/lang/Object;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1
.end method
