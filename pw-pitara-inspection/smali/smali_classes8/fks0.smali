.class public final synthetic Lfks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfks0;->a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfks0;->a:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->h(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
