.class public final Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;
.super Lcom/penpencil/uxcc/player/ui/activity/Hilt_PlayerAppUpdateActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Content",
        "(Landroidx/compose/runtime/Composer;I)V",
        "initData",
        "Companion",
        "a",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REDIRECT_PLAY_STORE:Ljava/lang/String; = "redirect_to_play_store"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity$a;

    .line 7
    .line 8
    sget v0, Lcom/penpencil/core/ui/activity/PWComposeActivity;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_PlayerAppUpdateActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Content$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;->Content(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c1(Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;->Content$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x40592759

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p2, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    or-int/2addr v0, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p2

    .line 34
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 35
    .line 36
    if-eq v2, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget v1, Lcom/penpencil/core/ui/activity/PWComposeActivity;->$stable:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0xe

    .line 54
    .line 55
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->ImmediateAppupdateUi(Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    new-instance v0, Lsmr0;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Lsmr0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_PlayerAppUpdateActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "redirect_to_play_store"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->setRedirectToPlayStoreOnAppUpdate(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
