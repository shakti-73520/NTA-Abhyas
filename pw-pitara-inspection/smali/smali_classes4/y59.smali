.class public final synthetic Ly59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly59;->a:Z

    iput p2, p0, Ly59;->b:I

    iput p3, p0, Ly59;->c:F

    iput p4, p0, Ly59;->d:F

    iput-object p5, p0, Ly59;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Ly59;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ly59;->g:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Ly59;->h:I

    iput p9, p0, Ly59;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-boolean v0, p0, Ly59;->a:Z

    iget v1, p0, Ly59;->b:I

    iget v2, p0, Ly59;->c:F

    iget v3, p0, Ly59;->d:F

    iget-object v4, p0, Ly59;->e:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Ly59;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ly59;->g:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Ly59;->h:I

    iget v8, p0, Ly59;->i:I

    invoke-static/range {v0 .. v10}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->a(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
