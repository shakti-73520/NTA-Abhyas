.class public final synthetic Lk9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk9h;->a:I

    iput-object p1, p0, Lk9h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk9h;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lk9h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 16
    .line 17
    const v24, 0x1ffffb

    .line 18
    .line 19
    .line 20
    const/16 v25, 0x0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    invoke-static/range {v2 .. v25}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->copy$default(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;ZILjava/lang/Object;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, v1, Lk9h;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    check-cast v2, Lr011;

    .line 62
    .line 63
    const-string v3, "_connection"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "DELETE FROM chat_file WHERE id=?"

    .line 69
    .line 70
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x1

    .line 75
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Le111;->M2()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
