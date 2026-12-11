.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant$Companion;",
        "",
        "<init>",
        "()V",
        "EXPERIMENT_NAME",
        "",
        "VARIANT_HIDE_NUDGE",
        "VARIANT_DPP_PRIMARY",
        "VARIANT_LECTURE_PRIMARY",
        "fromVariantName",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
        "name",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromVariantName(Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "toLowerCase(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, -0x67db2fbf

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_5

    .line 26
    .line 27
    const v1, -0x20bfea5

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const v1, 0x291393de

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, "hide_nudge"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;->HIDE_NUDGE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    const-string v0, "show_nudge_lecture_primary"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;->LECTURE_PRIMARY:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    const-string v0, "show_nudge_dpp_primary"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;->DPP_PRIMARY:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_7
    :goto_1
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;->DEFAULT_FALLBACK:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 75
    .line 76
    return-object p1
.end method
