.class public final synthetic Lgm41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lfti0;Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm41;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgm41;->b:Landroid/content/Context;

    iput-object p3, p0, Lgm41;->c:Lfti0;

    iput-object p4, p0, Lgm41;->d:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    iput-boolean p5, p0, Lgm41;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgm41;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgm41;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lgm41;->d:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 28
    .line 29
    iget-object v2, p0, Lgm41;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-boolean v3, p0, Lgm41;->e:Z

    .line 32
    .line 33
    const-string v4, "getString(...)"

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    sget v0, Lfcx0;->speed_option_not_applicable_for_dsm:I

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Ly1s0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget v0, Lfcx0;->speed_option_not_applicable_for_ldm:I

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v3}, Ly1s0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0
.end method
