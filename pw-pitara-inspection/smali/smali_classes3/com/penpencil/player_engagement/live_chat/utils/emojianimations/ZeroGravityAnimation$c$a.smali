.class public final Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

.field public final synthetic c:Ljdo0;


# direct methods
.method public constructor <init>(ILcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;Ljdo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->b:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->c:Ljdo0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->b:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->c:Ljdo0;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljdo0;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMCount$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iget v2, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->a:I

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMAnimationListener$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)Landroid/view/animation/Animation$AnimationListener;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMAnimationListener$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)Landroid/view/animation/Animation$AnimationListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$a;->b:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMAnimationListener$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)Landroid/view/animation/Animation$AnimationListener;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMAnimationListener$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)Landroid/view/animation/Animation$AnimationListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
