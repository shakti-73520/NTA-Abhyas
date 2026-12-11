.class public final synthetic Llxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/K8Topic;

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/K8Topic;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Landroidx/compose/material/ModalBottomSheetState;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxi;->a:Lcom/kmmpwpitara/domain/model/K8Topic;

    iput-object p2, p0, Llxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p3, p0, Llxi;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Llxi;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0xe

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x2

    .line 28
    :goto_0
    or-int/2addr p2, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p2, p1

    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x70

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 p1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p2, p1

    .line 47
    :cond_3
    and-int/lit16 p1, p2, 0x2db

    .line 48
    .line 49
    const/16 p4, 0x92

    .line 50
    .line 51
    if-eq p1, p4, :cond_4

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 57
    .line 58
    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    iget-object v6, p0, Llxi;->a:Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance p4, Lmxi;

    .line 73
    .line 74
    iget-object v2, p0, Llxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 75
    .line 76
    invoke-direct {p4, v1, v2, v6}, Lmxi;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/kmmpwpitara/domain/model/K8Topic;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lnxi;

    .line 80
    .line 81
    invoke-direct {v7, v1, v2, v6}, Lnxi;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/kmmpwpitara/domain/model/K8Topic;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Loxi;

    .line 85
    .line 86
    iget-object v3, p0, Llxi;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 87
    .line 88
    iget-object v5, p0, Llxi;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 89
    .line 90
    move-object v9, v4

    .line 91
    move-object v4, v0

    .line 92
    move-object v0, v9

    .line 93
    invoke-direct/range {v0 .. v6}, Loxi;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lcom/kmmpwpitara/domain/model/K8Topic;)V

    .line 94
    .line 95
    .line 96
    move-object v9, v4

    .line 97
    move-object v4, v0

    .line 98
    move-object v0, v9

    .line 99
    new-instance v5, Lpxi;

    .line 100
    .line 101
    invoke-direct {v5, v1, v2, v6}, Lpxi;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/kmmpwpitara/domain/model/K8Topic;)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 p2, p2, 0xe

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    move v1, p1

    .line 108
    move-object v6, p3

    .line 109
    move-object v2, p4

    .line 110
    move-object v3, v7

    .line 111
    move v7, p2

    .line 112
    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/landingcomponents/K8ModeBottomSheetKt;->K8ExperienceModeSelectionBottomSheet(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object v6, p3

    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
