.class public final synthetic Lazr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lpry0;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;Lrry0;Lrry0;Lpry0;Lrry0;Lrry0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazr0;->a:Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;

    iput-object p2, p0, Lazr0;->b:Lrry0;

    iput-object p3, p0, Lazr0;->c:Lrry0;

    iput-object p4, p0, Lazr0;->d:Lpry0;

    iput-object p5, p0, Lazr0;->e:Lrry0;

    iput-object p6, p0, Lazr0;->f:Lrry0;

    iput-object p7, p0, Lazr0;->g:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    iget-object v8, v0, Lazr0;->a:Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {v8}, Lk8x;->c(Landroidx/fragment/app/Fragment;)Lp461;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v1, Lp461;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const v1, -0x6d49dd0

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const v3, 0x41d81bf1

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 88
    .line 89
    :cond_3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/content/res/Configuration;

    .line 96
    .line 97
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 98
    .line 99
    if-ne v1, v6, :cond_4

    .line 100
    .line 101
    move v15, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v15, v4

    .line 104
    :goto_2
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    move/from16 v16, v6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move/from16 v16, v4

    .line 116
    .line 117
    :goto_3
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-instance v7, Lbzr0;

    .line 122
    .line 123
    iget-object v9, v0, Lazr0;->b:Lrry0;

    .line 124
    .line 125
    iget-object v10, v0, Lazr0;->c:Lrry0;

    .line 126
    .line 127
    iget-object v11, v0, Lazr0;->d:Lpry0;

    .line 128
    .line 129
    iget-object v12, v0, Lazr0;->e:Lrry0;

    .line 130
    .line 131
    iget-object v13, v0, Lazr0;->f:Lrry0;

    .line 132
    .line 133
    iget-object v14, v0, Lazr0;->g:Lrry0;

    .line 134
    .line 135
    invoke-direct/range {v7 .. v16}, Lbzr0;-><init>(Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;Lrry0;Lrry0;Lpry0;Lrry0;Lrry0;Lrry0;ZZ)V

    .line 136
    .line 137
    .line 138
    const v2, -0x6e81abae

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v7, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v6, 0xc00

    .line 146
    .line 147
    const/4 v7, 0x6

    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1
.end method
