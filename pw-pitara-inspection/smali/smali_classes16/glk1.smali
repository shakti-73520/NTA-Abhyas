.class public final synthetic Lglk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

.field public final synthetic d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglk1;->a:Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;

    iput-object p2, p0, Lglk1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lglk1;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    iput-object p4, p0, Lglk1;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    iput-object p5, p0, Lglk1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lglk1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 29
    .line 30
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/content/Context;

    .line 35
    .line 36
    iget-object p2, p0, Lglk1;->a:Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;

    .line 37
    .line 38
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-static {p2, p1}, Lzkk1;->a(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroid/content/Context;)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    check-cast v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Lmlk1;

    .line 67
    .line 68
    iget-object v3, p0, Lglk1;->f:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-direct {v1, p1, p2, v3}, Lmlk1;-><init>(ZLcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    const p1, -0x7b3ffada

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object p1, p0, Lglk1;->e:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    if-ne v1, v2, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v1, Lnlk1;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lnlk1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v9, v1

    .line 103
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/high16 p1, 0xc00000

    .line 106
    .line 107
    sget p2, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 108
    .line 109
    or-int v11, p2, p1

    .line 110
    .line 111
    const/16 v12, 0x70

    .line 112
    .line 113
    iget-object v1, p0, Lglk1;->b:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    iget-object v2, p0, Lglk1;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 116
    .line 117
    iget-object v3, p0, Lglk1;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v0 .. v12}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
