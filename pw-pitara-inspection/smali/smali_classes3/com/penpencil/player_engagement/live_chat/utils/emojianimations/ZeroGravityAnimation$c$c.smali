.class public final Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.emojianimations.ZeroGravityAnimation$play$1$bitmap$1"
    f = "ZeroGravityAnimation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;Landroidx/fragment/app/FragmentActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->b:Landroidx/fragment/app/FragmentActivity;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMImageResId$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMImageResId$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p1, v1, v0, v2}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getBitmap(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;Landroid/content/Context;IZ)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMHexUnicode$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMHexUnicode$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p1, v1, v0, v3}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getBitmap(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;Landroid/content/Context;IZ)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getReactionMessage$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getMPaint$p(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;)Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v0, v1, v3}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->access$getBitmapFromText(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;Ljava/lang/String;Landroid/graphics/Paint;I)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
