.class public final synthetic Ls9i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/DppAttemptModeModel;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lw9i1;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lqe1;

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/DppAttemptModeModel;Ljava/util/concurrent/atomic/AtomicBoolean;Lw9i1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lqe1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9i1;->a:Lcom/penpencil/ts/domain/model/DppAttemptModeModel;

    iput-object p2, p0, Ls9i1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ls9i1;->c:Lw9i1;

    iput-object p4, p0, Ls9i1;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    iput-object p5, p0, Ls9i1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ls9i1;->f:Landroid/content/Context;

    iput-object p7, p0, Ls9i1;->g:Lqe1;

    iput-object p8, p0, Ls9i1;->h:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 p1, p4

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    const-string v3, "close"

    .line 18
    .line 19
    invoke-static {p1, v2, v0, v7, v3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit8 v0, p1, 0xe

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, p1

    .line 39
    :goto_1
    and-int/lit8 p1, p1, 0x70

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, p1

    .line 55
    :cond_3
    and-int/lit16 p1, v0, 0x2db

    .line 56
    .line 57
    const/16 v3, 0x92

    .line 58
    .line 59
    if-eq p1, v3, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 65
    .line 66
    invoke-interface {v1, v3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object p1, p0, Ls9i1;->a:Lcom/penpencil/ts/domain/model/DppAttemptModeModel;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/DppAttemptModeModel;->getAttemptModes()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v3, Lt9i1;

    .line 81
    .line 82
    iget-object v4, p0, Ls9i1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    iget-object v5, p0, Ls9i1;->c:Lw9i1;

    .line 85
    .line 86
    iget-object v6, p0, Ls9i1;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 87
    .line 88
    iget-object v8, p0, Ls9i1;->e:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v9, p0, Ls9i1;->f:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v11, p0, Ls9i1;->g:Lqe1;

    .line 93
    .line 94
    move-object v10, v11

    .line 95
    invoke-direct/range {v3 .. v10}, Lt9i1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lw9i1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lqe1;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v3

    .line 99
    new-instance v3, Lepq;

    .line 100
    .line 101
    iget-object v10, p0, Ls9i1;->h:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v11}, Lepq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lw9i1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 104
    .line 105
    .line 106
    shl-int/lit8 v0, v0, 0x9

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0x1c00

    .line 109
    .line 110
    or-int/lit8 v0, v0, 0x8

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    move-object v4, v12

    .line 114
    move-object v3, p1

    .line 115
    invoke-static/range {v0 .. v5}, Lxju;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
