.class public final synthetic Lbks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbks0;->a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lbks0;->a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    invoke-static {v0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->f(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
