.class public final synthetic Llij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lxij1;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lxij1;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij1;->a:Lxij1;

    iput-object p2, p0, Llij1;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 1
    iget-object p1, p0, Llij1;->a:Lxij1;

    .line 2
    .line 3
    iget-object v0, p1, Lu2l0;->a:Lpbl1;

    .line 4
    .line 5
    iget-object v0, v0, Lpbl1;->b:Lax21;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lfrz;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p1, v2}, Lfrz;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-static {v0, v2, v3, v1, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 29
    .line 30
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v5, Lvch0;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct {v5, v0, v6}, Lvch0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3, v5, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    iput v2, v0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->d:I

    .line 44
    .line 45
    iget-object v0, p0, Llij1;->b:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Laxz0;->k(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
