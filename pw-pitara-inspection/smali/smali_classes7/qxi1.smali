.class public final synthetic Lqxi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/uxcc/player/models/CommentDataDomain;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxi1;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lqxi1;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lqxi1;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget v0, Lo3x0;->ic_pause:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lo3x0;->doubt_comment_play:I

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lqxi1;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqxi1;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v0, p0, Lqxi1;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 31
    .line 32
    iput-boolean p1, v0, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->isAudioPlaying:Z

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
