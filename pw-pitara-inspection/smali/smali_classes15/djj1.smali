.class public final synthetic Ldjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic c:Lcom/kmmpwpitara/player/K10PlayerView;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/kmmpwpitara/player/K10PlayerView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldjj1;->a:Z

    iput-object p2, p0, Ldjj1;->b:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p3, p0, Ldjj1;->c:Lcom/kmmpwpitara/player/K10PlayerView;

    iput p4, p0, Ldjj1;->d:I

    iput p5, p0, Ldjj1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v4, p0, Ldjj1;->e:I

    move-object v5, p1

    check-cast v5, Lcom/kmmpwpitara/player/K10PlayerView;

    iget-boolean v0, p0, Ldjj1;->a:Z

    iget-object v1, p0, Ldjj1;->b:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Ldjj1;->c:Lcom/kmmpwpitara/player/K10PlayerView;

    iget v3, p0, Ldjj1;->d:I

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/VideoNuggetKt;->a(ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/kmmpwpitara/player/K10PlayerView;IILcom/kmmpwpitara/player/K10PlayerView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
