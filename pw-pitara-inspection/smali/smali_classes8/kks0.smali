.class public final synthetic Lkks0;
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

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkks0;->a:Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    iput-object p2, p0, Lkks0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lkks0;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    iput-object p4, p0, Lkks0;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    iput-object p5, p0, Lkks0;->e:Ljava/util/Map;

    iput-wide p6, p0, Lkks0;->f:J

    iput-object p8, p0, Lkks0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lkks0;->h:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lkks0;->i:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lkks0;->j:I

    iput p12, p0, Lkks0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, Lkks0;->a:Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    iget-object v1, p0, Lkks0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lkks0;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    iget-object v3, p0, Lkks0;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    iget-object v4, p0, Lkks0;->e:Ljava/util/Map;

    iget-wide v5, p0, Lkks0;->f:J

    iget-object v7, p0, Lkks0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lkks0;->h:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, Lkks0;->i:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lkks0;->j:I

    iget v11, p0, Lkks0;->k:I

    invoke-static/range {v0 .. v13}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->c(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
