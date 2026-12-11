.class public final synthetic Lv59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv59;->a:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lv59;->b:I

    iput p2, p0, Lv59;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lv59;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lv59;->b:I

    iget v2, p0, Lv59;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->c(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
