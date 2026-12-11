.class public final synthetic Lra50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lra50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lra50;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    invoke-static {p1, p2}, Lcom/kmmpwpitara/di/TimelessModuleKt;->G(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    check-cast p2, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    invoke-static {p1, p2}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->_init_$lambda$0(Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
