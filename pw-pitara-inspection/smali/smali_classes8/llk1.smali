.class public final synthetic Lllk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lllk1;->a:Z

    iput-object p2, p0, Lllk1;->b:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    iput-object p3, p0, Lllk1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "portraitState"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v3, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-boolean p2, p0, Lllk1;->a:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    const p2, 0x1df5d5a5

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lllk1;->b:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowBackButton()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Lllk1;->c:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    :goto_2
    move-object v1, p2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 p2, 0x0

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    sget-object p2, Lmqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Liqv0;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0xd

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    and-int/lit8 v4, p1, 0xe

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const p1, 0x1dfa7f63

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
