.class public final synthetic Lf6z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6z0;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lf6z0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf6z0;->c:Ljava/util/List;

    iput-boolean p4, p0, Lf6z0;->d:Z

    iput-object p5, p0, Lf6z0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lf6z0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lf6z0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lf6z0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lf6z0;->i:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "backStackEntry"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    new-instance v12, Lrry0;

    .line 29
    .line 30
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lm5z0;->c:Lm5z0;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 39
    .line 40
    invoke-static {v2, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lf6z0;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 49
    .line 50
    iput-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_0
    iget-object v15, v0, Lf6z0;->b:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v2, v1, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v2, Lw5z0;

    .line 70
    .line 71
    invoke-direct {v2, v15, v3}, Lw5z0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {v3, v2, v3, v10, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isTestLive()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isOfflineRegistration()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v1, v0, Lf6z0;->c:Ljava/util/List;

    .line 110
    .line 111
    :goto_0
    move-object v8, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    new-instance v11, Lx5z0;

    .line 117
    .line 118
    iget-boolean v13, v0, Lf6z0;->d:Z

    .line 119
    .line 120
    iget-object v14, v0, Lf6z0;->e:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v1, v0, Lf6z0;->f:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v2, v0, Lf6z0;->g:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    iget-object v3, v0, Lf6z0;->h:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    move-object/from16 v16, v14

    .line 129
    .line 130
    move-object v14, v12

    .line 131
    move v12, v13

    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    move-object/from16 v18, v3

    .line 139
    .line 140
    invoke-direct/range {v11 .. v18}, Lx5z0;-><init>(ZLkotlin/jvm/functions/Function1;Lrry0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    move-object v3, v13

    .line 144
    move v13, v12

    .line 145
    move-object v12, v14

    .line 146
    move-object v14, v3

    .line 147
    move-object v3, v11

    .line 148
    new-instance v11, Ly5z0;

    .line 149
    .line 150
    iget-object v1, v0, Lf6z0;->i:Lkotlin/jvm/functions/Function3;

    .line 151
    .line 152
    move-object/from16 v18, v1

    .line 153
    .line 154
    invoke-direct/range {v11 .. v18}, Ly5z0;-><init>(Lrry0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    move-object v9, v11

    .line 160
    move-object v4, v15

    .line 161
    move v11, v1

    .line 162
    invoke-static/range {v3 .. v11}, Lwk80;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1
.end method
