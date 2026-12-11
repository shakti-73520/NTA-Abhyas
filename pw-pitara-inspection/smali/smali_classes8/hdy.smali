.class public final synthetic Lhdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/engine/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/engine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdy;->a:Lcom/penpencil_kmp/video_player/engine/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 2
    .line 3
    const-string v0, "$this$updateProperty"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhdy;->a:Lcom/penpencil_kmp/video_player/engine/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const-string v1, "player"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ldir0;->p()Lz9g1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getCurrentTracks(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lz9g1;->a:Lv970;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lv970;->x(I)Lv970$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "iterator(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_0
    invoke-virtual {v0}, Let0;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Let0;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lz9g1$a;

    .line 53
    .line 54
    iget-object v5, v3, Lz9g1$a;->b:Lc9g1;

    .line 55
    .line 56
    iget v5, v5, Lc9g1;->c:I

    .line 57
    .line 58
    if-ne v5, v4, :cond_0

    .line 59
    .line 60
    iget v4, v3, Lz9g1$a;->a:I

    .line 61
    .line 62
    move v5, v1

    .line 63
    :goto_0
    if-ge v5, v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lz9g1$a;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-le v2, v4, :cond_3

    .line 77
    .line 78
    move v1, v4

    .line 79
    :cond_3
    invoke-virtual {p1, v1}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->setShouldShowAudioLanguage(Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
