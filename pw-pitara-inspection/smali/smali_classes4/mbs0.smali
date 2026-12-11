.class public final synthetic Lmbs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbs0;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lmbs0;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmbs0;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

    check-cast p1, Lq3f0;

    iget-object v1, p0, Lmbs0;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->A0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lq3f0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
