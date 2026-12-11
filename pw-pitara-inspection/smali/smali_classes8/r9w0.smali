.class public final synthetic Lr9w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

.field public final synthetic d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9w0;->a:Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    iput-object p2, p0, Lr9w0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lr9w0;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    iput-object p4, p0, Lr9w0;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    iput-object p5, p0, Lr9w0;->e:Ljava/util/Map;

    iput-object p6, p0, Lr9w0;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lr9w0;->g:I

    iput p8, p0, Lr9w0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lr9w0;->a:Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    iget-object v1, p0, Lr9w0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lr9w0;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    iget-object v3, p0, Lr9w0;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    iget-object v4, p0, Lr9w0;->e:Ljava/util/Map;

    iget-object v5, p0, Lr9w0;->f:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lr9w0;->g:I

    iget v7, p0, Lr9w0;->h:I

    invoke-static/range {v0 .. v9}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->c(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
