.class final Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt$PortraitControlsOverlay$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V
    .locals 0

    iput-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt$PortraitControlsOverlay$1$1;->$state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt$PortraitControlsOverlay$1$1;->invoke$lambda$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lbjl0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->toggleControls()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt$PortraitControlsOverlay$1$1;->$state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 2
    .line 3
    new-instance v5, Lcom/penpencil_kmp/pw_player/ui/portrait/a;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/a;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v7, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v6, p2

    .line 14
    invoke-static/range {v1 .. v7}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Llqp;->a:Llqp;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
