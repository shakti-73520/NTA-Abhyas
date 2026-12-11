.class public final synthetic Lys90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iput-object p2, p0, Lys90;->b:Lfti0;

    iput-object p3, p0, Lys90;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    check-cast v3, Lk8c;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lys90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iget-object v1, p0, Lys90;->b:Lfti0;

    iget-object v2, p0, Lys90;->c:Lfti0;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->b(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
