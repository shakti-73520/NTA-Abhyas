.class public final synthetic Lzqy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/reels/ui/reels/ReelView;


# direct methods
.method public synthetic constructor <init>(Lcom/reels/ui/reels/ReelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqy0;->a:Lcom/reels/ui/reels/ReelView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzqy0;->a:Lcom/reels/ui/reels/ReelView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 4
    .line 5
    iget-object v1, v1, Lhnb0;->n:Landroidx/media3/ui/PlayerView;

    .line 6
    .line 7
    new-instance v2, Luqy0;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Luqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
