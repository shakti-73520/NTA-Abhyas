.class public final synthetic Lw59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw59;->a:I

    iput-object p4, p0, Lw59;->b:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lw59;->c:I

    iput p3, p0, Lw59;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v0, p0, Lw59;->a:I

    iget-object v1, p0, Lw59;->b:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lw59;->c:I

    iget v3, p0, Lw59;->d:I

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->d(ILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
