.class public final Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a#\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\u0007\u001a\u00020\u00018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\"\u001f\u0010\u000e\u001a\u00020\u0002*\u00020\t8FX\u0087\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u001f\u0010\u0011\u001a\u00020\u0002*\u00020\t8FX\u0087\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "",
        "",
        "Lddw;",
        "map",
        "",
        "_collectCommonMainDrawable0Resources",
        "(Ljava/util/Map;)V",
        "MD",
        "Ljava/lang/String;",
        "Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;",
        "ic_batch_playlist_nudge$delegate",
        "Lkotlin/Lazy;",
        "getIc_batch_playlist_nudge",
        "(Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;)Lddw;",
        "ic_batch_playlist_nudge",
        "play_icon_new_101014$delegate",
        "getPlay_icon_new_101014",
        "play_icon_new_101014",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MD:Ljava/lang/String; = "composeResources/com.penpencil.player_engagement.post_video_nudge/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ic_batch_playlist_nudge$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final play_icon_new_101014$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw6v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw6v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->ic_batch_playlist_nudge$delegate:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Ls9v;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls9v;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->play_icon_new_101014$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public static final _collectCommonMainDrawable0Resources(Ljava/util/Map;)V
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lddw;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->getIc_batch_playlist_nudge(Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;)Lddw;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "ic_batch_playlist_nudge"

    .line 13
    .line 14
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->getPlay_icon_new_101014(Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;)Lddw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "play_icon_new_101014"

    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a()Lddw;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->ic_batch_playlist_nudge_delegate$lambda$0()Lddw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lddw;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->play_icon_new_101014_delegate$lambda$0()Lddw;

    move-result-object v0

    return-object v0
.end method

.method public static final getIc_batch_playlist_nudge(Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;)Lddw;
    .locals 1
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->ic_batch_playlist_nudge$delegate:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lddw;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final getPlay_icon_new_101014(Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;)Lddw;
    .locals 1
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->play_icon_new_101014$delegate:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lddw;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final ic_batch_playlist_nudge_delegate$lambda$0()Lddw;
    .locals 8

    .line 1
    new-instance v0, Lddw;

    .line 2
    .line 3
    new-instance v1, Lmzz0;

    .line 4
    .line 5
    sget-object v2, Lr1x;->a:Lr1x;

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    const-string v3, "composeResources/com.penpencil.player_engagement.post_video_nudge/drawable/ic_batch_playlist_nudge.xml"

    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_batch_playlist_nudge"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private static final play_icon_new_101014_delegate$lambda$0()Lddw;
    .locals 8

    .line 1
    new-instance v0, Lddw;

    .line 2
    .line 3
    new-instance v1, Lmzz0;

    .line 4
    .line 5
    sget-object v2, Lr1x;->a:Lr1x;

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    const-string v3, "composeResources/com.penpencil.player_engagement.post_video_nudge/drawable/play_icon_new_101014.xml"

    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:play_icon_new_101014"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
