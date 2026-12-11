.class public final synthetic Lflo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lflo0;->a:Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;

    iput-object p1, p0, Lflo0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lflo0;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvby;

    .line 15
    .line 16
    invoke-virtual {p1}, Lvby;->o()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lflo0;->a:Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;

    .line 20
    .line 21
    return-object p1
.end method
