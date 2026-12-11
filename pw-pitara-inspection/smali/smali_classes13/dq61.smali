.class public final synthetic Ldq61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq61;->a:Landroid/content/Context;

    iput-boolean p2, p0, Ldq61;->b:Z

    iput-object p3, p0, Ldq61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p4, p0, Ldq61;->d:Ljava/lang/String;

    iput-object p5, p0, Ldq61;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Ldq61;->f:Ljava/lang/String;

    iput-object p7, p0, Ldq61;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ldq61;->h:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v10, p3

    .line 8
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 p1, p4

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr p2, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p1

    .line 34
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p2, p1

    .line 50
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    if-eq p1, p3, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 60
    .line 61
    invoke-interface {v10, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Ldq61;->h:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    and-int/lit8 p1, p2, 0xe

    .line 76
    .line 77
    shl-int/lit8 p2, p2, 0x9

    .line 78
    .line 79
    const p3, 0xe000

    .line 80
    .line 81
    .line 82
    and-int/2addr p2, p3

    .line 83
    or-int v11, p1, p2

    .line 84
    .line 85
    iget-object v1, p0, Ldq61;->a:Landroid/content/Context;

    .line 86
    .line 87
    iget-boolean v2, p0, Ldq61;->b:Z

    .line 88
    .line 89
    iget-object v3, p0, Ldq61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 90
    .line 91
    iget-object v5, p0, Ldq61;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, p0, Ldq61;->e:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v7, p0, Ldq61;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, p0, Ldq61;->g:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-static/range {v0 .. v11}, Llq61;->a(Landroidx/compose/ui/Modifier;Landroid/content/Context;ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
