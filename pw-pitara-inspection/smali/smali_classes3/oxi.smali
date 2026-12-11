.class public final synthetic Loxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

.field public final synthetic f:Lcom/kmmpwpitara/domain/model/K8Topic;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lcom/kmmpwpitara/domain/model/K8Topic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxi;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Loxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p3, p0, Loxi;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Loxi;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Loxi;->e:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iput-object p6, p0, Loxi;->f:Lcom/kmmpwpitara/domain/model/K8Topic;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Loxi;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v5, Lm0r;->b:Lm0r;

    .line 7
    .line 8
    new-instance v0, Lqxi;

    .line 9
    .line 10
    iget-object v1, p0, Loxi;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-object v2, p0, Loxi;->e:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    iget-object v1, p0, Loxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 16
    .line 17
    iget-object v4, p0, Loxi;->f:Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1, v4}, Lqxi;-><init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/kmmpwpitara/domain/model/K8Topic;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lthl;

    .line 23
    .line 24
    const v2, 0x2caea5d2

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v9, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const/16 v10, 0x7da

    .line 32
    .line 33
    iget-object v2, p0, Loxi;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
