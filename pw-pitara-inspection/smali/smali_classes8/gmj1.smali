.class public final synthetic Lgmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/media3/ui/PlayerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/media3/ui/PlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmj1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgmj1;->b:Landroidx/media3/ui/PlayerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lgmj1;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lgmj1;->b:Landroidx/media3/ui/PlayerView;

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->l(Landroidx/compose/ui/Modifier;Landroidx/media3/ui/PlayerView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
