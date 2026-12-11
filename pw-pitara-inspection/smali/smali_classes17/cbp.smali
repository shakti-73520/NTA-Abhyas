.class public final synthetic Lcbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcbp;->a:I

    iput-object p2, p0, Lcbp;->b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcbp;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcbp;->b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getLastWatchedPointInSec()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-float v1, v1

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
