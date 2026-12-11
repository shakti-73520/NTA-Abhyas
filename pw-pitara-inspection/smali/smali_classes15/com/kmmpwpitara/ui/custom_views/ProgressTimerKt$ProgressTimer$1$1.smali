.class final Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.ProgressTimerKt$ProgressTimer$1$1"
    f = "ProgressTimer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer(Landroidx/compose/ui/Modifier;ZJIFZLandroidx/compose/runtime/Composer;II)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $isCompleted$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFrozen:Z

.field final synthetic $isReverse:Z

.field final synthetic $progress$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $remain$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field final synthetic $totalProgressTime:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZZJILfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJI",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isFrozen:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isReverse:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$startTime:J

    .line 6
    .line 7
    iput p5, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$totalProgressTime:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$remain$delegate:Lfti0;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$progress$delegate:Lfti0;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isCompleted$delegate:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isFrozen:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isReverse:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$startTime:J

    .line 8
    .line 9
    iget v5, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$totalProgressTime:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$remain$delegate:Lfti0;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$progress$delegate:Lfti0;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isCompleted$delegate:Lfti0;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;-><init>(ZZJILfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isFrozen:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isReverse:Z

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$startTime:J

    .line 23
    .line 24
    iget v5, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$totalProgressTime:I

    .line 25
    .line 26
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$remain$delegate:Lfti0;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$progress$delegate:Lfti0;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$isCompleted$delegate:Lfti0;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;-><init>(ZJILfti0;Lfti0;Lfti0;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/kmmpwpitara/utils/ProgressValueAnimator;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$totalProgressTime:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->$progress$delegate:Lfti0;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->access$ProgressTimer$lambda$1(Lfti0;)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v3}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->access$ProgressTimer$lambda$1(Lfti0;)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-float/2addr v5, v3

    .line 55
    invoke-virtual {p1, v4, v5}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->ofFloat(FF)V

    .line 56
    .line 57
    .line 58
    int-to-long v2, v2

    .line 59
    const-wide/16 v4, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v2, v4

    .line 62
    invoke-virtual {p1, v2, v3}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->setDuration(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->addUpdateListener(Lcom/kmmpwpitara/utils/AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->start(Lkqp;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
