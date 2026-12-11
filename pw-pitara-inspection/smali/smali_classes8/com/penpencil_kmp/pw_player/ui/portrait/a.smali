.class public final synthetic Lcom/penpencil_kmp/pw_player/ui/portrait/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/a;->a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/a;->a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    check-cast p1, Lbjl0;

    invoke-static {v0, p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt$PortraitControlsOverlay$1$1;->a(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lbjl0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
