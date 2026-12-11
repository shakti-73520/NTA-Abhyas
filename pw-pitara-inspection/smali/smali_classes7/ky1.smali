.class public final synthetic Lky1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

.field public final synthetic b:Lcom/penpencil/uxcc/ads/AdsActivity;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky1;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    iput-object p2, p0, Lky1;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    iput-object p3, p0, Lky1;->c:Lfti0;

    iput-object p4, p0, Lky1;->d:Lfti0;

    iput-object p5, p0, Lky1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lky1;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    iget-object v1, p0, Lky1;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    iget-object v2, p0, Lky1;->c:Lfti0;

    iget-object v3, p0, Lky1;->d:Lfti0;

    iget-object v4, p0, Lky1;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/ads/AdsActivity;->m1(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
