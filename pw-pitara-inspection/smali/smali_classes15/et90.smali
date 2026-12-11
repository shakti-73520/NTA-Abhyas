.class public final synthetic Let90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iput-object p2, p0, Let90;->b:Lfti0;

    iput-object p3, p0, Let90;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    check-cast v3, Lrrb0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Let90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iget-object v1, p0, Let90;->b:Lfti0;

    iget-object v2, p0, Let90;->c:Lfti0;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->h(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
