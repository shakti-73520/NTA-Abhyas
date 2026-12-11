.class public final synthetic Ln9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln9o;->a:I

    iput-object p1, p0, Ln9o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln9o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln9o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 9
    .line 10
    check-cast p1, Lqij;

    .line 11
    .line 12
    check-cast p2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 13
    .line 14
    const-string v0, "action"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v4, Licn;->a:Licn;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v2, p1, p2, v3, v1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast v1, Lcom/penpencil/ts/domain/model/MarkStripArgs;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    and-int/lit8 p2, p1, 0x3

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eq p2, v0, :cond_0

    .line 69
    .line 70
    move p2, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move p2, v3

    .line 73
    :goto_0
    and-int/2addr p1, v2

    .line 74
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->isBookmarked()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    const p1, -0x18452c2b

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget p1, Lm3x0;->ic_bookmark_icon_unfilled:I

    .line 95
    .line 96
    invoke-static {p1, v7, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object v2, p1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const p1, -0x184520ad

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    sget p1, Lm3x0;->ic_bookmark_icon_filled:I

    .line 112
    .line 113
    invoke-static {p1, v7, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    sget-object p1, Lmx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lgx6;

    .line 128
    .line 129
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v9, 0x4

    .line 139
    const/4 v3, 0x0

    .line 140
    const/16 v8, 0x38

    .line 141
    .line 142
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
