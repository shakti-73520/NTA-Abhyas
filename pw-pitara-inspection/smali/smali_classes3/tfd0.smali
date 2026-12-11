.class public final Ltfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;


# virtual methods
.method public final GetUserProfilingUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "profileImageUrl"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bgImageUrl"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "levelIcon"

    .line 19
    .line 20
    move-object/from16 v2, p8

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "batchId"

    .line 26
    .line 27
    move-object/from16 v6, p10

    .line 28
    .line 29
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "source"

    .line 33
    .line 34
    move-object/from16 v6, p11

    .line 35
    .line 36
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "onDismiss"

    .line 40
    .line 41
    move-object/from16 v8, p12

    .line 42
    .line 43
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x4537f9

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    new-instance v2, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;

    .line 55
    .line 56
    invoke-static/range {p4 .. p9}, Lcom/penpencil/learn2earn/ui/dialogs/a;->h(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz p4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move-object v5, p3

    .line 69
    move v7, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v1, v3, :cond_1

    .line 83
    .line 84
    new-instance v1, Lkuv;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-direct {v1, v3}, Lkuv;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    sget v3, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->$stable:I

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0x180

    .line 98
    .line 99
    shr-int/lit8 v4, p14, 0x15

    .line 100
    .line 101
    and-int/lit8 v4, v4, 0x70

    .line 102
    .line 103
    or-int/2addr v3, v4

    .line 104
    shl-int/lit8 v4, p15, 0x6

    .line 105
    .line 106
    and-int/lit16 v4, v4, 0x1c00

    .line 107
    .line 108
    or-int/2addr v3, v4

    .line 109
    move/from16 p2, p9

    .line 110
    .line 111
    move-object p5, v0

    .line 112
    move-object p3, v1

    .line 113
    move-object p1, v2

    .line 114
    move p6, v3

    .line 115
    move-object p4, v8

    .line 116
    invoke-static/range {p1 .. p6}, Lcom/penpencil/learn2earn/ui/dialogs/a;->d(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface/range {p13 .. p13}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
