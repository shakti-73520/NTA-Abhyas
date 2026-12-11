.class public final Lcom/penpencil/live_class/presentation/viewmodel/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/viewmodel/a0$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcld0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/live_class/presentation/viewmodel/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llx51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/ranges/b;

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/16 v2, 0x7a

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/a;-><init>(CC)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/ranges/b;

    .line 11
    .line 12
    const/16 v2, 0x30

    .line 13
    .line 14
    const/16 v3, 0x39

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/a;-><init>(CC)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcld0;Lcom/penpencil/live_class/presentation/viewmodel/b0;Llx51;)V
    .locals 1
    .param p1    # Lcld0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/live_class/presentation/viewmodel/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llx51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "liveClassRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "streamingEventsHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "speakingOrderManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->a:Lcld0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->b:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->c:Llx51;

    .line 24
    .line 25
    sget-object p1, Lpj00;->a:Lpj00;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 35
    .line 36
    const-string p2, "onstage_limit"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lqj00;->e(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    long-to-int p1, p1

    .line 43
    iput p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->d:I

    .line 44
    .line 45
    return-void
.end method

.method public static d(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "updateState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setEffect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Ld770;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p3, v0}, Ld770;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p3, Ldem0;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 34
    .line 35
    sget-object p1, Lvib1;->q:Lvib1;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p0, p1, p3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ltlq0;ZLlap;)Ljava/lang/Object;
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltlq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lmem0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmem0;

    .line 13
    .line 14
    iget v4, v3, Lmem0;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmem0;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmem0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lmem0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/a0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmem0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lmem0;->c:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lslq0;

    .line 60
    .line 61
    invoke-virtual/range {p4 .. p4}, Ltlq0;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual/range {p4 .. p4}, Ltlq0;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v12, v2, v5}, Lslq0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lktl0;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    sget-object v2, Ltsl0;->a:Ltsl0;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v2, Ltsl0;->b:Ltsl0;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    move-object v13, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v13, v2

    .line 102
    :goto_2
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e:Ljava/lang/String;

    .line 105
    .line 106
    move-object v14, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v14, v7

    .line 109
    :goto_3
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x74be

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move-object/from16 v11, p2

    .line 118
    .line 119
    invoke-direct/range {v8 .. v18}, Lktl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lslq0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    if-eqz p5, :cond_6

    .line 125
    .line 126
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 127
    .line 128
    sget-object v5, Lvib1;->s:Lvib1;

    .line 129
    .line 130
    invoke-direct {v2, v5, v7}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 138
    .line 139
    sget-object v5, Lvib1;->r:Lvib1;

    .line 140
    .line 141
    invoke-direct {v2, v5, v7}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setUserOnStage(Z)V

    .line 151
    .line 152
    .line 153
    :goto_4
    iput v6, v3, Lmem0;->c:I

    .line 154
    .line 155
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->a:Lcld0;

    .line 156
    .line 157
    invoke-interface {v1, v8}, Lcld0;->e(Lktl0;)Lkotlin/Unit;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v4, :cond_8

    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_8
    :goto_5
    iput-object v7, v0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setUserOnStage(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lktl0;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/16 v11, 0x7fbe

    .line 11
    .line 12
    const-string v2, "ONSTAGE_LEAVE"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v1 .. v11}, Lktl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lslq0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->a:Lcld0;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lcld0;->e(Lktl0;)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Llqp;->a:Llqp;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Loem0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "localUserId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateState"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "onstageList"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "setEffect"

    .line 17
    .line 18
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->b:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lykd0;->t()Z

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setUserOnStage(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lykd0;->a()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ludm0;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcem0;

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lcem0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/a0;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    move-object v0, p1

    .line 71
    check-cast v0, Lq561;

    .line 72
    .line 73
    invoke-virtual {v0}, Lq561;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lq561;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Loem0;

    .line 84
    .line 85
    iget-object v0, v0, Loem0;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v1, -0x1

    .line 98
    :goto_1
    if-gez v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x1

    .line 109
    if-ge p1, p2, :cond_5

    .line 110
    .line 111
    invoke-static {p3, p6, p5, p7}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->d(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Z)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method public final e(Lq2x;Lr2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lq2x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr2x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/a0$a;->b:[I

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Ltsl0;->e:Ltsl0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ltok0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    sget-object v0, Ltsl0;->d:Ltsl0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, Ltsl0;->c:Ltsl0;

    .line 31
    .line 32
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    if-ge v5, v4, :cond_3

    .line 41
    .line 42
    sget-object v6, Lcom/penpencil/live_class/presentation/viewmodel/a0;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    sget-object v7, Lqix0;->a:Lqix0$a;

    .line 45
    .line 46
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lqix0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Character;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v3, Lcom/penpencil/live_class/presentation/viewmodel/a0$a;->a:[I

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aget v4, v3, v4

    .line 77
    .line 78
    if-eq v4, v2, :cond_5

    .line 79
    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    const-string v4, "VIDEO"

    .line 83
    .line 84
    :goto_2
    move-object v13, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    new-instance v0, Ltok0;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    const-string v4, "AUDIO"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    new-instance v6, Lktl0;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/16 v16, 0xfbc

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    move-object/from16 v9, p3

    .line 103
    .line 104
    move-object/from16 v8, p4

    .line 105
    .line 106
    move-object/from16 v14, p5

    .line 107
    .line 108
    invoke-direct/range {v6 .. v16}, Lktl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lslq0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    aget v0, v3, v0

    .line 119
    .line 120
    if-eq v0, v2, :cond_6

    .line 121
    .line 122
    if-ne v0, v1, :cond_7

    .line 123
    .line 124
    :cond_6
    move-object/from16 v0, p0

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    new-instance v0, Ltok0;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :goto_4
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/a0;->a:Lcld0;

    .line 134
    .line 135
    invoke-interface {v1, v6}, Lcld0;->e(Lktl0;)Lkotlin/Unit;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Llqp;->a:Llqp;

    .line 140
    .line 141
    if-ne v1, v2, :cond_8

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
