.class public final synthetic Lkxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkxi;->a:I

    iput-object p1, p0, Lkxi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkxi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkxi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkxi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lkxi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkxi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    iget-object v1, p0, Lkxi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lu8r;

    .line 14
    .line 15
    iget-object v1, p0, Lkxi;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v3, p0, Lkxi;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lg42;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v7, v0, v1}, Lg42;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-interface/range {v2 .. v7}, Lu8r;->k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getPlan()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v1

    .line 74
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v5, Lhm70;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {v5, v6, v0, v3}, Lhm70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v4, v1, v5}, Lu8r;->g3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_0
    iget-object v0, p0, Lkxi;->b:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 104
    .line 105
    iget-object v0, p0, Lkxi;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 108
    .line 109
    iget-object v2, p0, Lkxi;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Landroidx/compose/material/ModalBottomSheetState;

    .line 112
    .line 113
    iget-object v3, p0, Lkxi;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 116
    .line 117
    sget-object v5, Lm0r;->b:Lm0r;

    .line 118
    .line 119
    new-instance v4, Llxi;

    .line 120
    .line 121
    invoke-direct {v4, v0, v1, v2, v3}, Llxi;-><init>(Lcom/kmmpwpitara/domain/model/K8Topic;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Landroidx/compose/material/ModalBottomSheetState;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lthl;

    .line 125
    .line 126
    const v0, 0x46cae5e2

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-direct {v9, v0, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    const/16 v10, 0x7de

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
