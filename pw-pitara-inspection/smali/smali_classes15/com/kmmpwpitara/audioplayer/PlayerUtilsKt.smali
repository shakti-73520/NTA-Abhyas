.class public final Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u00a8\u0006\u0002\u00b2\u0006\n\u0010\u0003\u001a\u00020\u0004X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0005\u001a\u00020\u0006X\u008a\u0084\u0002"
    }
    d2 = {
        "bounceClick",
        "Landroidx/compose/ui/Modifier;",
        "pitaraShared_pwProdRelease",
        "buttonState",
        "Lcom/kmmpwpitara/audioplayer/ButtonState;",
        "scale",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0$6$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$bounceClick$lambda$0$1(Lfti0;)Lcom/kmmpwpitara/audioplayer/ButtonState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0$1(Lfti0;)Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$bounceClick$lambda$0$2(Lfti0;Lcom/kmmpwpitara/audioplayer/ButtonState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0$2(Lfti0;Lcom/kmmpwpitara/audioplayer/ButtonState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ld461;Lt340;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0$4$0(Ld461;Lt340;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final bounceClick(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2s0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lh380;->a:Lh380$a;

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final bounceClick$lambda$0(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "$this$composed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x774d9f8d

    .line 11
    .line 12
    .line 13
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/kmmpwpitara/audioplayer/ButtonState;->Idle:Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v9, v1

    .line 36
    check-cast v9, Lfti0;

    .line 37
    .line 38
    invoke-static {v9}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0$1(Lfti0;)Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/kmmpwpitara/audioplayer/ButtonState;->Pressed:Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    const v1, 0x3f733333    # 0.95f

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    :goto_0
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x1e

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    if-ne v3, v8, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v3, Lt2s0;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lt2s0;-><init>(Ld461;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v8, :cond_4

    .line 93
    .line 94
    invoke-static {v5}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    move-object v11, v0

    .line 99
    check-cast v11, Lvri0;

    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v8, :cond_5

    .line 106
    .line 107
    new-instance v0, Lxhv;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-direct {v0, v1}, Lxhv;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    move-object v15, v0

    .line 117
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    const/16 v16, 0x1c

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v8, :cond_6

    .line 135
    .line 136
    new-instance v2, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1;

    .line 137
    .line 138
    invoke-direct {v2, v9}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1;-><init>(Lfti0;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method private static final bounceClick$lambda$0$1(Lfti0;)Lcom/kmmpwpitara/audioplayer/ButtonState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/kmmpwpitara/audioplayer/ButtonState;",
            ">;)",
            "Lcom/kmmpwpitara/audioplayer/ButtonState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final bounceClick$lambda$0$2(Lfti0;Lcom/kmmpwpitara/audioplayer/ButtonState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/kmmpwpitara/audioplayer/ButtonState;",
            ">;",
            "Lcom/kmmpwpitara/audioplayer/ButtonState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bounceClick$lambda$0$3(Ld461;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final bounceClick$lambda$0$4$0(Ld461;Lt340;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$graphicsLayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0$3(Ld461;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p1, v0}, Lt340;->t(F)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0$3(Ld461;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {p1, p0}, Lt340;->v(F)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final bounceClick$lambda$0$6$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick$lambda$0(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
