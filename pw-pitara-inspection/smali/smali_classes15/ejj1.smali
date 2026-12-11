.class public final synthetic Lejj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/kmmpwpitara/player/K10PlayerView;

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/kmmpwpitara/player/K10PlayerView;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejj1;->a:Lfti0;

    iput-object p2, p0, Lejj1;->b:Lcom/kmmpwpitara/player/K10PlayerView;

    iput-object p3, p0, Lejj1;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Lejj1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lejj1;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lejj1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lejj1;->a:Lfti0;

    iget-object v3, p0, Lejj1;->b:Lcom/kmmpwpitara/player/K10PlayerView;

    invoke-static {v2, v3, v0, v1}, Lcom/kmmpwpitara/VideoNuggetKt;->g(Lfti0;Lcom/kmmpwpitara/player/K10PlayerView;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
