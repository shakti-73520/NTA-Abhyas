.class final Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1"
    f = "TopBarRewardAnimation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $coroutineScope:Lkqp;

.field final synthetic $offsetY:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lkqp;Lww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->$coroutineScope:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->$offsetY:Lww3;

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
    new-instance p1, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->$coroutineScope:Lkqp;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->$offsetY:Lww3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;-><init>(Lkqp;Lww3;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->$coroutineScope:Lkqp;

    .line 11
    .line 12
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1$1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;->$offsetY:Lww3;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1$1;-><init>(Lww3;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
