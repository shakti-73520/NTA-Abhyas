.class public final synthetic Lgks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgks0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgks0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgks0;->c:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    iput-object p4, p0, Lgks0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgks0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    check-cast v5, Lk44;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lgks0;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lgks0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgks0;->c:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    iget-object v3, p0, Lgks0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgks0;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
